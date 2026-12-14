.class public final Lcom/novaeditor/scripts/PonteDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8

.field private static final Companion:Lpj8;

.field public static final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final r:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lwx;

.field public final b:Lat5;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lss4;

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashSet;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpj8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/scripts/PonteDoAe;->Companion:Lpj8;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Lcom/novaeditor/scripts/PonteDoAe;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sput-object v0, Lcom/novaeditor/scripts/PonteDoAe;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 24
    new-instance v0, Ljava/util/WeakHashMap;

    .line 26
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 29
    sput-object v0, Lcom/novaeditor/scripts/PonteDoAe;->r:Ljava/util/WeakHashMap;

    .line 31
    return-void
.end method

.method public constructor <init>(Lwx;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 9
    new-instance p1, Li98;

    .line 11
    const/16 v0, 0x1a

    .line 13
    invoke-direct {p1, v0}, Li98;-><init>(I)V

    .line 16
    sget-object v0, Lvr5;->d:Lur5;

    .line 18
    invoke-static {v0, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->b:Lat5;

    .line 24
    const-string p1, "Script"

    .line 26
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 28
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->f:Ljava/lang/String;

    .line 30
    new-instance p1, Li98;

    .line 32
    const/16 v0, 0x1b

    .line 34
    invoke-direct {p1, v0}, Li98;-><init>(I)V

    .line 37
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->g:Lss4;

    .line 39
    new-instance p1, Ljava/util/HashSet;

    .line 41
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->h:Ljava/util/HashSet;

    .line 46
    new-instance p1, Ljava/util/HashMap;

    .line 48
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->i:Ljava/util/HashMap;

    .line 53
    new-instance p1, Ljava/util/HashMap;

    .line 55
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->j:Ljava/util/HashMap;

    .line 60
    new-instance p1, Ljava/util/HashSet;

    .line 62
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->k:Ljava/util/HashSet;

    .line 67
    new-instance p1, Ljava/util/HashMap;

    .line 69
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->l:Ljava/util/HashMap;

    .line 74
    new-instance p1, Ljava/util/HashMap;

    .line 76
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 79
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->m:Ljava/util/HashMap;

    .line 81
    new-instance p1, Ljava/util/HashSet;

    .line 83
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 86
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->n:Ljava/util/HashSet;

    .line 88
    return-void
.end method

.method public static A(Lns5;)[D
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 4
    sget-object v1, Lht5;->INSTANCE:Lht5;

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    instance-of v1, p0, Lxr5;

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 19
    check-cast p0, Lxr5;

    .line 21
    iget-object v1, p0, Lxr5;->f:Ljava/util/List;

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    move-result v1

    .line 27
    new-array v4, v1, [D

    .line 29
    :goto_0
    if-ge v0, v1, :cond_2

    .line 31
    invoke-virtual {p0, v0}, Lxr5;->a(I)Lns5;

    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Los5;->l(Lns5;)Lpt5;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lpt5;->a()Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_1

    .line 49
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 52
    move-result-wide v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-wide v5, v2

    .line 55
    :goto_1
    aput-wide v5, v4, v0

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-object v4

    .line 61
    :cond_3
    instance-of v1, p0, Lpt5;

    .line 63
    if-eqz v1, :cond_7

    .line 65
    check-cast p0, Lpt5;

    .line 67
    sget-object v1, Los5;->a:Lfi5;

    .line 69
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 76
    move-result-object v1

    .line 77
    const/4 v4, 0x1

    .line 78
    if-eqz v1, :cond_4

    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 83
    move-result-wide v1

    .line 84
    new-array p0, v4, [D

    .line 86
    aput-wide v1, p0, v0

    .line 88
    return-object p0

    .line 89
    :cond_4
    invoke-static {p0}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_6

    .line 95
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 101
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 103
    :cond_5
    new-array p0, v4, [D

    .line 105
    aput-wide v2, p0, v0

    .line 107
    return-object p0

    .line 108
    :cond_6
    new-array p0, v0, [D

    .line 110
    return-object p0

    .line 111
    :cond_7
    new-array p0, v0, [D

    .line 113
    return-object p0

    .line 114
    :cond_8
    :goto_2
    new-array p0, v0, [D

    .line 116
    return-object p0
.end method

.method public static C(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 15
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    div-float/2addr v0, v1

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    div-float/2addr p0, v1

    .line 31
    invoke-direct {p1, v0, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 37
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final G(Lcom/novaeditor/model/Vec2;D[D)Lcom/novaeditor/model/Vec2;
    .locals 5

    .line 1
    array-length v0, p3

    .line 2
    if-lez v0, :cond_0

    .line 4
    const/4 v0, 0x0

    .line 5
    aget-wide v0, p3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 13
    move-result v2

    .line 14
    float-to-double v2, v2

    .line 15
    sub-double v2, v0, v2

    .line 17
    div-double/2addr v2, p1

    .line 18
    double-to-float v2, v2

    .line 19
    array-length v3, p3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ge v4, v3, :cond_1

    .line 23
    aget-wide v0, p3, v4

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 28
    move-result p0

    .line 29
    float-to-double v3, p0

    .line 30
    sub-double/2addr v0, v3

    .line 31
    div-double/2addr v0, p1

    .line 32
    double-to-float p0, v0

    .line 33
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 35
    invoke-direct {p1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 38
    return-object p1
.end method

.method public static K(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 16
    move-result-object p0

    .line 17
    filled-new-array {v0, v1, p0}, [Lcom/novaeditor/model/Animated;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    const/16 v4, 0xa

    .line 58
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 61
    move-result v4

    .line 62
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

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
    if-eqz v4, :cond_0

    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 81
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 84
    move-result-wide v5

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    new-instance v6, Lw08;

    .line 95
    invoke-direct {v6, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    return-object v0
.end method

.method public static L(Lrj8;Ljava/lang/Object;)Lns5;
    .locals 10

    .line 1
    iget-object v0, p0, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 3
    iget-object v1, p0, Lrj8;->e:Lcom/novaeditor/model/Vec2;

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Lcom/novaeditor/model/AnimatedKind;->CAMINHO:Lcom/novaeditor/model/AnimatedKind;

    .line 11
    if-ne v0, v2, :cond_6

    .line 13
    instance-of p0, p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 23
    sget-object p0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 31
    move-result-object p1

    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 35
    move-result p0

    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 39
    move-result v0

    .line 40
    invoke-static {p1, p0, v0}, Lcom/novaeditor/scripts/PonteDoAe;->k(Lcom/novaeditor/model/CaminhoVetorial;FF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 54
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 56
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x2

    .line 66
    const/4 v3, 0x1

    .line 67
    if-eqz p0, :cond_2

    .line 69
    invoke-virtual {p0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_2

    .line 75
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v4

    .line 79
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/novaeditor/model/Vertice;

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v5}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 101
    move-result v6

    .line 102
    float-to-double v6, v6

    .line 103
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 106
    move-result v5

    .line 107
    float-to-double v8, v5

    .line 108
    new-array v5, v2, [D

    .line 110
    aput-wide v6, v5, v1

    .line 112
    aput-wide v8, v5, v3

    .line 114
    invoke-static {v5}, Lcom/novaeditor/scripts/PonteDoAe;->c([D)Lxr5;

    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string v4, "vertices"

    .line 124
    invoke-static {v0, p1, v4}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lns5;

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    if-eqz p0, :cond_3

    .line 137
    invoke-virtual {p0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_3

    .line 143
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v4

    .line 147
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/novaeditor/model/Vertice;

    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v5}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 169
    move-result v6

    .line 170
    float-to-double v6, v6

    .line 171
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 174
    move-result v5

    .line 175
    float-to-double v8, v5

    .line 176
    new-array v5, v2, [D

    .line 178
    aput-wide v6, v5, v1

    .line 180
    aput-wide v8, v5, v3

    .line 182
    invoke-static {v5}, Lcom/novaeditor/scripts/PonteDoAe;->c([D)Lxr5;

    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    goto :goto_2

    .line 190
    :cond_3
    const-string v4, "inTangents"

    .line 192
    invoke-static {v0, p1, v4}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lns5;

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    .line 200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 203
    if-eqz p0, :cond_4

    .line 205
    invoke-virtual {p0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 208
    move-result-object v4

    .line 209
    if-eqz v4, :cond_4

    .line 211
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v4

    .line 215
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_4

    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lcom/novaeditor/model/Vertice;

    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-virtual {v5}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 237
    move-result v6

    .line 238
    float-to-double v6, v6

    .line 239
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 242
    move-result v5

    .line 243
    float-to-double v8, v5

    .line 244
    new-array v5, v2, [D

    .line 246
    aput-wide v6, v5, v1

    .line 248
    aput-wide v8, v5, v3

    .line 250
    invoke-static {v5}, Lcom/novaeditor/scripts/PonteDoAe;->c([D)Lxr5;

    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_3

    .line 258
    :cond_4
    const-string v1, "outTangents"

    .line 260
    invoke-static {v0, p1, v1}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lns5;

    .line 266
    if-eqz p0, :cond_5

    .line 268
    invoke-virtual {p0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 271
    move-result v3

    .line 272
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    const-string v0, "closed"

    .line 285
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lns5;

    .line 291
    new-instance p0, Lkt5;

    .line 293
    invoke-direct {p0, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 296
    return-object p0

    .line 297
    :cond_6
    iget-object v0, p0, Lrj8;->b:Lss4;

    .line 299
    iget-object v1, p0, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 304
    move-result-object v1

    .line 305
    invoke-static {p1, v1}, Lqk8;->a(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 308
    move-result-object p1

    .line 309
    invoke-interface {v0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    move-result-object p1

    .line 313
    check-cast p1, [D

    .line 315
    invoke-static {p1, p0}, Lcom/novaeditor/scripts/PonteDoAe;->x([DLrj8;)Lns5;

    .line 318
    move-result-object p0

    .line 319
    return-object p0
.end method

.method public static M(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    sget-object v0, Lgv8;->Companion:Lfv8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0}, Lfv8;->e(Lcom/novaeditor/model/Layer;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 15
    move-result-object p0

    .line 16
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static N(Lcom/novaeditor/model/Animated;)Lrj8;
    .locals 10

    .line 1
    new-instance v0, Lrj8;

    .line 3
    new-instance v2, Li98;

    .line 5
    const/16 v1, 0xf

    .line 7
    invoke-direct {v2, v1}, Li98;-><init>(I)V

    .line 10
    new-instance v3, Lb48;

    .line 12
    const/16 v1, 0x11

    .line 14
    invoke-direct {v3, v1}, Lb48;-><init>(I)V

    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0xf0

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v9}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 28
    return-object v0
.end method

.method public static final access$acompanhar(Lcom/novaeditor/scripts/PonteDoAe;Lrj8;Lcom/novaeditor/model/Keyframe;Lqj8;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p1, Lrj8;->h:Ljava/util/List;

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v1

    .line 30
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 43
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 50
    move-result-wide v5

    .line 51
    cmp-long v3, v3, v5

    .line 53
    if-nez v3, :cond_0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_1
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 59
    if-nez v2, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->m:Ljava/util/HashMap;

    .line 64
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lqj8;

    .line 70
    iget-object v4, p3, Lqj8;->a:Ljava/lang/String;

    .line 72
    iget-object v5, p3, Lqj8;->b:Ljava/lang/String;

    .line 74
    iget-object v6, p3, Lqj8;->c:Ljava/util/List;

    .line 76
    iget-object v7, p3, Lqj8;->d:Ljava/util/List;

    .line 78
    invoke-direct {v3, v4, v5, v6, v7}, Lqj8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-virtual {p0, v0}, Lcom/novaeditor/scripts/PonteDoAe;->J(Lcom/novaeditor/model/Animated;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-void
.end method

.method public static final access$aplicarFixo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-nez p0, :cond_1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const-string p1, "BOOL"

    .line 25
    invoke-static {p3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 31
    const/4 p1, 0x0

    .line 32
    cmpg-float p1, p4, p1

    .line 34
    const/4 p2, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 37
    move p1, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_1
    xor-int/2addr p1, p2

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p1

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    const-string p1, "INT"

    .line 48
    invoke-static {p3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 54
    float-to-int p1, p4

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p1

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 66
    if-eq p1, p2, :cond_6

    .line 68
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 74
    if-ne p1, p2, :cond_5

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_2
    return-void

    .line 78
    :cond_6
    :goto_3
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    move-result-object p1

    .line 82
    :goto_4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 85
    return-void
.end method

.method public static final varargs synthetic access$arr(Lcom/novaeditor/scripts/PonteDoAe;[D)Lxr5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->c([D)Lxr5;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final synthetic access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Loj8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->d(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Loj8;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final synthetic access$assinatura(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->e(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final access$chavesDaCamada(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/scripts/PonteDoAe;->d(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Loj8;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, v1, Loj8;->a:Lnb7;

    .line 17
    invoke-static {v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->f(Ljava/util/ArrayList;Lnb7;)V

    .line 20
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    const-string v3, ":"

    .line 34
    if-eqz v2, :cond_2

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/novaeditor/model/LayerMask;

    .line 42
    const-string v4, "opacity"

    .line 44
    const-string v5, "offset"

    .line 46
    const-string v6, "path"

    .line 48
    const-string v7, "feather"

    .line 50
    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v4

    .line 62
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 74
    invoke-static {v2}, Lcom/novaeditor/scripts/PonteDoAe;->v(Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    const-string v8, "mk:"

    .line 82
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v1

    .line 110
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 122
    move-object/from16 v4, p0

    .line 124
    iget-object v5, v4, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 126
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 129
    move-result-object v6

    .line 130
    check-cast v5, Lsi5;

    .line 132
    invoke-virtual {v5, v6}, Lsi5;->o(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_4

    .line 138
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_4

    .line 144
    new-instance v6, Ljava/util/ArrayList;

    .line 146
    const/16 v7, 0xa

    .line 148
    invoke-static {v5, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 151
    move-result v7

    .line 152
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v5

    .line 159
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_5

    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 171
    invoke-interface {v7}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 182
    move-result-object v5

    .line 183
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/Iterable;

    .line 189
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 192
    move-result-object v6

    .line 193
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 195
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 198
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v6

    .line 202
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_7

    .line 208
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v7

    .line 212
    move-object v8, v7

    .line 213
    check-cast v8, Ljava/lang/String;

    .line 215
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 218
    move-result-object v9

    .line 219
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_6

    .line 225
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 232
    move-result v6

    .line 233
    const/4 v7, 0x0

    .line 234
    :goto_3
    if-ge v7, v6, :cond_3

    .line 236
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v8

    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 242
    check-cast v8, Ljava/lang/String;

    .line 244
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 247
    move-result-object v9

    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 250
    const-string v11, "fx:"

    .line 252
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    goto :goto_3

    .line 272
    :cond_8
    const-string v15, "rotation"

    .line 274
    const-string v16, "opacity"

    .line 276
    const-string v9, "anchorPoint"

    .line 278
    const-string v10, "position"

    .line 280
    const-string v11, "positionZ"

    .line 282
    const-string v12, "scale"

    .line 284
    const-string v13, "rotationX"

    .line 286
    const-string v14, "rotationY"

    .line 288
    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 299
    return-object v0
.end method

.method public static final access$chavesJson(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 7
    move-result-object p2

    .line 8
    if-nez p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/scripts/PonteDoAe;->E(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 17
    :goto_0
    const-string p0, "[]"

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object p3, p1, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {p3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_15

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 47
    iget-object v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->m:Ljava/util/HashMap;

    .line 49
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lqj8;

    .line 59
    new-instance v4, Llt5;

    .line 61
    invoke-direct {v4}, Llt5;-><init>()V

    .line 64
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 71
    move-result-wide v7

    .line 72
    add-long/2addr v7, v5

    .line 73
    long-to-double v5, v7

    .line 74
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 79
    div-double/2addr v5, v7

    .line 80
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    move-result-object v5

    .line 84
    const-string v6, "t"

    .line 86
    invoke-static {v4, v6, v5}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 89
    iget-object v5, p1, Lrj8;->f:Lss4;

    .line 91
    if-eqz v5, :cond_2

    .line 93
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 96
    move-result-wide v6

    .line 97
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v5, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    check-cast v5, [D

    .line 107
    invoke-static {v5, p1}, Lcom/novaeditor/scripts/PonteDoAe;->x([DLrj8;)Lns5;

    .line 110
    move-result-object v5

    .line 111
    if-nez v5, :cond_3

    .line 113
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    invoke-static {p1, v5}, Lcom/novaeditor/scripts/PonteDoAe;->L(Lrj8;Ljava/lang/Object;)Lns5;

    .line 120
    move-result-object v5

    .line 121
    :cond_3
    const-string v6, "v"

    .line 123
    invoke-virtual {v4, v5, v6}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 126
    const-string v5, "BEZIER"

    .line 128
    const-string v6, "HOLD"

    .line 130
    const-string v7, "LINEAR"

    .line 132
    if-eqz v3, :cond_4

    .line 134
    iget-object v8, v3, Lqj8;->a:Ljava/lang/String;

    .line 136
    if-nez v8, :cond_9

    .line 138
    :cond_4
    invoke-virtual {p3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {p3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-interface {v9, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 152
    move-result v9

    .line 153
    add-int/lit8 v9, v9, -0x1

    .line 155
    invoke-static {v9, v8}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 161
    if-eqz v8, :cond_5

    .line 163
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 166
    move-result-object v8

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    const/4 v8, 0x0

    .line 169
    :goto_2
    if-nez v8, :cond_6

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    sget-object v9, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 174
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_7

    .line 180
    move-object v8, v6

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    sget-object v9, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 184
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_8

    .line 190
    :goto_3
    move-object v8, v7

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move-object v8, v5

    .line 193
    :cond_9
    :goto_4
    const-string v9, "in"

    .line 195
    invoke-static {v4, v9, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    if-eqz v3, :cond_a

    .line 200
    iget-object v8, v3, Lqj8;->b:Ljava/lang/String;

    .line 202
    if-nez v8, :cond_e

    .line 204
    :cond_a
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 207
    move-result-object v8

    .line 208
    if-nez v8, :cond_b

    .line 210
    goto :goto_5

    .line 211
    :cond_b
    sget-object v9, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 213
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_c

    .line 219
    move-object v5, v6

    .line 220
    goto :goto_6

    .line 221
    :cond_c
    sget-object v6, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 223
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_d

    .line 229
    :goto_5
    move-object v5, v7

    .line 230
    :cond_d
    :goto_6
    move-object v8, v5

    .line 231
    :cond_e
    const-string v5, "out"

    .line 233
    invoke-static {v4, v5, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    new-instance v5, Ljava/util/ArrayList;

    .line 238
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 241
    const v6, 0x41855555

    .line 244
    const/4 v7, 0x0

    .line 245
    if-eqz v3, :cond_f

    .line 247
    iget-object v8, v3, Lqj8;->c:Ljava/util/List;

    .line 249
    if-nez v8, :cond_10

    .line 251
    :cond_f
    new-instance v8, Lqe;

    .line 253
    invoke-direct {v8, v7, v6}, Lqe;-><init>(FF)V

    .line 256
    invoke-static {v8}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 259
    move-result-object v8

    .line 260
    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v8

    .line 264
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_11

    .line 270
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lqe;

    .line 276
    invoke-static {v9}, Lcom/novaeditor/scripts/PonteDoAe;->n(Lqe;)Lkt5;

    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    goto :goto_7

    .line 284
    :cond_11
    new-instance v8, Lxr5;

    .line 286
    invoke-direct {v8, v5}, Lxr5;-><init>(Ljava/util/List;)V

    .line 289
    const-string v5, "inEase"

    .line 291
    invoke-virtual {v4, v8, v5}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 294
    new-instance v5, Ljava/util/ArrayList;

    .line 296
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 299
    if-eqz v3, :cond_12

    .line 301
    iget-object v3, v3, Lqj8;->d:Ljava/util/List;

    .line 303
    if-nez v3, :cond_13

    .line 305
    :cond_12
    new-instance v3, Lqe;

    .line 307
    invoke-direct {v3, v7, v6}, Lqe;-><init>(FF)V

    .line 310
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 313
    move-result-object v3

    .line 314
    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    move-result-object v3

    .line 318
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_14

    .line 324
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lqe;

    .line 330
    invoke-static {v6}, Lcom/novaeditor/scripts/PonteDoAe;->n(Lqe;)Lkt5;

    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    goto :goto_8

    .line 338
    :cond_14
    new-instance v3, Lxr5;

    .line 340
    invoke-direct {v3, v5}, Lxr5;-><init>(Ljava/util/List;)V

    .line 343
    const-string v5, "outEase"

    .line 345
    invoke-virtual {v4, v3, v5}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 348
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 351
    move-result-object v2

    .line 352
    invoke-interface {p4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 355
    move-result v2

    .line 356
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 363
    move-result-object v2

    .line 364
    const-string v3, "sel"

    .line 366
    invoke-virtual {v4, v2, v3}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 369
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    goto/16 :goto_1

    .line 378
    :cond_15
    new-instance p0, Lxr5;

    .line 380
    invoke-direct {p0, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 383
    invoke-virtual {p0}, Lxr5;->toString()Ljava/lang/String;

    .line 386
    move-result-object p0

    .line 387
    return-object p0
.end method

.method public static final synthetic access$completarCom(Lcom/novaeditor/scripts/PonteDoAe;[D[D)[D
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->g([D[D)[D

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final access$doisD(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lgv8;->Companion:Lfv8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p1}, Lfv8;->f(Lcom/novaeditor/model/Layer;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 19
    :cond_0
    return-void
.end method

.method public static final access$efeitoJson(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/effects/EffectInstance;)Lkt5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Lsi5;

    .line 11
    invoke-virtual {v0, v1}, Lsi5;->o(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 21
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    move-object v5, v3

    .line 42
    check-cast v5, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lrp6;

    .line 50
    iget-object v5, v5, Lrp6;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    .line 62
    if-eqz v3, :cond_2

    .line 64
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lcom/novaeditor/scripts/PonteDoAe;->y(Ljava/lang/String;)Lrp6;

    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Llt5;

    .line 82
    invoke-direct {v3}, Llt5;-><init>()V

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    const-string v6, "id"

    .line 91
    invoke-static {v3, v6, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_7

    .line 100
    if-eqz v1, :cond_3

    .line 102
    sget-object v5, Lpg;->b:Ljava/util/Map;

    .line 104
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/4 v5, 0x0

    .line 112
    :goto_2
    if-nez v5, :cond_7

    .line 114
    if-eqz v0, :cond_4

    .line 116
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_4

    .line 122
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_5

    .line 128
    :cond_4
    const/4 v5, 0x0

    .line 129
    :cond_5
    if-nez v5, :cond_7

    .line 131
    if-eqz v0, :cond_6

    .line 133
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 136
    move-result-object v5

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/4 v5, 0x0

    .line 139
    :goto_3
    if-nez v5, :cond_7

    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    :cond_7
    const-string v7, "name"

    .line 147
    invoke-static {v3, v7, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    if-nez v1, :cond_8

    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 155
    move-result-object v5

    .line 156
    const-string v8, "NOVA "

    .line 158
    invoke-static {v8, v5}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v5

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move-object v5, v1

    .line 164
    :goto_4
    const-string v8, "matchName"

    .line 166
    invoke-static {v3, v8, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 172
    move-result v5

    .line 173
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 180
    move-result-object v5

    .line 181
    const-string v9, "enabled"

    .line 183
    invoke-virtual {v3, v5, v9}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 186
    new-instance v5, Ljava/util/ArrayList;

    .line 188
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 191
    if-eqz v0, :cond_1f

    .line 193
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_1f

    .line 199
    new-instance v9, Ljava/util/ArrayList;

    .line 201
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    move-result-object v0

    .line 208
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_a

    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    move-result-object v10

    .line 218
    move-object v11, v10

    .line 219
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 221
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 224
    move-result-object v12

    .line 225
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 228
    move-result-object v11

    .line 229
    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_9

    .line 235
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    goto :goto_5

    .line 239
    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 242
    move-result v0

    .line 243
    const/4 v10, 0x0

    .line 244
    move v11, v10

    .line 245
    :goto_6
    if-ge v11, v0, :cond_1f

    .line 247
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v12

    .line 251
    add-int/lit8 v11, v11, 0x1

    .line 253
    add-int/lit8 v13, v10, 0x1

    .line 255
    if-ltz v10, :cond_1e

    .line 257
    check-cast v12, Lcom/novaeditor/effects/EffectParam;

    .line 259
    if-eqz v2, :cond_d

    .line 261
    iget-object v10, v2, Lrp6;->b:Ljava/util/List;

    .line 263
    if-eqz v10, :cond_d

    .line 265
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    move-result-object v10

    .line 269
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v14

    .line 273
    if-eqz v14, :cond_c

    .line 275
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v14

    .line 279
    move-object v15, v14

    .line 280
    check-cast v15, Lup6;

    .line 282
    iget-object v15, v15, Lup6;->a:Ljava/lang/String;

    .line 284
    const/16 p0, 0x0

    .line 286
    invoke-interface {v12}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_b

    .line 296
    goto :goto_7

    .line 297
    :cond_c
    const/16 p0, 0x0

    .line 299
    move-object/from16 v14, p0

    .line 301
    :goto_7
    check-cast v14, Lup6;

    .line 303
    goto :goto_8

    .line 304
    :cond_d
    const/16 p0, 0x0

    .line 306
    move-object/from16 v14, p0

    .line 308
    :goto_8
    new-instance v4, Llt5;

    .line 310
    invoke-direct {v4}, Llt5;-><init>()V

    .line 313
    invoke-interface {v12}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 316
    move-result-object v10

    .line 317
    invoke-static {v4, v6, v10}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    if-eqz v14, :cond_e

    .line 322
    iget-object v10, v14, Lup6;->b:Ljava/lang/String;

    .line 324
    if-nez v10, :cond_f

    .line 326
    :cond_e
    invoke-interface {v12}, Lcom/novaeditor/effects/EffectParam;->getLabel()Ljava/lang/String;

    .line 329
    move-result-object v10

    .line 330
    invoke-static {v10}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v10

    .line 334
    :cond_f
    invoke-static {v4, v7, v10}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    if-eqz v14, :cond_10

    .line 339
    iget-object v10, v14, Lup6;->c:Ljava/lang/String;

    .line 341
    if-nez v10, :cond_12

    .line 343
    :cond_10
    if-nez v1, :cond_11

    .line 345
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 348
    move-result-object v10

    .line 349
    goto :goto_9

    .line 350
    :cond_11
    move-object v10, v1

    .line 351
    :goto_9
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 354
    move-result-object v14

    .line 355
    const/4 v15, 0x4

    .line 356
    invoke-static {v15, v14}, Lx0a;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object v14

    .line 360
    const-string v15, "-"

    .line 362
    invoke-static {v10, v15, v14}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v10

    .line 366
    :cond_12
    invoke-static {v4, v8, v10}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    instance-of v10, v12, Lcom/novaeditor/effects/SliderParam;

    .line 371
    const-string v14, "ONE_D"

    .line 373
    if-eqz v10, :cond_13

    .line 375
    goto :goto_a

    .line 376
    :cond_13
    instance-of v15, v12, Lcom/novaeditor/effects/ColorParam;

    .line 378
    if-eqz v15, :cond_14

    .line 380
    const-string v14, "COLOR"

    .line 382
    goto :goto_a

    .line 383
    :cond_14
    instance-of v15, v12, Lcom/novaeditor/effects/PointParam;

    .line 385
    if-eqz v15, :cond_15

    .line 387
    const-string v14, "TWO_D_SPATIAL"

    .line 389
    goto :goto_a

    .line 390
    :cond_15
    instance-of v15, v12, Lcom/novaeditor/effects/XyzParam;

    .line 392
    if-eqz v15, :cond_16

    .line 394
    const-string v14, "THREE_D_SPATIAL"

    .line 396
    goto :goto_a

    .line 397
    :cond_16
    instance-of v15, v12, Lcom/novaeditor/effects/SwitchParam;

    .line 399
    if-eqz v15, :cond_17

    .line 401
    goto :goto_a

    .line 402
    :cond_17
    instance-of v15, v12, Lcom/novaeditor/effects/SelectorParam;

    .line 404
    if-eqz v15, :cond_18

    .line 406
    goto :goto_a

    .line 407
    :cond_18
    const-string v14, "CUSTOM_VALUE"

    .line 409
    :goto_a
    const-string v15, "kind"

    .line 411
    invoke-static {v4, v15, v14}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    if-eqz v10, :cond_19

    .line 416
    move-object v10, v12

    .line 417
    check-cast v10, Lcom/novaeditor/effects/SliderParam;

    .line 419
    goto :goto_b

    .line 420
    :cond_19
    move-object/from16 v10, p0

    .line 422
    :goto_b
    if-eqz v10, :cond_1a

    .line 424
    invoke-virtual {v10}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 427
    move-result v14

    .line 428
    float-to-double v14, v14

    .line 429
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 432
    move-result-object v14

    .line 433
    const-string v15, "min"

    .line 435
    invoke-static {v4, v15, v14}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 438
    invoke-virtual {v10}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 441
    move-result v10

    .line 442
    float-to-double v14, v10

    .line 443
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 446
    move-result-object v10

    .line 447
    const-string v14, "max"

    .line 449
    invoke-static {v4, v14, v10}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 452
    :cond_1a
    instance-of v10, v12, Lcom/novaeditor/effects/SelectorParam;

    .line 454
    if-eqz v10, :cond_1b

    .line 456
    check-cast v12, Lcom/novaeditor/effects/SelectorParam;

    .line 458
    goto :goto_c

    .line 459
    :cond_1b
    move-object/from16 v12, p0

    .line 461
    :goto_c
    if-eqz v12, :cond_1d

    .line 463
    new-instance v10, Ljava/util/ArrayList;

    .line 465
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 468
    invoke-virtual {v12}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 471
    move-result-object v12

    .line 472
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    move-result-object v12

    .line 476
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    move-result v14

    .line 480
    if-eqz v14, :cond_1c

    .line 482
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    move-result-object v14

    .line 486
    check-cast v14, Ljava/lang/String;

    .line 488
    invoke-static {v14}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    move-result-object v14

    .line 492
    invoke-static {v14}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 495
    move-result-object v14

    .line 496
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    goto :goto_d

    .line 503
    :cond_1c
    const-string v12, "options"

    .line 505
    invoke-static {v10, v4, v12}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 508
    :cond_1d
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    move v10, v13

    .line 516
    goto/16 :goto_6

    .line 518
    :cond_1e
    const/16 p0, 0x0

    .line 520
    invoke-static {}, Lbi1;->b0()V

    .line 523
    throw p0

    .line 524
    :cond_1f
    new-instance v0, Lxr5;

    .line 526
    invoke-direct {v0, v5}, Lxr5;-><init>(Ljava/util/List;)V

    .line 529
    const-string v1, "params"

    .line 531
    invoke-virtual {v3, v0, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 534
    invoke-virtual {v3}, Llt5;->a()Lkt5;

    .line 537
    move-result-object v0

    .line 538
    return-object v0
.end method

.method public static final access$entrada(Lcom/novaeditor/scripts/PonteDoAe;Lrj8;Lns5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p1, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 6
    iget-object v0, p1, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 8
    iget-object v1, p1, Lrj8;->e:Lcom/novaeditor/model/Vec2;

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 13
    move-result-object p0

    .line 14
    sget-object v2, Lcom/novaeditor/model/AnimatedKind;->CAMINHO:Lcom/novaeditor/model/AnimatedKind;

    .line 16
    if-ne p0, v2, :cond_7

    .line 18
    instance-of p0, p2, Lkt5;

    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    check-cast p2, Lkt5;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, p1

    .line 27
    :goto_0
    if-nez p2, :cond_1

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_1
    const-string p0, "vertices"

    .line 33
    invoke-static {p2, p0}, Lcom/novaeditor/scripts/PonteDoAe;->q(Lkt5;Ljava/lang/String;)Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    const-string v0, "inTangents"

    .line 39
    invoke-static {p2, v0}, Lcom/novaeditor/scripts/PonteDoAe;->q(Lkt5;Ljava/lang/String;)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    const-string v2, "outTangents"

    .line 45
    invoke-static {p2, v2}, Lcom/novaeditor/scripts/PonteDoAe;->q(Lkt5;Ljava/lang/String;)Ljava/util/List;

    .line 48
    move-result-object v2

    .line 49
    const-string v3, "closed"

    .line 51
    invoke-virtual {p2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    instance-of v3, p2, Lpt5;

    .line 57
    if-eqz v3, :cond_2

    .line 59
    move-object p1, p2

    .line 60
    check-cast p1, Lpt5;

    .line 62
    :cond_2
    if-eqz p1, :cond_3

    .line 64
    invoke-static {p1}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 p1, 0x1

    .line 76
    :goto_1
    invoke-static {p0}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 79
    move-result-object p2

    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    const/16 v4, 0xa

    .line 84
    invoke-static {p2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 87
    move-result v4

    .line 88
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    invoke-virtual {p2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object p2

    .line 95
    :goto_2
    move-object v4, p2

    .line 96
    check-cast v4, Lxj5;

    .line 98
    iget-boolean v5, v4, Lxj5;->j:Z

    .line 100
    if-eqz v5, :cond_4

    .line 102
    invoke-virtual {v4}, Lxj5;->nextInt()I

    .line 105
    move-result v4

    .line 106
    new-instance v5, Lcom/novaeditor/model/Vertice;

    .line 108
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v6

    .line 112
    check-cast v6, [D

    .line 114
    invoke-static {v6}, Lcom/novaeditor/scripts/PonteDoAe;->r([D)Lcom/novaeditor/model/Vec2;

    .line 117
    move-result-object v6

    .line 118
    invoke-static {v4, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    check-cast v7, [D

    .line 124
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->r([D)Lcom/novaeditor/model/Vec2;

    .line 127
    move-result-object v7

    .line 128
    invoke-static {v4, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    check-cast v4, [D

    .line 134
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->r([D)Lcom/novaeditor/model/Vec2;

    .line 137
    move-result-object v8

    .line 138
    const/16 v10, 0x8

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 145
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    new-instance p0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 151
    invoke-direct {p0, v3, p1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 154
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 160
    invoke-direct {p1, p0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 163
    :goto_3
    if-eqz p1, :cond_6

    .line 165
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 168
    move-result p0

    .line 169
    neg-float p0, p0

    .line 170
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 173
    move-result p2

    .line 174
    neg-float p2, p2

    .line 175
    invoke-static {p1, p0, p2}, Lcom/novaeditor/scripts/PonteDoAe;->k(Lcom/novaeditor/model/CaminhoVetorial;FF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 178
    move-result-object p0

    .line 179
    if-nez p0, :cond_5

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    return-object p0

    .line 183
    :cond_6
    :goto_4
    return-object p3

    .line 184
    :cond_7
    iget-object p0, p1, Lrj8;->c:Lws4;

    .line 186
    invoke-static {p2}, Lcom/novaeditor/scripts/PonteDoAe;->A(Lns5;)[D

    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    iget-object p1, p1, Lrj8;->b:Lss4;

    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v0}, Lqk8;->a(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 203
    move-result-object v0

    .line 204
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    check-cast p1, [D

    .line 210
    invoke-static {p2, p1}, Lcom/novaeditor/scripts/PonteDoAe;->g([D[D)[D

    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p0, p1, p3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    return-object p0
.end method

.method public static final synthetic access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final synthetic access$formaArvore$lambda$0$no(Lnb7;)Lkt5;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->p(Lnb7;)Lkt5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAnfitriao$p(Lcom/novaeditor/scripts/PonteDoAe;)Lwx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getArvores$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/scripts/PonteDoAe;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCompsSoltas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->h:Ljava/util/HashSet;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGruposDeForma$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/scripts/PonteDoAe;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getIdsDasMascaras$cp()Ljava/util/WeakHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/scripts/PonteDoAe;->r:Ljava/util/WeakHashMap;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getInterp$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->m:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->n:Ljava/util/HashSet;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->v(Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final synthetic access$indiceDoTopo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->w(Lcom/novaeditor/model/Project;Ljava/lang/String;)I

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final synthetic access$jsonDe(Lcom/novaeditor/scripts/PonteDoAe;[DLrj8;)Lns5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->x([DLrj8;)Lns5;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final access$marcadoresDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final synthetic access$mascaraDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/model/LayerMask;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->z(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/model/LayerMask;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final access$modoNoAe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerMask;->getEnabled()Z

    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    const-string p0, "NONE"

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lsj8;->c:[I

    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result p0

    .line 23
    aget p0, p1, p0

    .line 25
    const/4 p1, 0x1

    .line 26
    if-eq p0, p1, :cond_4

    .line 28
    const/4 p1, 0x2

    .line 29
    if-eq p0, p1, :cond_3

    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq p0, p1, :cond_2

    .line 34
    const/4 p1, 0x4

    .line 35
    if-ne p0, p1, :cond_1

    .line 37
    const-string p0, "DIFFERENCE"

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string p0, "INTERSECT"

    .line 47
    return-object p0

    .line 48
    :cond_3
    const-string p0, "SUBTRACT"

    .line 50
    return-object p0

    .line 51
    :cond_4
    const-string p0, "ADD"

    .line 53
    return-object p0
.end method

.method public static final access$nomeDaComp(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object p0

    .line 29
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static final access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpl-double v0, p4, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 15
    mul-double/2addr p4, v0

    .line 16
    invoke-static {p4, p5}, Lds6;->B(D)J

    .line 19
    move-result-wide p4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 23
    check-cast p4, Lsi5;

    .line 25
    iget-object p4, p4, Lsi5;->j:Ljava/lang/Object;

    .line 27
    check-cast p4, LNextGentXSargent/dex13;

    .line 29
    invoke-virtual {p4}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 32
    move-result-object p4

    .line 33
    iget-wide p4, p4, Ldn1;->m:J

    .line 35
    :goto_0
    const-wide/16 v0, 0x0

    .line 37
    invoke-virtual {p3, v0, v1}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 47
    move-result-wide v0

    .line 48
    cmp-long v2, p4, v0

    .line 50
    if-gez v2, :cond_1

    .line 52
    move-wide p4, v0

    .line 53
    :cond_1
    invoke-virtual {p3, p4, p5}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 56
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    move-result p4

    .line 60
    const/4 p5, 0x0

    .line 61
    if-lez p4, :cond_3

    .line 63
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 66
    move-result-object p4

    .line 67
    if-eqz p4, :cond_2

    .line 69
    invoke-virtual {p4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 72
    move-result-object p4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object p4, p5

    .line 75
    :goto_1
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 77
    invoke-static {p4, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object p2, p5

    .line 85
    :goto_2
    invoke-virtual {p3, p2}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object p0, Lgv8;->Companion:Lfv8;

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {p3}, Lfv8;->f(Lcom/novaeditor/model/Layer;)Z

    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_4

    .line 102
    const/4 p0, 0x1

    .line 103
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 106
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->w(Lcom/novaeditor/model/Project;Ljava/lang/String;)I

    .line 117
    move-result p1

    .line 118
    invoke-interface {p0, p1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 121
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public static final synthetic access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->A(Lns5;)[D

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    const-string v0, "id"

    .line 11
    invoke-static {p0, p1, v0}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lns5;

    .line 17
    new-instance p1, Lkt5;

    .line 19
    invoke-direct {p1, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 22
    invoke-virtual {p1}, Lkt5;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final synthetic access$parse(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Lns5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lns5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final access$pilha(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 36
    const-string v3, ""

    .line 38
    :cond_1
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    iget-object v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->h:Ljava/util/HashSet;

    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p0, Ljr6;

    .line 62
    invoke-direct {p0, v0}, Ljr6;-><init>(Ljava/util/List;)V

    .line 65
    return-object p0
.end method

.method public static final synthetic access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/scripts/PonteDoAe;->E(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final access$propEase$eases(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lns5;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lxr5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lxr5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_5

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    const/16 v1, 0xa

    .line 20
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 23
    move-result v1

    .line 24
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lns5;

    .line 45
    instance-of v2, v1, Lkt5;

    .line 47
    if-eqz v2, :cond_1

    .line 49
    check-cast v1, Lkt5;

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object v1, v0

    .line 53
    :goto_2
    new-instance v2, Lqe;

    .line 55
    if-eqz v1, :cond_2

    .line 57
    const-string v3, "speed"

    .line 59
    invoke-virtual {v1, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lns5;

    .line 65
    if-eqz v3, :cond_2

    .line 67
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lpt5;->a()Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 81
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 84
    move-result-wide v3

    .line 85
    double-to-float v3, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    const/4 v3, 0x0

    .line 88
    :goto_3
    if-eqz v1, :cond_3

    .line 90
    const-string v4, "influence"

    .line 92
    invoke-virtual {v1, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lns5;

    .line 98
    if-eqz v1, :cond_3

    .line 100
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lpt5;->a()Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 114
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 117
    move-result-wide v4

    .line 118
    double-to-float v1, v4

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    const v1, 0x41855555

    .line 123
    :goto_4
    invoke-direct {v2, v3, v1}, Lqe;-><init>(FF)V

    .line 126
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    return-object p1

    .line 131
    :cond_5
    return-object v0
.end method

.method public static final synthetic access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->J(Lcom/novaeditor/model/Animated;)V

    .line 4
    return-void
.end method

.method public static final access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v2, Lcom/novaeditor/scripts/PonteDoAe;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Loj8;

    .line 20
    if-nez v2, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v3, Lso4;->a:Ljava/util/LinkedHashMap;

    .line 25
    iget-object v3, v2, Loj8;->a:Lnb7;

    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 34
    move-result-wide v7

    .line 35
    new-instance v10, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 40
    new-instance v4, Ljava/util/HashMap;

    .line 42
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 45
    new-instance v11, Ljava/util/HashMap;

    .line 47
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 50
    iget-object v3, v3, Lnb7;->e:Ljava/util/ArrayList;

    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    const/16 v6, 0xa

    .line 56
    invoke-static {v3, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 59
    move-result v9

    .line 60
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v9

    .line 67
    const/16 v21, 0x0

    .line 69
    move/from16 v12, v21

    .line 71
    :goto_0
    if-ge v12, v9, :cond_1

    .line 73
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v13

    .line 77
    add-int/lit8 v12, v12, 0x1

    .line 79
    check-cast v13, Lnb7;

    .line 81
    invoke-static {v11, v4, v13}, Lso4;->c(Ljava/util/HashMap;Ljava/util/HashMap;Lnb7;)Lxg;

    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v12, Lxg;

    .line 91
    const-string v13, "ADBE Root Vectors Group"

    .line 93
    const-string v14, "Contents"

    .line 95
    const/4 v15, 0x1

    .line 96
    const/16 v16, 0x0

    .line 98
    const/16 v17, 0x0

    .line 100
    const/16 v19, 0x0

    .line 102
    const/16 v20, 0xc0

    .line 104
    move-object/from16 v18, v5

    .line 106
    invoke-direct/range {v12 .. v20}, Lxg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 109
    new-instance v9, Lll;

    .line 111
    const/16 v3, 0x9

    .line 113
    invoke-direct {v9, v4, v3}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 116
    new-instance v5, Las9;

    .line 118
    move v3, v6

    .line 119
    move-object v6, v12

    .line 120
    invoke-direct/range {v5 .. v10}, Las9;-><init>(Lxg;DLxs4;Ljava/util/ArrayList;)V

    .line 123
    invoke-virtual {v5}, Las9;->f()Ljava/util/ArrayList;

    .line 126
    move-result-object v5

    .line 127
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    invoke-static {v5, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 132
    move-result v3

    .line 133
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v3

    .line 140
    move/from16 v7, v21

    .line 142
    :goto_1
    const/4 v10, 0x1

    .line 143
    if-ge v7, v3, :cond_c

    .line 145
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v12

    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 151
    check-cast v12, Lxa8;

    .line 153
    iget-object v13, v12, Lxa8;->a:Ljava/lang/String;

    .line 155
    iget-object v14, v12, Lxa8;->b:Ljava/util/List;

    .line 157
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 159
    const/16 p0, 0x0

    .line 161
    iget-object v9, v12, Lxa8;->f:Lhe1;

    .line 163
    invoke-static {v14}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    move-result-object v16

    .line 167
    move-object/from16 v8, v16

    .line 169
    check-cast v8, Ll61;

    .line 171
    iget-object v8, v8, Ll61;->b:Ljava/util/List;

    .line 173
    invoke-static {v8}, Lso4;->g(Ljava/util/List;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v15, v8}, Lcom/novaeditor/model/Animated$Companion;->caminho(Lcom/novaeditor/model/CaminhoVetorial;)Lcom/novaeditor/model/Animated;

    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 184
    move-result v15

    .line 185
    if-le v15, v10, :cond_5

    .line 187
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object v14

    .line 191
    move/from16 v15, v21

    .line 193
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_5

    .line 199
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v16

    .line 203
    add-int/lit8 v18, v15, 0x1

    .line 205
    if-ltz v15, :cond_4

    .line 207
    move-object/from16 v10, v16

    .line 209
    check-cast v10, Ll61;

    .line 211
    move/from16 v16, v3

    .line 213
    iget-object v3, v12, Lxa8;->c:Ljava/util/List;

    .line 215
    if-eqz v3, :cond_3

    .line 217
    invoke-static {v15, v3}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lje;

    .line 223
    if-eqz v3, :cond_3

    .line 225
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lcom/novaeditor/model/Easing;

    .line 231
    if-nez v3, :cond_2

    .line 233
    goto :goto_4

    .line 234
    :cond_2
    :goto_3
    move-object/from16 v20, v14

    .line 236
    goto :goto_5

    .line 237
    :cond_3
    :goto_4
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 239
    goto :goto_3

    .line 240
    :goto_5
    iget-wide v14, v10, Ll61;->a:D

    .line 242
    const-wide v22, 0x412e848000000000L    # 1000000.0

    .line 247
    mul-double v14, v14, v22

    .line 249
    invoke-static {v14, v15}, Lds6;->B(D)J

    .line 252
    move-result-wide v14

    .line 253
    iget-object v10, v10, Ll61;->b:Ljava/util/List;

    .line 255
    invoke-static {v10}, Lso4;->g(Ljava/util/List;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v8, v14, v15, v10, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 262
    move/from16 v3, v16

    .line 264
    move/from16 v15, v18

    .line 266
    move-object/from16 v14, v20

    .line 268
    const/4 v10, 0x1

    .line 269
    goto :goto_2

    .line 270
    :cond_4
    invoke-static {}, Lbi1;->b0()V

    .line 273
    throw p0

    .line 274
    :cond_5
    move/from16 v16, v3

    .line 276
    const/4 v3, 0x0

    .line 277
    if-nez v9, :cond_6

    .line 279
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 281
    invoke-virtual {v10, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 284
    move-result-object v10

    .line 285
    :goto_6
    move-object/from16 v27, v10

    .line 287
    goto :goto_8

    .line 288
    :cond_6
    iget-object v10, v12, Lxa8;->g:Lqh;

    .line 290
    if-eqz v10, :cond_7

    .line 292
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 298
    goto :goto_7

    .line 299
    :cond_7
    move-object/from16 v10, p0

    .line 301
    :goto_7
    if-eqz v10, :cond_8

    .line 303
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 306
    move-result-object v10

    .line 307
    goto :goto_6

    .line 308
    :cond_8
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 310
    const/high16 v14, 0x40000000    # 2.0f

    .line 312
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 315
    move-result-object v10

    .line 316
    goto :goto_6

    .line 317
    :goto_8
    iget-object v10, v12, Lxa8;->i:Lxg;

    .line 319
    if-eqz v10, :cond_b

    .line 321
    new-instance v14, Lcom/novaeditor/model/AparoDoCaminho;

    .line 323
    const-string v15, "ADBE Vector Trim Start"

    .line 325
    invoke-static {v12, v4, v15, v3}, Lso4;->h(Lxa8;Ljava/util/HashMap;Ljava/lang/String;F)Lcom/novaeditor/model/Animated;

    .line 328
    move-result-object v15

    .line 329
    const-string v3, "ADBE Vector Trim End"

    .line 331
    move-object/from16 v18, v5

    .line 333
    const/high16 v5, 0x42c80000    # 100.0f

    .line 335
    invoke-static {v12, v4, v3, v5}, Lso4;->h(Lxa8;Ljava/util/HashMap;Ljava/lang/String;F)Lcom/novaeditor/model/Animated;

    .line 338
    move-result-object v3

    .line 339
    const-string v5, "ADBE Vector Trim Offset"

    .line 341
    move/from16 v20, v7

    .line 343
    const/4 v7, 0x0

    .line 344
    invoke-static {v12, v4, v5, v7}, Lso4;->h(Lxa8;Ljava/util/HashMap;Ljava/lang/String;F)Lcom/novaeditor/model/Animated;

    .line 347
    move-result-object v5

    .line 348
    const-string v7, "ADBE Vector Trim Type"

    .line 350
    invoke-virtual {v10, v7}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 353
    move-result-object v7

    .line 354
    if-eqz v7, :cond_9

    .line 356
    iget-object v7, v7, Lqh;->c:[D

    .line 358
    if-eqz v7, :cond_9

    .line 360
    invoke-static {v7}, Lka0;->p0([D)Ljava/lang/Double;

    .line 363
    move-result-object v7

    .line 364
    if-eqz v7, :cond_9

    .line 366
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 369
    move-result-wide v22

    .line 370
    goto :goto_9

    .line 371
    :cond_9
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 373
    :goto_9
    const-wide/high16 v24, 0x3ff8000000000000L    # 1.5

    .line 375
    cmpl-double v7, v22, v24

    .line 377
    if-lez v7, :cond_a

    .line 379
    const/4 v10, 0x1

    .line 380
    goto :goto_a

    .line 381
    :cond_a
    move/from16 v10, v21

    .line 383
    :goto_a
    invoke-direct {v14, v15, v3, v5, v10}, Lcom/novaeditor/model/AparoDoCaminho;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Z)V

    .line 386
    move-object/from16 v41, v14

    .line 388
    goto :goto_b

    .line 389
    :cond_b
    move-object/from16 v18, v5

    .line 391
    move/from16 v20, v7

    .line 393
    move-object/from16 v41, p0

    .line 395
    :goto_b
    new-instance v22, Lcom/novaeditor/model/LayerContent$Shape;

    .line 397
    iget-object v3, v12, Lxa8;->e:Lhe1;

    .line 399
    invoke-static {v4, v12, v3}, Lso4;->i(Ljava/util/HashMap;Lxa8;Lhe1;)Lcom/novaeditor/model/Animated;

    .line 402
    move-result-object v25

    .line 403
    invoke-static {v4, v12, v9}, Lso4;->i(Ljava/util/HashMap;Lxa8;Lhe1;)Lcom/novaeditor/model/Animated;

    .line 406
    move-result-object v26

    .line 407
    const v42, 0x1ffe2

    .line 410
    const/16 v43, 0x0

    .line 412
    const-string v23, "nova.shape.path"

    .line 414
    const/16 v24, 0x0

    .line 416
    const/16 v28, 0x0

    .line 418
    const/16 v29, 0x0

    .line 420
    const/16 v30, 0x0

    .line 422
    const/16 v31, 0x0

    .line 424
    const/16 v32, 0x0

    .line 426
    const/16 v33, 0x0

    .line 428
    const/16 v34, 0x0

    .line 430
    const/16 v35, 0x0

    .line 432
    const/16 v36, 0x0

    .line 434
    const/16 v37, 0x0

    .line 436
    const/16 v38, 0x0

    .line 438
    const/16 v39, 0x0

    .line 440
    move-object/from16 v40, v8

    .line 442
    invoke-direct/range {v22 .. v43}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILre2;)V

    .line 445
    move-object/from16 v3, v22

    .line 447
    new-instance v5, Lw08;

    .line 449
    invoke-direct {v5, v13, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    move/from16 v3, v16

    .line 457
    move-object/from16 v5, v18

    .line 459
    move/from16 v7, v20

    .line 461
    goto/16 :goto_1

    .line 463
    :cond_c
    const/16 p0, 0x0

    .line 465
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 468
    move-result v3

    .line 469
    int-to-float v3, v3

    .line 470
    const/high16 v17, 0x40000000    # 2.0f

    .line 472
    div-float v3, v3, v17

    .line 474
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 477
    move-result v4

    .line 478
    int-to-float v4, v4

    .line 479
    div-float v4, v4, v17

    .line 481
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 484
    move-result-object v5

    .line 485
    sget-object v7, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 487
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_d

    .line 493
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 496
    move-result-object v8

    .line 497
    new-instance v9, Lfe;

    .line 499
    const/4 v10, 0x7

    .line 500
    invoke-direct {v9, v1, v10}, Lfe;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 503
    invoke-static {v8, v9}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 506
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 509
    move-result v8

    .line 510
    sget-object v9, Lcom/novaeditor/scripts/PonteDoAe;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 512
    const/4 v10, 0x1

    .line 513
    if-gt v8, v10, :cond_10

    .line 515
    if-eqz v5, :cond_e

    .line 517
    invoke-static {v0, v1, v3, v4}, Lcom/novaeditor/scripts/PonteDoAe;->l(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;FF)V

    .line 520
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v9, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 527
    :cond_e
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Lw08;

    .line 533
    if-eqz v3, :cond_f

    .line 535
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 537
    check-cast v3, Lcom/novaeditor/model/LayerContent$Shape;

    .line 539
    if-eqz v3, :cond_f

    .line 541
    goto :goto_c

    .line 542
    :cond_f
    invoke-static {}, Lso4;->m()Lcom/novaeditor/model/LayerContent$Shape;

    .line 545
    move-result-object v3

    .line 546
    :goto_c
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 549
    goto/16 :goto_e

    .line 551
    :cond_10
    if-nez v5, :cond_11

    .line 553
    neg-float v5, v3

    .line 554
    neg-float v8, v4

    .line 555
    invoke-static {v0, v1, v5, v8}, Lcom/novaeditor/scripts/PonteDoAe;->l(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;FF)V

    .line 558
    :cond_11
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 561
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v9, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 568
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 571
    move-result-object v5

    .line 572
    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 575
    move-result v5

    .line 576
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 579
    move-result v7

    .line 580
    move/from16 v8, v21

    .line 582
    :goto_d
    if-ge v8, v7, :cond_14

    .line 584
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    move-result-object v9

    .line 588
    add-int/lit8 v8, v8, 0x1

    .line 590
    add-int/lit8 v10, v21, 0x1

    .line 592
    if-ltz v21, :cond_13

    .line 594
    check-cast v9, Lw08;

    .line 596
    iget-object v11, v9, Lw08;->f:Ljava/lang/Object;

    .line 598
    check-cast v11, Ljava/lang/String;

    .line 600
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 602
    move-object v15, v9

    .line 603
    check-cast v15, Lcom/novaeditor/model/LayerContent$Shape;

    .line 605
    invoke-static {v11}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 608
    move-result v9

    .line 609
    if-eqz v9, :cond_12

    .line 611
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 614
    move-result-object v9

    .line 615
    const-string v11, " "

    .line 617
    invoke-static {v10, v9, v11}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    move-result-object v11

    .line 621
    :cond_12
    move-object v14, v11

    .line 622
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 625
    move-result-wide v20

    .line 626
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 629
    move-result-wide v22

    .line 630
    new-instance v12, Lcom/novaeditor/model/Layer;

    .line 632
    const/4 v13, 0x0

    .line 633
    const/16 v16, 0x0

    .line 635
    const/16 v17, 0x0

    .line 637
    const/16 v18, 0x0

    .line 639
    const/16 v19, 0x0

    .line 641
    const/16 v24, 0x0

    .line 643
    const/16 v25, 0x0

    .line 645
    const/16 v26, 0x0

    .line 647
    const/16 v27, 0x0

    .line 649
    const/16 v28, 0x0

    .line 651
    const/16 v29, 0x0

    .line 653
    const/16 v30, 0x0

    .line 655
    const/16 v31, 0x0

    .line 657
    const/16 v32, 0x0

    .line 659
    const/16 v33, 0x0

    .line 661
    const/16 v34, 0x0

    .line 663
    const/16 v35, 0x0

    .line 665
    const/16 v36, 0x0

    .line 667
    const/16 v37, 0x0

    .line 669
    const/16 v38, 0x0

    .line 671
    const/16 v39, 0x0

    .line 673
    const/16 v40, 0x0

    .line 675
    const/16 v41, 0x0

    .line 677
    const/16 v42, 0x0

    .line 679
    const/16 v43, 0x0

    .line 681
    const/16 v44, 0x0

    .line 683
    const v45, 0x3ffffe79    # 1.9999534f

    .line 686
    const/16 v46, 0x0

    .line 688
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 691
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v12, v9}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 698
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 701
    move-result-object v9

    .line 702
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 705
    move-result-object v9

    .line 706
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 708
    neg-float v13, v3

    .line 709
    neg-float v14, v4

    .line 710
    invoke-direct {v11, v13, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 713
    invoke-virtual {v9, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 716
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 719
    move-result-object v9

    .line 720
    invoke-interface {v9, v5, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 723
    move/from16 v21, v10

    .line 725
    goto/16 :goto_d

    .line 727
    :cond_13
    invoke-static {}, Lbi1;->b0()V

    .line 730
    throw p0

    .line 731
    :cond_14
    :goto_e
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/scripts/PonteDoAe;->e(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 734
    move-result-object v0

    .line 735
    iput-object v0, v2, Loj8;->b:Ljava/util/List;

    .line 737
    return-void
.end method

.method public static final access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    long-to-double p0, p1

    .line 5
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 10
    div-double/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method public static final synthetic access$saida(Lcom/novaeditor/scripts/PonteDoAe;Lrj8;Ljava/lang/Object;)Lns5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->L(Lrj8;Ljava/lang/Object;)Lns5;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final synthetic access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->o:Z

    .line 3
    return-void
.end method

.method public static final access$tipoDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "solid"

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 17
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    const-string p0, "null"

    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    const-string p0, "text"

    .line 32
    return-object p0

    .line 33
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 40
    if-eqz v0, :cond_4

    .line 42
    const-string p0, "footage"

    .line 44
    return-object p0

    .line 45
    :cond_4
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 47
    if-eqz v0, :cond_5

    .line 49
    const-string p0, "audio"

    .line 51
    return-object p0

    .line 52
    :cond_5
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 54
    if-eqz v0, :cond_6

    .line 56
    const-string p0, "camera"

    .line 58
    return-object p0

    .line 59
    :cond_6
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 61
    if-eqz v0, :cond_7

    .line 63
    const-string p0, "light"

    .line 65
    return-object p0

    .line 66
    :cond_7
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 68
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_9

    .line 74
    sget-object p0, Lcom/novaeditor/scripts/PonteDoAe;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 76
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_8

    .line 86
    :goto_0
    const-string p0, "shape"

    .line 88
    return-object p0

    .line 89
    :cond_8
    const-string p0, "precomp"

    .line 91
    return-object p0

    .line 92
    :cond_9
    sget-object p1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 94
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_a

    .line 100
    const-string p0, "adjustment"

    .line 102
    return-object p0

    .line 103
    :cond_a
    const-string p0, "other"

    .line 105
    return-object p0
.end method

.method public static final synthetic access$tresD(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->M(Lcom/novaeditor/model/Layer;)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 9
    mul-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Lds6;->B(D)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static varargs c([D)Lxr5;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    aget-wide v3, p0, v2

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Lxr5;

    .line 31
    invoke-direct {p0, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 34
    return-object p0
.end method

.method public static d(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Loj8;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    sget-object v3, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 12
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    sget-object v3, Lcom/novaeditor/scripts/PonteDoAe;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 30
    :cond_0
    return-object v2

    .line 31
    :cond_1
    invoke-static/range {p0 .. p1}, Lcom/novaeditor/scripts/PonteDoAe;->e(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lcom/novaeditor/scripts/PonteDoAe;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Loj8;

    .line 47
    if-eqz v4, :cond_4

    .line 49
    iget-object v6, v4, Loj8;->b:Ljava/util/List;

    .line 51
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 54
    move-result v6

    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 58
    move-result v7

    .line 59
    if-ne v6, v7, :cond_4

    .line 61
    iget-object v6, v4, Loj8;->b:Ljava/util/List;

    .line 63
    invoke-static {v6}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 66
    move-result-object v6

    .line 67
    instance-of v7, v6, Ljava/util/Collection;

    .line 69
    if-eqz v7, :cond_2

    .line 71
    move-object v7, v6

    .line 72
    check-cast v7, Ljava/util/Collection;

    .line 74
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v6}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v6

    .line 85
    :goto_0
    move-object v7, v6

    .line 86
    check-cast v7, Lxj5;

    .line 88
    iget-boolean v8, v7, Lxj5;->j:Z

    .line 90
    if-eqz v8, :cond_3

    .line 92
    invoke-virtual {v7}, Lxj5;->nextInt()I

    .line 95
    move-result v7

    .line 96
    iget-object v8, v4, Loj8;->b:Ljava/util/List;

    .line 98
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    if-ne v8, v7, :cond_4

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    :goto_1
    return-object v4

    .line 110
    :cond_4
    if-eqz v1, :cond_5

    .line 112
    new-instance v1, Lw08;

    .line 114
    const-string v2, ""

    .line 116
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object v0

    .line 123
    goto/16 :goto_6

    .line 125
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v0

    .line 138
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_7

    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    move-object v6, v4

    .line 149
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 151
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 154
    move-result-object v6

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 158
    move-result-object v7

    .line 159
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_6

    .line 165
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    new-instance v0, Ljr6;

    .line 171
    invoke-direct {v0, v1}, Ljr6;-><init>(Ljava/util/List;)V

    .line 174
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-virtual {v0}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 182
    move-result-object v0

    .line 183
    :cond_8
    :goto_3
    move-object v4, v0

    .line 184
    check-cast v4, Lob9;

    .line 186
    iget-object v4, v4, Lob9;->i:Ljava/lang/Object;

    .line 188
    check-cast v4, Ljava/util/ListIterator;

    .line 190
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_b

    .line 196
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 202
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 205
    move-result-object v6

    .line 206
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 208
    if-eqz v7, :cond_9

    .line 210
    check-cast v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 212
    goto :goto_4

    .line 213
    :cond_9
    move-object v6, v2

    .line 214
    :goto_4
    if-eqz v6, :cond_a

    .line 216
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 219
    move-result-object v4

    .line 220
    new-instance v7, Lw08;

    .line 222
    invoke-direct {v7, v4, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    goto :goto_5

    .line 226
    :cond_a
    move-object v7, v2

    .line 227
    :goto_5
    if-eqz v7, :cond_8

    .line 229
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    goto :goto_3

    .line 233
    :cond_b
    move-object v0, v1

    .line 234
    :goto_6
    new-instance v1, Loj8;

    .line 236
    sget-object v2, Lso4;->a:Ljava/util/LinkedHashMap;

    .line 238
    new-instance v4, Lnb7;

    .line 240
    const-string v6, "Contents"

    .line 242
    const/16 v7, 0xc

    .line 244
    const-string v8, "ADBE Root Vectors Group"

    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-direct {v4, v7, v8, v6, v9}, Lnb7;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 250
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    move-result-object v0

    .line 254
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_16

    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lw08;

    .line 266
    iget-object v7, v6, Lw08;->f:Ljava/lang/Object;

    .line 268
    check-cast v7, Ljava/lang/String;

    .line 270
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 272
    check-cast v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 274
    const-string v8, "ADBE Vector Group"

    .line 276
    invoke-static {v8, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Lro4;

    .line 282
    iget-object v10, v4, Lnb7;->e:Ljava/util/ArrayList;

    .line 284
    invoke-static {v8, v10}, Lso4;->k(Lro4;Ljava/util/ArrayList;)Lnb7;

    .line 287
    move-result-object v8

    .line 288
    iget-object v11, v8, Lnb7;->e:Ljava/util/ArrayList;

    .line 290
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 293
    move-result v12

    .line 294
    if-nez v12, :cond_d

    .line 296
    iput-object v7, v8, Lnb7;->b:Ljava/lang/String;

    .line 298
    :cond_d
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getDesenhaPorCaminho()Z

    .line 301
    move-result v7

    .line 302
    const-wide/16 v12, 0x0

    .line 304
    if-eqz v7, :cond_e

    .line 306
    invoke-virtual {v6, v12, v13}, Lcom/novaeditor/model/LayerContent$Shape;->caminhoInteiroEm(J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v7}, Lcom/novaeditor/model/CaminhoVetorial;->getVazio()Z

    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_c

    .line 316
    :cond_e
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getDesenhaPorCaminho()Z

    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_10

    .line 322
    invoke-virtual {v6, v12, v13}, Lcom/novaeditor/model/LayerContent$Shape;->caminhoInteiroEm(J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v7}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 329
    move-result-object v7

    .line 330
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    move-result-object v7

    .line 334
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_f

    .line 340
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 346
    sget-object v13, Lso4;->a:Ljava/util/LinkedHashMap;

    .line 348
    const-string v13, "ADBE Vector Shape - Group"

    .line 350
    invoke-static {v13, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 353
    move-result-object v13

    .line 354
    check-cast v13, Lro4;

    .line 356
    invoke-static {v13, v11}, Lso4;->k(Lro4;Ljava/util/ArrayList;)Lnb7;

    .line 359
    move-result-object v13

    .line 360
    iget-object v15, v13, Lnb7;->f:Ljava/util/LinkedHashMap;

    .line 362
    const-string v14, "ADBE Vector Shape"

    .line 364
    invoke-static {v14, v15}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 373
    new-instance v15, Lcom/novaeditor/model/CaminhoVetorial;

    .line 375
    invoke-static {v12}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 378
    move-result-object v12

    .line 379
    invoke-direct {v15, v12}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 382
    invoke-virtual {v14, v15}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 385
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    goto :goto_8

    .line 389
    :cond_f
    :goto_9
    move-object/from16 v16, v0

    .line 391
    goto/16 :goto_a

    .line 393
    :cond_10
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 396
    move-result-object v7

    .line 397
    const-string v12, "ellipse"

    .line 399
    invoke-static {v7, v12, v9}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 402
    move-result v7

    .line 403
    const-string v12, "height"

    .line 405
    const-string v13, "width"

    .line 407
    const/high16 v14, 0x43c80000    # 400.0f

    .line 409
    if-eqz v7, :cond_11

    .line 411
    const-string v7, "ADBE Vector Shape - Ellipse"

    .line 413
    invoke-static {v7, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 416
    move-result-object v7

    .line 417
    check-cast v7, Lro4;

    .line 419
    invoke-static {v7, v11}, Lso4;->k(Lro4;Ljava/util/ArrayList;)Lnb7;

    .line 422
    move-result-object v7

    .line 423
    iget-object v15, v7, Lnb7;->f:Ljava/util/LinkedHashMap;

    .line 425
    const-string v9, "ADBE Vector Ellipse Size"

    .line 427
    invoke-static {v9, v15}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 430
    move-result-object v9

    .line 431
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 436
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 438
    invoke-static {v6, v13, v14}, Lso4;->a(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;F)F

    .line 441
    move-result v13

    .line 442
    invoke-static {v6, v12, v14}, Lso4;->a(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;F)F

    .line 445
    move-result v12

    .line 446
    invoke-direct {v15, v13, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 449
    invoke-virtual {v9, v15}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 452
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    goto :goto_9

    .line 456
    :cond_11
    const-string v7, "ADBE Vector Shape - Rect"

    .line 458
    invoke-static {v7, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Lro4;

    .line 464
    invoke-static {v7, v11}, Lso4;->k(Lro4;Ljava/util/ArrayList;)Lnb7;

    .line 467
    move-result-object v7

    .line 468
    iget-object v9, v7, Lnb7;->f:Ljava/util/LinkedHashMap;

    .line 470
    const-string v15, "ADBE Vector Rect Size"

    .line 472
    invoke-static {v15, v9}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 475
    move-result-object v15

    .line 476
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 481
    move-object/from16 v16, v0

    .line 483
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 485
    invoke-static {v6, v13, v14}, Lso4;->a(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;F)F

    .line 488
    move-result v13

    .line 489
    invoke-static {v6, v12, v14}, Lso4;->a(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;F)F

    .line 492
    move-result v12

    .line 493
    invoke-direct {v0, v13, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 496
    invoke-virtual {v15, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 499
    const-string v0, "ADBE Vector Rect Roundness"

    .line 501
    invoke-static {v0, v9}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 510
    const-string v9, "cornerRadius"

    .line 512
    const/4 v12, 0x0

    .line 513
    invoke-static {v6, v9, v12}, Lso4;->a(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;F)F

    .line 516
    move-result v9

    .line 517
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 520
    move-result-object v9

    .line 521
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 524
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    :goto_a
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 537
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 544
    move-result-object v7

    .line 545
    check-cast v7, Ljava/lang/Number;

    .line 547
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 550
    move-result v7

    .line 551
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 554
    move-result v9

    .line 555
    const/4 v12, 0x0

    .line 556
    cmpl-float v9, v9, v12

    .line 558
    const-string v13, "ADBE Vector Graphic - Stroke"

    .line 560
    if-lez v9, :cond_12

    .line 562
    cmpl-float v9, v7, v12

    .line 564
    if-lez v9, :cond_12

    .line 566
    const-string v9, "ADBE Vector Stroke Color"

    .line 568
    const-string v12, "ADBE Vector Stroke Opacity"

    .line 570
    invoke-static {v8, v13, v9, v12, v0}, Lso4;->b(Lnb7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lnb7;

    .line 573
    move-result-object v0

    .line 574
    iget-object v9, v0, Lnb7;->f:Ljava/util/LinkedHashMap;

    .line 576
    const-string v12, "ADBE Vector Stroke Width"

    .line 578
    invoke-static {v12, v9}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 581
    move-result-object v9

    .line 582
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 587
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v9, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 594
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    :cond_12
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 607
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 610
    move-result v0

    .line 611
    const/4 v12, 0x0

    .line 612
    cmpl-float v0, v0, v12

    .line 614
    if-gtz v0, :cond_15

    .line 616
    if-eqz v11, :cond_13

    .line 618
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_13

    .line 624
    goto :goto_b

    .line 625
    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 628
    move-result v0

    .line 629
    const/4 v7, 0x0

    .line 630
    :cond_14
    if-ge v7, v0, :cond_15

    .line 632
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    move-result-object v9

    .line 636
    add-int/lit8 v7, v7, 0x1

    .line 638
    check-cast v9, Lnb7;

    .line 640
    iget-object v9, v9, Lnb7;->a:Ljava/lang/String;

    .line 642
    invoke-static {v9, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    move-result v9

    .line 646
    if-eqz v9, :cond_14

    .line 648
    goto :goto_c

    .line 649
    :cond_15
    :goto_b
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 659
    const-string v6, "ADBE Vector Graphic - Fill"

    .line 661
    const-string v7, "ADBE Vector Fill Color"

    .line 663
    const-string v9, "ADBE Vector Fill Opacity"

    .line 665
    invoke-static {v8, v6, v7, v9, v0}, Lso4;->b(Lnb7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lnb7;

    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    :goto_c
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    move-object/from16 v0, v16

    .line 677
    const/4 v9, 0x0

    .line 678
    goto/16 :goto_7

    .line 680
    :cond_16
    invoke-direct {v1, v4, v3}, Loj8;-><init>(Lnb7;Ljava/util/List;)V

    .line 683
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    return-object v1
.end method

.method public static e(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 7
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 39
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 59
    const/16 p1, 0xa

    .line 61
    invoke-static {v0, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 64
    move-result p1

    .line 65
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result p1

    .line 72
    const/4 v1, 0x0

    .line 73
    :goto_1
    if-ge v1, p1, :cond_2

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 81
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 83
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-object p0

    .line 92
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static final f(Ljava/util/ArrayList;Lnb7;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lnb7;->e:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    check-cast v2, Lnb7;

    .line 18
    iget-object v3, v2, Lnb7;->f:Ljava/util/LinkedHashMap;

    .line 20
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v3

    .line 33
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 45
    iget-object v5, v2, Lnb7;->d:Ljava/lang/String;

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    const-string v7, "sh:"

    .line 51
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v5, ":"

    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {p0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->f(Ljava/util/ArrayList;Lnb7;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void
.end method

.method public static g([D[D)[D
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-lt v0, v1, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    new-array v1, v0, [D

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    if-ltz v2, :cond_1

    .line 14
    array-length v3, p0

    .line 15
    if-ge v2, v3, :cond_1

    .line 17
    aget-wide v3, p0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    aget-wide v3, p1, v2

    .line 22
    :goto_1
    aput-wide v3, v1, v2

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-object v1
.end method

.method public static h(Lcom/novaeditor/model/LayerMask;J)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 27

    .line 1
    move-wide/from16 v0, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 19
    if-ne v3, v4, :cond_0

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 34
    move-result v1

    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 38
    move-result v2

    .line 39
    invoke-static {v0, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->k(Lcom/novaeditor/model/CaminhoVetorial;FF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lsj8;->b:[I

    .line 60
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 63
    move-result v4

    .line 64
    aget v4, v5, v4

    .line 66
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v4, v8, :cond_3

    .line 72
    const/4 v9, 0x2

    .line 73
    if-eq v4, v9, :cond_2

    .line 75
    sget-object v4, Las9;->Companion:Lxr9;

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lcom/novaeditor/model/MaskShape;->POLYGON:Lcom/novaeditor/model/MaskShape;

    .line 83
    if-ne v5, v6, :cond_1

    .line 85
    move v9, v8

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v9, v7

    .line 88
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getSides()Lcom/novaeditor/model/Animated;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Number;

    .line 98
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 101
    move-result v5

    .line 102
    int-to-double v10, v5

    .line 103
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 106
    move-result v5

    .line 107
    float-to-double v5, v5

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getInnerRatio()Lcom/novaeditor/model/Animated;

    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v12, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/lang/Number;

    .line 118
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result v12

    .line 122
    float-to-double v12, v12

    .line 123
    mul-double v18, v5, v12

    .line 125
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 128
    move-result v3

    .line 129
    float-to-double v5, v3

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    const-wide/16 v12, 0x0

    .line 135
    const-wide/16 v14, 0x0

    .line 137
    const-wide/16 v16, 0x0

    .line 139
    const-wide/16 v22, 0x0

    .line 141
    const-wide/16 v24, 0x0

    .line 143
    const/16 v26, 0x0

    .line 145
    move-wide/from16 v20, v5

    .line 147
    invoke-static/range {v9 .. v26}, Lxr9;->c(ZDDDDDDDDZ)Lwg;

    .line 150
    move-result-object v3

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    sget-object v4, Las9;->Companion:Lxr9;

    .line 154
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 157
    move-result v9

    .line 158
    float-to-double v9, v9

    .line 159
    mul-double v11, v9, v5

    .line 161
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 164
    move-result v3

    .line 165
    float-to-double v9, v3

    .line 166
    mul-double v13, v9, v5

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const-wide/16 v15, 0x0

    .line 173
    const-wide/16 v17, 0x0

    .line 175
    const/16 v19, 0x0

    .line 177
    invoke-static/range {v11 .. v19}, Lxr9;->a(DDDDZ)Lwg;

    .line 180
    move-result-object v3

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    sget-object v4, Las9;->Companion:Lxr9;

    .line 184
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 187
    move-result v9

    .line 188
    float-to-double v9, v9

    .line 189
    mul-double v11, v9, v5

    .line 191
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 194
    move-result v3

    .line 195
    float-to-double v9, v3

    .line 196
    mul-double v13, v9, v5

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getCornerRadius()Lcom/novaeditor/model/Animated;

    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/lang/Number;

    .line 208
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 211
    move-result v3

    .line 212
    float-to-double v5, v3

    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    const-wide/16 v15, 0x0

    .line 218
    const-wide/16 v17, 0x0

    .line 220
    const/16 v21, 0x0

    .line 222
    move-wide/from16 v19, v5

    .line 224
    invoke-static/range {v11 .. v21}, Lxr9;->f(DDDDDZ)Lwg;

    .line 227
    move-result-object v3

    .line 228
    :goto_1
    iget-object v4, v3, Lwg;->d:Ljava/util/List;

    .line 230
    iget-object v5, v3, Lwg;->c:Ljava/util/List;

    .line 232
    iget-object v3, v3, Lwg;->b:Ljava/util/List;

    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Number;

    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 247
    move-result v0

    .line 248
    float-to-double v0, v0

    .line 249
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 252
    move-result-wide v0

    .line 253
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 256
    move-result-wide v9

    .line 257
    double-to-float v11, v9

    .line 258
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 261
    move-result-wide v0

    .line 262
    double-to-float v12, v0

    .line 263
    invoke-static {v3}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 266
    move-result-object v0

    .line 267
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    const/16 v6, 0xa

    .line 271
    invoke-static {v0, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 274
    move-result v6

    .line 275
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 281
    move-result-object v0

    .line 282
    :goto_2
    move-object v6, v0

    .line 283
    check-cast v6, Lxj5;

    .line 285
    iget-boolean v9, v6, Lxj5;->j:Z

    .line 287
    if-eqz v9, :cond_4

    .line 289
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 292
    move-result v6

    .line 293
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v9

    .line 297
    check-cast v9, [D

    .line 299
    aget-wide v13, v9, v7

    .line 301
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v9

    .line 305
    check-cast v9, [D

    .line 307
    aget-wide v15, v9, v8

    .line 309
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/scripts/PonteDoAe;->i(FFDD)Lcom/novaeditor/model/Vec2;

    .line 312
    move-result-object v9

    .line 313
    new-instance v10, Lcom/novaeditor/model/Vertice;

    .line 315
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 317
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 320
    move-result v14

    .line 321
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 324
    move-result v15

    .line 325
    add-float/2addr v15, v14

    .line 326
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 329
    move-result v9

    .line 330
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 333
    move-result v14

    .line 334
    add-float/2addr v14, v9

    .line 335
    invoke-direct {v13, v15, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 338
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v9

    .line 342
    check-cast v9, [D

    .line 344
    aget-wide v14, v9, v7

    .line 346
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v9

    .line 350
    check-cast v9, [D

    .line 352
    aget-wide v16, v9, v8

    .line 354
    move-object v9, v13

    .line 355
    move-wide v13, v14

    .line 356
    move-wide/from16 v15, v16

    .line 358
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/scripts/PonteDoAe;->i(FFDD)Lcom/novaeditor/model/Vec2;

    .line 361
    move-result-object v17

    .line 362
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    move-result-object v13

    .line 366
    check-cast v13, [D

    .line 368
    aget-wide v14, v13, v7

    .line 370
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    move-result-object v6

    .line 374
    check-cast v6, [D

    .line 376
    aget-wide v18, v6, v8

    .line 378
    move-wide v13, v14

    .line 379
    move-wide/from16 v15, v18

    .line 381
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/scripts/PonteDoAe;->i(FFDD)Lcom/novaeditor/model/Vec2;

    .line 384
    move-result-object v16

    .line 385
    const/16 v18, 0x8

    .line 387
    const/16 v19, 0x0

    .line 389
    move-object/from16 v15, v17

    .line 391
    const/16 v17, 0x0

    .line 393
    move-object v14, v9

    .line 394
    move-object v13, v10

    .line 395
    invoke-direct/range {v13 .. v19}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 398
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    goto :goto_2

    .line 402
    :cond_4
    new-instance v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 404
    invoke-direct {v0, v1, v8}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 407
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 410
    move-result-object v0

    .line 411
    new-instance v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 413
    invoke-direct {v1, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 416
    return-object v1
.end method

.method public static final i(FFDD)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 3
    double-to-float p2, p2

    .line 4
    mul-float p3, p2, p0

    .line 6
    double-to-float p4, p4

    .line 7
    mul-float p5, p4, p1

    .line 9
    sub-float/2addr p3, p5

    .line 10
    mul-float/2addr p2, p1

    .line 11
    mul-float/2addr p4, p0

    .line 12
    add-float/2addr p4, p2

    .line 13
    invoke-direct {v0, p3, p4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 16
    return-object v0
.end method

.method public static j(Lcom/novaeditor/model/Animated;)Lrj8;
    .locals 10

    .line 1
    new-instance v0, Lrj8;

    .line 3
    new-instance v2, Li98;

    .line 5
    const/16 v1, 0x1c

    .line 7
    invoke-direct {v2, v1}, Li98;-><init>(I)V

    .line 10
    new-instance v3, Lb48;

    .line 12
    const/16 v1, 0x1d

    .line 14
    invoke-direct {v3, v1}, Lb48;-><init>(I)V

    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0xf0

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v9}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 28
    return-object v0
.end method

.method public static k(Lcom/novaeditor/model/CaminhoVetorial;FF)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 4
    if-nez v1, :cond_0

    .line 6
    cmpg-float v0, p2, v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    const/16 v1, 0xa

    .line 19
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 22
    move-result v2

    .line 23
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    invoke-static {v3, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 51
    move-result v5

    .line 52
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v3

    .line 59
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lcom/novaeditor/model/Vertice;

    .line 72
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 74
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 81
    move-result v5

    .line 82
    add-float/2addr v5, p1

    .line 83
    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 90
    move-result v8

    .line 91
    add-float/2addr v8, p2

    .line 92
    invoke-direct {v7, v5, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 95
    const/16 v11, 0xe

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v6 .. v12}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v3, 0x2

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static {v2, v4, v6, v3, v5}, Lcom/novaeditor/model/ContornoDoCaminho;->copy$default(Lcom/novaeditor/model/ContornoDoCaminho;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/ContornoDoCaminho;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance p0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 122
    invoke-direct {p0, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 125
    return-object p0
.end method

.method public static l(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;FF)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, p3, v0}, Lcom/novaeditor/scripts/PonteDoAe;->m(FFLcom/novaeditor/model/Animated;)V

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {p2, p3, v0}, Lcom/novaeditor/scripts/PonteDoAe;->m(FFLcom/novaeditor/model/Animated;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public static final m(FFLcom/novaeditor/model/Animated;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 3
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, p0

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 20
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 23
    move-result v2

    .line 24
    add-float/2addr v2, p1

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 62
    move-result-wide v4

    .line 63
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 71
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 74
    move-result v2

    .line 75
    add-float/2addr v2, p0

    .line 76
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 82
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 85
    move-result v7

    .line 86
    add-float/2addr v7, p1

    .line 87
    invoke-direct {v6, v2, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 90
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 93
    move-result-object v7

    .line 94
    move-object v2, p2

    .line 95
    invoke-virtual/range {v2 .. v7}, Lcom/novaeditor/model/Animated;->putKeyframe(Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-void
.end method

.method public static n(Lqe;)Lkt5;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    iget v1, p0, Lqe;->a:F

    .line 8
    float-to-double v1, v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v2, "speed"

    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lns5;

    .line 28
    iget p0, p0, Lqe;->b:F

    .line 30
    float-to-double v1, p0

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const-string v1, "influence"

    .line 44
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lns5;

    .line 50
    new-instance p0, Lkt5;

    .line 52
    invoke-direct {p0, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 55
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    const-string v1, "erro"

    .line 8
    invoke-static {v0, p0, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lns5;

    .line 14
    new-instance p0, Lkt5;

    .line 16
    invoke-direct {p0, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 19
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final p(Lnb7;)Lkt5;
    .locals 10

    .line 1
    new-instance v0, Llt5;

    .line 3
    invoke-direct {v0}, Llt5;-><init>()V

    .line 6
    const-string v1, "id"

    .line 8
    iget-object v2, p0, Lnb7;->d:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lnb7;->a:Ljava/lang/String;

    .line 15
    const-string v2, "mn"

    .line 17
    invoke-static {v0, v2, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v3, p0, Lnb7;->b:Ljava/lang/String;

    .line 22
    const-string v4, "name"

    .line 24
    invoke-static {v0, v4, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-boolean v3, p0, Lnb7;->c:Z

    .line 29
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 36
    move-result-object v3

    .line 37
    const-string v5, "enabled"

    .line 39
    invoke-virtual {v0, v3, v5}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 42
    sget-object v3, Lso4;->a:Ljava/util/LinkedHashMap;

    .line 44
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lro4;

    .line 50
    if-eqz v1, :cond_0

    .line 52
    iget-object v1, v1, Lro4;->c:Ljava/util/List;

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    :goto_0
    if-nez v1, :cond_1

    .line 58
    sget-object v1, Llu3;->f:Llu3;

    .line 60
    :cond_1
    const/16 v3, 0xa

    .line 62
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Laq6;->L(I)I

    .line 69
    move-result v3

    .line 70
    const/16 v5, 0x10

    .line 72
    if-ge v3, v5, :cond_2

    .line 74
    move v3, v5

    .line 75
    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 77
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    move-object v6, v3

    .line 95
    check-cast v6, Lqo4;

    .line 97
    iget-object v6, v6, Lqo4;->a:Ljava/lang/String;

    .line 99
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    iget-object v3, p0, Lnb7;->f:Ljava/util/LinkedHashMap;

    .line 110
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v3

    .line 118
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_6

    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/util/Map$Entry;

    .line 130
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/String;

    .line 136
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 142
    new-instance v8, Llt5;

    .line 144
    invoke-direct {v8}, Llt5;-><init>()V

    .line 147
    invoke-static {v8, v2, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lqo4;

    .line 156
    if-eqz v9, :cond_4

    .line 158
    iget-object v9, v9, Lqo4;->b:Ljava/lang/String;

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object v9, v7

    .line 162
    :goto_3
    invoke-static {v8, v4, v9}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lqo4;

    .line 171
    if-eqz v7, :cond_5

    .line 173
    iget-object v7, v7, Lqo4;->c:Ljava/lang/String;

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    const-string v7, ""

    .line 178
    :goto_4
    const-string v9, "attr"

    .line 180
    invoke-static {v8, v9, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 190
    move-result-object v6

    .line 191
    const-string v7, "kind"

    .line 193
    invoke-static {v8, v7, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    invoke-virtual {v8}, Llt5;->a()Lkt5;

    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    new-instance v2, Lxr5;

    .line 206
    invoke-direct {v2, v1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 209
    const-string v1, "props"

    .line 211
    invoke-virtual {v0, v2, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 214
    new-instance v1, Ljava/util/ArrayList;

    .line 216
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 219
    iget-object p0, p0, Lnb7;->e:Ljava/util/ArrayList;

    .line 221
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v2

    .line 225
    const/4 v3, 0x0

    .line 226
    :goto_5
    if-ge v3, v2, :cond_7

    .line 228
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v4

    .line 232
    add-int/lit8 v3, v3, 0x1

    .line 234
    check-cast v4, Lnb7;

    .line 236
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->p(Lnb7;)Lkt5;

    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    goto :goto_5

    .line 244
    :cond_7
    new-instance p0, Lxr5;

    .line 246
    invoke-direct {p0, v1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 249
    const-string v1, "kids"

    .line 251
    invoke-virtual {v0, p0, v1}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 254
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 257
    move-result-object p0

    .line 258
    return-object p0
.end method

.method public static final q(Lkt5;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lxr5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lxr5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    const/16 p1, 0xa

    .line 20
    invoke-static {p0, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 23
    move-result p1

    .line 24
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    iget-object p0, p0, Lxr5;->f:Ljava/util/List;

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lns5;

    .line 45
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->A(Lns5;)[D

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-nez v0, :cond_2

    .line 55
    sget-object p0, Llu3;->f:Llu3;

    .line 57
    return-object p0

    .line 58
    :cond_2
    return-object v0
.end method

.method public static final r([D)Lcom/novaeditor/model/Vec2;
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, v3}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 17
    move-result-wide v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v3, v1

    .line 20
    :goto_0
    double-to-float v3, v3

    .line 21
    if-eqz p0, :cond_1

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {p0, v4}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 33
    move-result-wide v1

    .line 34
    :cond_1
    double-to-float p0, v1

    .line 35
    invoke-direct {v0, v3, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 38
    return-object v0
.end method

.method public static t(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result v0

    .line 19
    float-to-double v0, v0

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v2

    .line 34
    float-to-double v2, v2

    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 48
    move-result p0

    .line 49
    float-to-double p0, p0

    .line 50
    const/4 v4, 0x3

    .line 51
    new-array v4, v4, [D

    .line 53
    const/4 v5, 0x0

    .line 54
    aput-wide v0, v4, v5

    .line 56
    const/4 v0, 0x1

    .line 57
    aput-wide v2, v4, v0

    .line 59
    const/4 v0, 0x2

    .line 60
    aput-wide p0, v4, v0

    .line 62
    return-object v4
.end method

.method public static v(Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/scripts/PonteDoAe;->r:Ljava/util/WeakHashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string v2, "-"

    .line 23
    const-string v3, ""

    .line 25
    invoke-static {v1, v2, v3}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const/16 v2, 0xc

    .line 31
    invoke-static {v2, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v0

    .line 44
    return-object v1

    .line 45
    :goto_1
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public static w(Lcom/novaeditor/model/Project;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_0
    if-ltz v0, :cond_2

    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_2
    if-nez p1, :cond_3

    .line 49
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 79
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 89
    move v2, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_2
    if-ltz v2, :cond_6

    .line 96
    return v2

    .line 97
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 104
    move-result p0

    .line 105
    return p0
.end method

.method public static x([DLrj8;)Lns5;
    .locals 4

    .line 1
    iget v0, p1, Lrj8;->d:I

    .line 3
    iget-object p1, p1, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-lt v0, v2, :cond_1

    .line 9
    array-length v3, p0

    .line 10
    if-lt v3, v2, :cond_1

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    array-length v0, p0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    aget-wide v2, p0, v1

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Lxr5;

    .line 41
    invoke-direct {p0, p1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 44
    return-object p0

    .line 45
    :cond_1
    const/4 v2, 0x1

    .line 46
    if-eq v0, v2, :cond_4

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 54
    if-eq v0, v2, :cond_4

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 62
    if-eq v0, v2, :cond_4

    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Lcom/novaeditor/model/AnimatedKind;->INT:Lcom/novaeditor/model/AnimatedKind;

    .line 70
    if-eq v0, v2, :cond_4

    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->BOOL:Lcom/novaeditor/model/AnimatedKind;

    .line 78
    if-ne p1, v0, :cond_2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    array-length v0, p0

    .line 87
    :goto_1
    if-ge v1, v0, :cond_3

    .line 89
    aget-wide v2, p0, v1

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p0, Lxr5;

    .line 110
    invoke-direct {p0, p1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 113
    return-object p0

    .line 114
    :cond_4
    :goto_2
    invoke-static {p0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_5

    .line 120
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 123
    move-result-wide p0

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const-wide/16 p0, 0x0

    .line 127
    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static y(Ljava/lang/String;)Lrp6;
    .locals 3

    .line 1
    sget-object v0, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lrp6;

    .line 26
    iget-object v2, v2, Lrp6;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    check-cast v1, Lrp6;

    .line 38
    return-object v1
.end method

.method public static z(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/model/LayerMask;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/novaeditor/model/LayerMask;

    .line 22
    invoke-static {v1}, Lcom/novaeditor/scripts/PonteDoAe;->v(Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Lcom/novaeditor/model/LayerMask;

    .line 36
    return-object v0
.end method


# virtual methods
.method public final B(Lcom/novaeditor/model/Layer;)[D
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->i:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 13
    const/4 v2, 0x3

    .line 14
    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->l:Ljava/util/HashMap;

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->K(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 55
    if-eqz v0, :cond_1

    .line 57
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, v3, v3, v3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 63
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 66
    :cond_1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->j:Ljava/util/HashMap;

    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    new-array p0, v2, [D

    .line 77
    return-object p0

    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 81
    move-result p0

    .line 82
    float-to-double p0, p0

    .line 83
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 86
    move-result v1

    .line 87
    float-to-double v3, v1

    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 91
    move-result v0

    .line 92
    float-to-double v0, v0

    .line 93
    new-array v2, v2, [D

    .line 95
    const/4 v5, 0x0

    .line 96
    aput-wide p0, v2, v5

    .line 98
    const/4 p0, 0x1

    .line 99
    aput-wide v3, v2, p0

    .line 101
    const/4 p0, 0x2

    .line 102
    aput-wide v0, v2, p0

    .line 104
    return-object v2

    .line 105
    :cond_3
    :goto_0
    new-array p0, v2, [D

    .line 107
    return-object p0
.end method

.method public final D(Ljava/lang/String;)Lns5;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->b:Lat5;

    .line 3
    invoke-virtual {p0, p1}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    new-instance p1, Lj99;

    .line 11
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 14
    move-object p0, p1

    .line 15
    :goto_0
    sget-object p1, Lht5;->INSTANCE:Lht5;

    .line 17
    instance-of v0, p0, Lj99;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    move-object p0, p1

    .line 22
    :cond_0
    check-cast p0, Lns5;

    .line 24
    return-object p0
.end method

.method public final E(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v5

    .line 17
    const/16 v6, 0x19

    .line 19
    const/16 v7, 0x16

    .line 21
    const/16 v8, 0x14

    .line 23
    const/4 v9, 0x4

    .line 24
    const/16 v10, 0x12

    .line 26
    const-string v11, "opacity"

    .line 28
    const/4 v12, 0x3

    .line 29
    const/4 v13, 0x1

    .line 30
    const/4 v14, 0x2

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 34
    sparse-switch v5, :sswitch_data_0

    .line 37
    goto/16 :goto_3

    .line 39
    :sswitch_0
    const-string v5, "positionZ"

    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_0

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->N(Lcom/novaeditor/model/Animated;)Lrj8;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :sswitch_1
    const-string v4, "positionY"

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 66
    goto/16 :goto_3

    .line 68
    :cond_1
    invoke-virtual {v0, v1, v2, v13}, Lcom/novaeditor/scripts/PonteDoAe;->H(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;I)Lrj8;

    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :sswitch_2
    const-string v4, "positionX"

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 81
    goto/16 :goto_3

    .line 83
    :cond_2
    invoke-virtual {v0, v1, v2, v15}, Lcom/novaeditor/scripts/PonteDoAe;->H(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;I)Lrj8;

    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :sswitch_3
    const-string v4, "solidColor"

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 96
    goto/16 :goto_3

    .line 98
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 101
    move-result-object v0

    .line 102
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 104
    if-eqz v1, :cond_4

    .line 106
    check-cast v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object/from16 v0, v16

    .line 111
    :goto_0
    if-eqz v0, :cond_3c

    .line 113
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->j(Lcom/novaeditor/model/Animated;)Lrj8;

    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :sswitch_4
    const-string v5, "position"

    .line 124
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_5

    .line 130
    goto/16 :goto_3

    .line 132
    :cond_5
    invoke-static {v2}, Lcom/novaeditor/scripts/PonteDoAe;->M(Lcom/novaeditor/model/Layer;)Z

    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 138
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 141
    move-result-object v3

    .line 142
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/scripts/PonteDoAe;->C(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 145
    move-result-object v1

    .line 146
    new-instance v16, Lrj8;

    .line 148
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 151
    move-result-object v17

    .line 152
    new-instance v2, Lcu2;

    .line 154
    invoke-direct {v2, v1, v12}, Lcu2;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 157
    new-instance v4, Llj8;

    .line 159
    invoke-direct {v4, v1, v15}, Llj8;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 162
    new-instance v5, Lzf8;

    .line 164
    invoke-direct {v5, v3, v1, v0}, Lzf8;-><init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/scripts/PonteDoAe;)V

    .line 167
    new-instance v6, Lmj8;

    .line 169
    invoke-direct {v6, v3, v1, v0}, Lmj8;-><init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/scripts/PonteDoAe;)V

    .line 172
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 179
    move-result-object v24

    .line 180
    const/16 v25, 0x10

    .line 182
    const/16 v20, 0x3

    .line 184
    const/16 v21, 0x0

    .line 186
    move-object/from16 v18, v2

    .line 188
    move-object/from16 v19, v4

    .line 190
    move-object/from16 v22, v5

    .line 192
    move-object/from16 v23, v6

    .line 194
    invoke-direct/range {v16 .. v25}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 197
    return-object v16

    .line 198
    :cond_6
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/scripts/PonteDoAe;->C(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 201
    move-result-object v0

    .line 202
    new-instance v10, Lrj8;

    .line 204
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 207
    move-result-object v11

    .line 208
    new-instance v12, Lcu2;

    .line 210
    invoke-direct {v12, v0, v9}, Lcu2;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 213
    new-instance v13, Lmj8;

    .line 215
    invoke-direct {v13, v4, v0}, Lmj8;-><init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;)V

    .line 218
    const/16 v18, 0x0

    .line 220
    const/16 v19, 0xf0

    .line 222
    const/4 v14, 0x2

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 226
    const/16 v17, 0x0

    .line 228
    invoke-direct/range {v10 .. v19}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 231
    return-object v10

    .line 232
    :sswitch_5
    const-string v4, "fontSize"

    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_7

    .line 240
    goto/16 :goto_3

    .line 242
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 245
    move-result-object v0

    .line 246
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 248
    if-eqz v1, :cond_8

    .line 250
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 252
    goto :goto_1

    .line 253
    :cond_8
    move-object/from16 v0, v16

    .line 255
    :goto_1
    if-eqz v0, :cond_3c

    .line 257
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->N(Lcom/novaeditor/model/Animated;)Lrj8;

    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :sswitch_6
    const-string v5, "scale"

    .line 268
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_9

    .line 274
    goto/16 :goto_3

    .line 276
    :cond_9
    invoke-static {v2}, Lcom/novaeditor/scripts/PonteDoAe;->M(Lcom/novaeditor/model/Layer;)Z

    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_a

    .line 282
    invoke-virtual {v0, v1, v2, v13}, Lcom/novaeditor/scripts/PonteDoAe;->F(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Z)Lrj8;

    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :cond_a
    new-instance v1, Lrj8;

    .line 289
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 292
    move-result-object v2

    .line 293
    new-instance v3, Li98;

    .line 295
    invoke-direct {v3, v8}, Li98;-><init>(I)V

    .line 298
    new-instance v4, Lb48;

    .line 300
    invoke-direct {v4, v7}, Lb48;-><init>(I)V

    .line 303
    const/4 v9, 0x0

    .line 304
    const/16 v10, 0xf0

    .line 306
    const/4 v5, 0x2

    .line 307
    const/4 v6, 0x0

    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-direct/range {v1 .. v10}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 313
    return-object v1

    .line 314
    :sswitch_7
    const-string v4, "rotation"

    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_b

    .line 322
    goto/16 :goto_3

    .line 324
    :cond_b
    invoke-virtual {v0, v14, v2}, Lcom/novaeditor/scripts/PonteDoAe;->I(ILcom/novaeditor/model/Layer;)Lrj8;

    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :sswitch_8
    const-string v4, "fillColor"

    .line 331
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_c

    .line 337
    goto/16 :goto_3

    .line 339
    :cond_c
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 342
    move-result-object v0

    .line 343
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 345
    if-eqz v1, :cond_d

    .line 347
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 349
    goto :goto_2

    .line 350
    :cond_d
    move-object/from16 v0, v16

    .line 352
    :goto_2
    if-eqz v0, :cond_3c

    .line 354
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->j(Lcom/novaeditor/model/Animated;)Lrj8;

    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :sswitch_9
    const-string v4, "rotationY"

    .line 365
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_e

    .line 371
    goto/16 :goto_3

    .line 373
    :cond_e
    invoke-virtual {v0, v13, v2}, Lcom/novaeditor/scripts/PonteDoAe;->I(ILcom/novaeditor/model/Layer;)Lrj8;

    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :sswitch_a
    const-string v4, "rotationX"

    .line 380
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v4

    .line 384
    if-nez v4, :cond_f

    .line 386
    goto/16 :goto_3

    .line 388
    :cond_f
    invoke-virtual {v0, v15, v2}, Lcom/novaeditor/scripts/PonteDoAe;->I(ILcom/novaeditor/model/Layer;)Lrj8;

    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :sswitch_b
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v5

    .line 397
    if-nez v5, :cond_10

    .line 399
    goto/16 :goto_3

    .line 401
    :cond_10
    new-instance v17, Lrj8;

    .line 403
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 406
    move-result-object v18

    .line 407
    new-instance v0, Li98;

    .line 409
    const/16 v1, 0x17

    .line 411
    invoke-direct {v0, v1}, Li98;-><init>(I)V

    .line 414
    new-instance v1, Lb48;

    .line 416
    const/16 v2, 0x1c

    .line 418
    invoke-direct {v1, v2}, Lb48;-><init>(I)V

    .line 421
    const/16 v25, 0x0

    .line 423
    const/16 v26, 0xf0

    .line 425
    const/16 v21, 0x1

    .line 427
    const/16 v22, 0x0

    .line 429
    const/16 v23, 0x0

    .line 431
    const/16 v24, 0x0

    .line 433
    move-object/from16 v19, v0

    .line 435
    move-object/from16 v20, v1

    .line 437
    invoke-direct/range {v17 .. v26}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 440
    return-object v17

    .line 441
    :sswitch_c
    const-string v4, "orientation"

    .line 443
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    move-result v4

    .line 447
    if-nez v4, :cond_11

    .line 449
    goto :goto_3

    .line 450
    :cond_11
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 453
    move-result-object v1

    .line 454
    iget-object v3, v0, Lcom/novaeditor/scripts/PonteDoAe;->i:Ljava/util/HashMap;

    .line 456
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    move-result-object v4

    .line 460
    if-nez v4, :cond_12

    .line 462
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 464
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 466
    const/4 v7, 0x0

    .line 467
    invoke-direct {v5, v7, v7, v7}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 470
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    :cond_12
    move-object v14, v4

    .line 478
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 480
    new-instance v13, Lrj8;

    .line 482
    new-instance v15, Li98;

    .line 484
    invoke-direct {v15, v6}, Li98;-><init>(I)V

    .line 487
    new-instance v1, Lb48;

    .line 489
    const/16 v3, 0x1a

    .line 491
    invoke-direct {v1, v3}, Lb48;-><init>(I)V

    .line 494
    new-instance v3, Lzf8;

    .line 496
    invoke-direct {v3, v12, v0, v2}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 499
    new-instance v4, Lhq6;

    .line 501
    invoke-direct {v4, v0, v2, v14, v10}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 504
    const/16 v21, 0x0

    .line 506
    const/16 v22, 0x90

    .line 508
    const/16 v17, 0x3

    .line 510
    const/16 v18, 0x0

    .line 512
    move-object/from16 v16, v1

    .line 514
    move-object/from16 v19, v3

    .line 516
    move-object/from16 v20, v4

    .line 518
    invoke-direct/range {v13 .. v22}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 521
    return-object v13

    .line 522
    :sswitch_d
    const-string v4, "anchorPoint"

    .line 524
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    move-result v4

    .line 528
    if-nez v4, :cond_3d

    .line 530
    :goto_3
    const-string v4, "fx:"

    .line 532
    invoke-static {v3, v4, v15}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 535
    move-result v4

    .line 536
    const/4 v5, 0x6

    .line 537
    iget-object v9, v0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 539
    const/16 v18, 0x3a

    .line 541
    if-eqz v4, :cond_2b

    .line 543
    new-array v0, v13, [C

    .line 545
    aput-char v18, v0, v15

    .line 547
    invoke-static {v3, v0, v15, v5}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 550
    move-result-object v0

    .line 551
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 554
    move-result v3

    .line 555
    if-ge v3, v12, :cond_13

    .line 557
    goto/16 :goto_15

    .line 559
    :cond_13
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 562
    move-result-object v2

    .line 563
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    move-result-object v2

    .line 567
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_15

    .line 573
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    move-result-object v3

    .line 577
    move-object v4, v3

    .line 578
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 580
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 583
    move-result-object v4

    .line 584
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    move-result-object v5

    .line 588
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_14

    .line 594
    goto :goto_4

    .line 595
    :cond_15
    move-object/from16 v3, v16

    .line 597
    :goto_4
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 599
    if-nez v3, :cond_16

    .line 601
    goto/16 :goto_15

    .line 603
    :cond_16
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 606
    move-result-object v2

    .line 607
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    move-result-object v4

    .line 611
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 617
    if-nez v2, :cond_17

    .line 619
    goto/16 :goto_15

    .line 621
    :cond_17
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 624
    move-result-object v4

    .line 625
    check-cast v9, Lsi5;

    .line 627
    invoke-virtual {v9, v4}, Lsi5;->o(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 630
    move-result-object v4

    .line 631
    if-eqz v4, :cond_1a

    .line 633
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 636
    move-result-object v4

    .line 637
    if-eqz v4, :cond_1a

    .line 639
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    move-result-object v4

    .line 643
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_19

    .line 649
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    move-result-object v5

    .line 653
    move-object v6, v5

    .line 654
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 656
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 659
    move-result-object v6

    .line 660
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    move-result-object v7

    .line 664
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    move-result v6

    .line 668
    if-eqz v6, :cond_18

    .line 670
    goto :goto_5

    .line 671
    :cond_19
    move-object/from16 v5, v16

    .line 673
    :goto_5
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    .line 675
    goto :goto_6

    .line 676
    :cond_1a
    move-object/from16 v5, v16

    .line 678
    :goto_6
    sget-object v4, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 680
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 683
    move-result-object v4

    .line 684
    check-cast v4, Ljava/lang/Iterable;

    .line 686
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 689
    move-result-object v4

    .line 690
    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    move-result v6

    .line 694
    if-eqz v6, :cond_1c

    .line 696
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    move-result-object v6

    .line 700
    move-object v7, v6

    .line 701
    check-cast v7, Lrp6;

    .line 703
    iget-object v7, v7, Lrp6;->a:Ljava/lang/String;

    .line 705
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 708
    move-result-object v8

    .line 709
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 712
    move-result v7

    .line 713
    if-eqz v7, :cond_1b

    .line 715
    goto :goto_7

    .line 716
    :cond_1c
    move-object/from16 v6, v16

    .line 718
    :goto_7
    check-cast v6, Lrp6;

    .line 720
    if-eqz v6, :cond_1f

    .line 722
    iget-object v3, v6, Lrp6;->b:Ljava/util/List;

    .line 724
    if-eqz v3, :cond_1f

    .line 726
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    move-result-object v3

    .line 730
    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_1e

    .line 736
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    move-result-object v4

    .line 740
    move-object v6, v4

    .line 741
    check-cast v6, Lup6;

    .line 743
    iget-object v6, v6, Lup6;->a:Ljava/lang/String;

    .line 745
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 748
    move-result-object v7

    .line 749
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 752
    move-result v6

    .line 753
    if-eqz v6, :cond_1d

    .line 755
    goto :goto_8

    .line 756
    :cond_1e
    move-object/from16 v4, v16

    .line 758
    :goto_8
    check-cast v4, Lup6;

    .line 760
    goto :goto_9

    .line 761
    :cond_1f
    move-object/from16 v4, v16

    .line 763
    :goto_9
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    sget-object v3, Lpk8;->a:[I

    .line 772
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 775
    move-result v0

    .line 776
    aget v0, v3, v0

    .line 778
    if-eq v0, v13, :cond_22

    .line 780
    if-eq v0, v14, :cond_21

    .line 782
    if-eq v0, v12, :cond_20

    .line 784
    move/from16 v22, v13

    .line 786
    goto :goto_a

    .line 787
    :cond_20
    const/16 v22, 0x4

    .line 789
    goto :goto_a

    .line 790
    :cond_21
    move/from16 v22, v12

    .line 792
    goto :goto_a

    .line 793
    :cond_22
    move/from16 v22, v14

    .line 795
    :goto_a
    if-eqz v4, :cond_23

    .line 797
    iget-object v0, v4, Lup6;->d:Ljava/lang/String;

    .line 799
    goto :goto_b

    .line 800
    :cond_23
    move-object/from16 v0, v16

    .line 802
    :goto_b
    const-string v3, "PONTO"

    .line 804
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    move-result v0

    .line 808
    if-nez v0, :cond_24

    .line 810
    if-nez v4, :cond_25

    .line 812
    instance-of v0, v5, Lcom/novaeditor/effects/PointParam;

    .line 814
    if-eqz v0, :cond_25

    .line 816
    :cond_24
    move-object/from16 v19, v2

    .line 818
    goto/16 :goto_13

    .line 820
    :cond_25
    if-eqz v4, :cond_27

    .line 822
    iget-object v0, v4, Lup6;->d:Ljava/lang/String;

    .line 824
    const-string v1, "COLOR"

    .line 826
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 829
    move-result v0

    .line 830
    if-nez v0, :cond_26

    .line 832
    move-object v0, v4

    .line 833
    goto :goto_c

    .line 834
    :cond_26
    move-object/from16 v0, v16

    .line 836
    :goto_c
    if-eqz v0, :cond_27

    .line 838
    sget-object v1, Lzg;->a:Lat5;

    .line 840
    iget-object v0, v0, Lup6;->f:Lss4;

    .line 842
    invoke-static {v0}, Lzg;->g(Lss4;)Ljava/util/List;

    .line 845
    move-result-object v0

    .line 846
    goto :goto_d

    .line 847
    :cond_27
    move-object/from16 v0, v16

    .line 849
    :goto_d
    if-eqz v0, :cond_28

    .line 851
    invoke-static {v15, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 854
    move-result-object v1

    .line 855
    check-cast v1, Ljava/lang/Double;

    .line 857
    if-eqz v1, :cond_28

    .line 859
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 862
    move-result-wide v6

    .line 863
    :goto_e
    move-wide/from16 v24, v6

    .line 865
    goto :goto_f

    .line 866
    :cond_28
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 868
    goto :goto_e

    .line 869
    :goto_f
    if-eqz v0, :cond_29

    .line 871
    invoke-static {v13, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Ljava/lang/Double;

    .line 877
    if-eqz v0, :cond_29

    .line 879
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 882
    move-result-wide v0

    .line 883
    :goto_10
    move-wide/from16 v26, v0

    .line 885
    goto :goto_11

    .line 886
    :cond_29
    const-wide/16 v0, 0x0

    .line 888
    goto :goto_10

    .line 889
    :goto_11
    if-eqz v4, :cond_2a

    .line 891
    iget-object v0, v4, Lup6;->f:Lss4;

    .line 893
    goto :goto_12

    .line 894
    :cond_2a
    move-object/from16 v0, v16

    .line 896
    :goto_12
    instance-of v1, v5, Lcom/novaeditor/effects/SelectorParam;

    .line 898
    new-instance v18, Lrj8;

    .line 900
    new-instance v20, Lhj8;

    .line 902
    move/from16 v28, v1

    .line 904
    move-object/from16 v23, v20

    .line 906
    invoke-direct/range {v23 .. v28}, Lhj8;-><init>(DDZ)V

    .line 909
    new-instance v3, Lhl;

    .line 911
    invoke-direct {v3, v1, v0, v2}, Lhl;-><init>(ZLss4;Lcom/novaeditor/model/Animated;)V

    .line 914
    const/16 v26, 0x0

    .line 916
    const/16 v27, 0xf0

    .line 918
    const/16 v23, 0x0

    .line 920
    const/16 v24, 0x0

    .line 922
    const/16 v25, 0x0

    .line 924
    move-object/from16 v19, v2

    .line 926
    move-object/from16 v21, v3

    .line 928
    invoke-direct/range {v18 .. v27}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 931
    return-object v18

    .line 932
    :goto_13
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 935
    move-result v0

    .line 936
    int-to-double v2, v0

    .line 937
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 940
    move-result v0

    .line 941
    int-to-double v4, v0

    .line 942
    new-instance v18, Lrj8;

    .line 944
    new-instance v1, Lr32;

    .line 946
    const/4 v6, 0x3

    .line 947
    invoke-direct/range {v1 .. v6}, Lr32;-><init>(DDI)V

    .line 950
    new-instance v0, Lgj8;

    .line 952
    invoke-direct {v0, v2, v3, v4, v5}, Lgj8;-><init>(DD)V

    .line 955
    const/16 v26, 0x0

    .line 957
    const/16 v27, 0xf0

    .line 959
    const/16 v22, 0x2

    .line 961
    const/16 v23, 0x0

    .line 963
    const/16 v24, 0x0

    .line 965
    const/16 v25, 0x0

    .line 967
    move-object/from16 v21, v0

    .line 969
    move-object/from16 v20, v1

    .line 971
    invoke-direct/range {v18 .. v27}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 974
    return-object v18

    .line 975
    :cond_2b
    const-string v4, "sh:"

    .line 977
    invoke-static {v3, v4, v15}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_32

    .line 983
    new-array v4, v13, [C

    .line 985
    aput-char v18, v4, v15

    .line 987
    invoke-static {v3, v4, v12, v14}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 990
    move-result-object v3

    .line 991
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 994
    move-result v4

    .line 995
    if-ge v4, v12, :cond_2c

    .line 997
    goto/16 :goto_15

    .line 999
    :cond_2c
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/scripts/PonteDoAe;->d(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Loj8;

    .line 1002
    move-result-object v1

    .line 1003
    if-eqz v1, :cond_3c

    .line 1005
    iget-object v1, v1, Loj8;->a:Lnb7;

    .line 1007
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1010
    move-result-object v4

    .line 1011
    check-cast v4, Ljava/lang/String;

    .line 1013
    invoke-virtual {v1, v4}, Lnb7;->a(Ljava/lang/String;)Lnb7;

    .line 1016
    move-result-object v1

    .line 1017
    if-nez v1, :cond_2d

    .line 1019
    goto/16 :goto_15

    .line 1021
    :cond_2d
    iget-object v1, v1, Lnb7;->f:Ljava/util/LinkedHashMap;

    .line 1023
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    move-result-object v3

    .line 1027
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    move-result-object v1

    .line 1031
    move-object/from16 v18, v1

    .line 1033
    check-cast v18, Lcom/novaeditor/model/Animated;

    .line 1035
    if-nez v18, :cond_2e

    .line 1037
    goto/16 :goto_15

    .line 1039
    :cond_2e
    iget-object v0, v0, Lcom/novaeditor/scripts/PonteDoAe;->n:Ljava/util/HashSet;

    .line 1041
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 1051
    move-result-object v0

    .line 1052
    sget-object v1, Lsj8;->a:[I

    .line 1054
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1057
    move-result v0

    .line 1058
    aget v0, v1, v0

    .line 1060
    const/16 v1, 0x18

    .line 1062
    if-eq v0, v13, :cond_31

    .line 1064
    if-eq v0, v14, :cond_30

    .line 1066
    if-eq v0, v12, :cond_2f

    .line 1068
    invoke-static/range {v18 .. v18}, Lcom/novaeditor/scripts/PonteDoAe;->N(Lcom/novaeditor/model/Animated;)Lrj8;

    .line 1071
    move-result-object v0

    .line 1072
    return-object v0

    .line 1073
    :cond_2f
    new-instance v17, Lrj8;

    .line 1075
    new-instance v0, Li98;

    .line 1077
    invoke-direct {v0, v1}, Li98;-><init>(I)V

    .line 1080
    new-instance v1, Lb48;

    .line 1082
    invoke-direct {v1, v6}, Lb48;-><init>(I)V

    .line 1085
    const/16 v25, 0x0

    .line 1087
    const/16 v26, 0xf0

    .line 1089
    const/16 v21, 0x1

    .line 1091
    const/16 v22, 0x0

    .line 1093
    const/16 v23, 0x0

    .line 1095
    const/16 v24, 0x0

    .line 1097
    move-object/from16 v19, v0

    .line 1099
    move-object/from16 v20, v1

    .line 1101
    invoke-direct/range {v17 .. v26}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 1104
    return-object v17

    .line 1105
    :cond_30
    invoke-static/range {v18 .. v18}, Lcom/novaeditor/scripts/PonteDoAe;->j(Lcom/novaeditor/model/Animated;)Lrj8;

    .line 1108
    move-result-object v0

    .line 1109
    return-object v0

    .line 1110
    :cond_31
    new-instance v17, Lrj8;

    .line 1112
    new-instance v0, Li98;

    .line 1114
    invoke-direct {v0, v7}, Li98;-><init>(I)V

    .line 1117
    new-instance v2, Lb48;

    .line 1119
    invoke-direct {v2, v1}, Lb48;-><init>(I)V

    .line 1122
    const/16 v25, 0x0

    .line 1124
    const/16 v26, 0xf0

    .line 1126
    const/16 v21, 0x2

    .line 1128
    const/16 v22, 0x0

    .line 1130
    const/16 v23, 0x0

    .line 1132
    const/16 v24, 0x0

    .line 1134
    move-object/from16 v19, v0

    .line 1136
    move-object/from16 v20, v2

    .line 1138
    invoke-direct/range {v17 .. v26}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 1141
    return-object v17

    .line 1142
    :cond_32
    const-string v4, "mk:"

    .line 1144
    invoke-static {v3, v4, v15}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1147
    move-result v4

    .line 1148
    if-eqz v4, :cond_3c

    .line 1150
    new-array v4, v13, [C

    .line 1152
    aput-char v18, v4, v15

    .line 1154
    invoke-static {v3, v4, v15, v5}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1157
    move-result-object v3

    .line 1158
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1161
    move-result v4

    .line 1162
    if-ge v4, v12, :cond_33

    .line 1164
    goto/16 :goto_15

    .line 1166
    :cond_33
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1169
    move-result-object v4

    .line 1170
    check-cast v4, Ljava/lang/String;

    .line 1172
    invoke-static {v2, v4}, Lcom/novaeditor/scripts/PonteDoAe;->z(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/model/LayerMask;

    .line 1175
    move-result-object v4

    .line 1176
    if-nez v4, :cond_34

    .line 1178
    goto/16 :goto_15

    .line 1180
    :cond_34
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1183
    move-result-object v3

    .line 1184
    check-cast v3, Ljava/lang/String;

    .line 1186
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1189
    move-result v5

    .line 1190
    const/16 v6, 0x13

    .line 1192
    sparse-switch v5, :sswitch_data_1

    .line 1195
    goto/16 :goto_15

    .line 1197
    :sswitch_e
    const-string v5, "path"

    .line 1199
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    move-result v3

    .line 1203
    if-nez v3, :cond_35

    .line 1205
    goto/16 :goto_15

    .line 1207
    :cond_35
    sget-object v3, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 1209
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 1212
    move-result-object v16

    .line 1213
    check-cast v9, Lsi5;

    .line 1215
    iget-object v1, v9, Lsi5;->j:Ljava/lang/Object;

    .line 1217
    check-cast v1, LNextGentXSargent/dex13;

    .line 1219
    iget-object v1, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 1221
    invoke-virtual {v1}, Lj38;->h()J

    .line 1224
    move-result-wide v7

    .line 1225
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1228
    move-result-wide v1

    .line 1229
    sub-long/2addr v7, v1

    .line 1230
    iget-boolean v0, v0, Lcom/novaeditor/scripts/PonteDoAe;->o:Z

    .line 1232
    if-eqz v0, :cond_37

    .line 1234
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 1237
    move-result-object v0

    .line 1238
    sget-object v1, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 1240
    if-ne v0, v1, :cond_36

    .line 1242
    goto :goto_14

    .line 1243
    :cond_36
    invoke-static {v4, v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->h(Lcom/novaeditor/model/LayerMask;J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 1246
    move-result-object v0

    .line 1247
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 1250
    move-result-object v2

    .line 1251
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 1254
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 1257
    move-result-object v2

    .line 1258
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1261
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 1268
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1271
    move-result-object v0

    .line 1272
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1280
    move-result-object v2

    .line 1281
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1284
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/LayerMask;->setShape(Lcom/novaeditor/model/MaskShape;)V

    .line 1287
    :cond_37
    :goto_14
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 1290
    move-result-object v0

    .line 1291
    sget-object v1, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 1293
    if-ne v0, v1, :cond_38

    .line 1295
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1302
    move-result-object v0

    .line 1303
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1305
    new-instance v17, Lrj8;

    .line 1307
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 1310
    move-result-object v18

    .line 1311
    new-instance v1, Li98;

    .line 1313
    const/16 v2, 0x10

    .line 1315
    invoke-direct {v1, v2}, Li98;-><init>(I)V

    .line 1318
    new-instance v2, Lb48;

    .line 1320
    invoke-direct {v2, v10}, Lb48;-><init>(I)V

    .line 1323
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 1325
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1328
    move-result v4

    .line 1329
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1332
    move-result v5

    .line 1333
    add-float/2addr v5, v4

    .line 1334
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1337
    move-result v4

    .line 1338
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1341
    move-result v0

    .line 1342
    add-float/2addr v0, v4

    .line 1343
    invoke-direct {v3, v5, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1346
    const/16 v25, 0x0

    .line 1348
    const/16 v26, 0xe0

    .line 1350
    const/16 v21, 0x1

    .line 1352
    const/16 v23, 0x0

    .line 1354
    const/16 v24, 0x0

    .line 1356
    move-object/from16 v19, v1

    .line 1358
    move-object/from16 v20, v2

    .line 1360
    move-object/from16 v22, v3

    .line 1362
    invoke-direct/range {v17 .. v26}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 1365
    return-object v17

    .line 1366
    :cond_38
    new-instance v11, Lrj8;

    .line 1368
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1370
    invoke-static {v4, v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->h(Lcom/novaeditor/model/LayerMask;J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 1373
    move-result-object v1

    .line 1374
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->caminho(Lcom/novaeditor/model/CaminhoVetorial;)Lcom/novaeditor/model/Animated;

    .line 1377
    move-result-object v12

    .line 1378
    new-instance v13, Li98;

    .line 1380
    const/16 v0, 0x11

    .line 1382
    invoke-direct {v13, v0}, Li98;-><init>(I)V

    .line 1385
    new-instance v14, Lb48;

    .line 1387
    invoke-direct {v14, v6}, Lb48;-><init>(I)V

    .line 1390
    const/16 v19, 0x0

    .line 1392
    const/16 v20, 0xe0

    .line 1394
    const/4 v15, 0x1

    .line 1395
    const/16 v17, 0x0

    .line 1397
    const/16 v18, 0x0

    .line 1399
    invoke-direct/range {v11 .. v20}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 1402
    return-object v11

    .line 1403
    :sswitch_f
    const-string v0, "feather"

    .line 1405
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1408
    move-result v0

    .line 1409
    if-nez v0, :cond_39

    .line 1411
    goto :goto_15

    .line 1412
    :cond_39
    new-instance v17, Lrj8;

    .line 1414
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 1417
    move-result-object v18

    .line 1418
    new-instance v0, Li98;

    .line 1420
    invoke-direct {v0, v10}, Li98;-><init>(I)V

    .line 1423
    new-instance v1, Lb48;

    .line 1425
    invoke-direct {v1, v8}, Lb48;-><init>(I)V

    .line 1428
    const/16 v25, 0x0

    .line 1430
    const/16 v26, 0xf0

    .line 1432
    const/16 v21, 0x2

    .line 1434
    const/16 v22, 0x0

    .line 1436
    const/16 v23, 0x0

    .line 1438
    const/16 v24, 0x0

    .line 1440
    move-object/from16 v19, v0

    .line 1442
    move-object/from16 v20, v1

    .line 1444
    invoke-direct/range {v17 .. v26}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 1447
    return-object v17

    .line 1448
    :sswitch_10
    const-string v0, "offset"

    .line 1450
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1453
    move-result v0

    .line 1454
    if-nez v0, :cond_3a

    .line 1456
    goto :goto_15

    .line 1457
    :cond_3a
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 1460
    move-result-object v0

    .line 1461
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->N(Lcom/novaeditor/model/Animated;)Lrj8;

    .line 1464
    move-result-object v0

    .line 1465
    return-object v0

    .line 1466
    :sswitch_11
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1469
    move-result v0

    .line 1470
    if-nez v0, :cond_3b

    .line 1472
    goto :goto_15

    .line 1473
    :cond_3b
    new-instance v17, Lrj8;

    .line 1475
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 1478
    move-result-object v18

    .line 1479
    new-instance v0, Li98;

    .line 1481
    invoke-direct {v0, v6}, Li98;-><init>(I)V

    .line 1484
    new-instance v1, Lb48;

    .line 1486
    const/16 v2, 0x15

    .line 1488
    invoke-direct {v1, v2}, Lb48;-><init>(I)V

    .line 1491
    const/16 v25, 0x0

    .line 1493
    const/16 v26, 0xf0

    .line 1495
    const/16 v21, 0x1

    .line 1497
    const/16 v22, 0x0

    .line 1499
    const/16 v23, 0x0

    .line 1501
    const/16 v24, 0x0

    .line 1503
    move-object/from16 v19, v0

    .line 1505
    move-object/from16 v20, v1

    .line 1507
    invoke-direct/range {v17 .. v26}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 1510
    return-object v17

    .line 1511
    :cond_3c
    :goto_15
    return-object v16

    .line 1512
    :cond_3d
    invoke-static {v2}, Lcom/novaeditor/scripts/PonteDoAe;->M(Lcom/novaeditor/model/Layer;)Z

    .line 1515
    move-result v3

    .line 1516
    if-eqz v3, :cond_3e

    .line 1518
    invoke-virtual {v0, v1, v2, v15}, Lcom/novaeditor/scripts/PonteDoAe;->F(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Z)Lrj8;

    .line 1521
    move-result-object v0

    .line 1522
    return-object v0

    .line 1523
    :cond_3e
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 1525
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 1528
    move-result-object v0

    .line 1529
    new-instance v1, Lrj8;

    .line 1531
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1534
    move-result-object v2

    .line 1535
    invoke-virtual {v2}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 1538
    move-result-object v2

    .line 1539
    new-instance v3, Lcu2;

    .line 1541
    const/4 v4, 0x5

    .line 1542
    invoke-direct {v3, v0, v4}, Lcu2;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 1545
    new-instance v4, Llj8;

    .line 1547
    invoke-direct {v4, v0, v13}, Llj8;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 1550
    const/4 v9, 0x0

    .line 1551
    const/16 v10, 0xf0

    .line 1553
    const/4 v5, 0x2

    .line 1554
    const/4 v6, 0x0

    .line 1555
    const/4 v7, 0x0

    .line 1556
    const/4 v8, 0x0

    .line 1557
    invoke-direct/range {v1 .. v10}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 1560
    return-object v1

    .line 1561
    :sswitch_data_0
    .sparse-switch
        -0x5ce0f425 -> :sswitch_d
        -0x55cd0a30 -> :sswitch_c
        -0x4b8807f5 -> :sswitch_b
        -0x4a771f66 -> :sswitch_a
        -0x4a771f65 -> :sswitch_9
        -0x440fbc60 -> :sswitch_8
        -0x266f082 -> :sswitch_7
        0x683094a -> :sswitch_6
        0x15caa0f0 -> :sswitch_5
        0x2c929929 -> :sswitch_4
        0x3aa00b78 -> :sswitch_3
        0x65c08c4f -> :sswitch_2
        0x65c08c50 -> :sswitch_1
        0x65c08c51 -> :sswitch_0
    .end sparse-switch

    .line 1619
    :sswitch_data_1
    .sparse-switch
        -0x4b8807f5 -> :sswitch_11
        -0x3cc89b6d -> :sswitch_10
        -0x3a5db75d -> :sswitch_f
        0x346425 -> :sswitch_e
    .end sparse-switch
.end method

.method public final F(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Z)Lrj8;
    .locals 17

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 4
    move-result-object v6

    .line 5
    if-eqz p3, :cond_0

    .line 7
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    move-object v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 20
    move-object/from16 v1, p1

    .line 22
    move-object/from16 v2, p2

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz p3, :cond_1

    .line 31
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 33
    :goto_2
    move-wide v3, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 37
    goto :goto_2

    .line 38
    :goto_3
    if-eqz p3, :cond_2

    .line 40
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 43
    move-result-object v0

    .line 44
    :goto_4
    move-object v1, v0

    .line 45
    goto :goto_5

    .line 46
    :cond_2
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 49
    move-result-object v0

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    new-instance v8, Lrj8;

    .line 53
    new-instance v9, Ls32;

    .line 55
    invoke-direct {v9, v2, v3, v4}, Ls32;-><init>(Lcom/novaeditor/model/Vec2;D)V

    .line 58
    new-instance v10, Lij8;

    .line 60
    invoke-direct {v10, v2, v3, v4}, Lij8;-><init>(Lcom/novaeditor/model/Vec2;D)V

    .line 63
    new-instance v13, Ljj8;

    .line 65
    move-object v5, v2

    .line 66
    move-object v7, v6

    .line 67
    move-object v0, v13

    .line 68
    move/from16 v6, p3

    .line 70
    move-object v2, v1

    .line 71
    move-object/from16 v1, p0

    .line 73
    invoke-direct/range {v0 .. v7}, Ljj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;DLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Transform;)V

    .line 76
    move-object v1, v2

    .line 77
    move-object v2, v5

    .line 78
    move-object v6, v7

    .line 79
    new-instance v14, Lkj8;

    .line 81
    move/from16 v5, p3

    .line 83
    move-object v0, v14

    .line 84
    invoke-direct/range {v0 .. v6}, Lkj8;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;DZLcom/novaeditor/model/Transform;)V

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x90

    .line 90
    const/4 v11, 0x3

    .line 91
    const/4 v12, 0x0

    .line 92
    move-object v7, v8

    .line 93
    move-object v8, v1

    .line 94
    invoke-direct/range {v7 .. v16}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 97
    return-object v7
.end method

.method public final H(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;I)Lrj8;
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Lcom/novaeditor/scripts/PonteDoAe;->C(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 8
    move-result-object p1

    .line 9
    if-nez p3, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 19
    move-result p1

    .line 20
    :goto_0
    new-instance v1, Lrj8;

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lnj8;

    .line 28
    invoke-direct {v3, p3, p1}, Lnj8;-><init>(IF)V

    .line 31
    new-instance v4, Lb48;

    .line 33
    const/16 p2, 0x1b

    .line 35
    invoke-direct {v4, p2}, Lb48;-><init>(I)V

    .line 38
    new-instance v7, Lmu4;

    .line 40
    invoke-direct {v7, p1, p3, v0, p0}, Lmu4;-><init>(FILcom/novaeditor/model/Transform;Lcom/novaeditor/scripts/PonteDoAe;)V

    .line 43
    new-instance v8, Ldu4;

    .line 45
    invoke-direct {v8, p1, p3, v0, p0}, Ldu4;-><init>(FILcom/novaeditor/model/Transform;Lcom/novaeditor/scripts/PonteDoAe;)V

    .line 48
    const/4 v9, 0x0

    .line 49
    const/16 v10, 0x90

    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct/range {v1 .. v10}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 56
    return-object v1
.end method

.method public final I(ILcom/novaeditor/model/Layer;)Lrj8;
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v1, v2, v0}, [Lcom/novaeditor/model/Animated;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 32
    new-instance v4, Li98;

    .line 34
    const/16 v1, 0x15

    .line 36
    invoke-direct {v4, v1}, Li98;-><init>(I)V

    .line 39
    new-instance v5, Lb48;

    .line 41
    const/16 v1, 0x17

    .line 43
    invoke-direct {v5, v1}, Lb48;-><init>(I)V

    .line 46
    new-instance v8, Lus2;

    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-direct {v8, p0, p2, p1, v1}, Lus2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 52
    new-instance v9, Lo77;

    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-direct {v9, p0, p2, p1, v1}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 58
    new-instance v10, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p0

    .line 67
    const/4 p2, 0x0

    .line 68
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    add-int/lit8 v1, p2, 0x1

    .line 80
    if-ltz p2, :cond_1

    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 85
    if-eq p2, p1, :cond_0

    .line 87
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_0
    move p2, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 95
    const/4 p0, 0x0

    .line 96
    throw p0

    .line 97
    :cond_2
    new-instance v2, Lrj8;

    .line 99
    const/4 v6, 0x1

    .line 100
    const/4 v7, 0x0

    .line 101
    const/16 v11, 0x10

    .line 103
    invoke-direct/range {v2 .. v11}, Lrj8;-><init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V

    .line 106
    return-object v2
.end method

.method public final J(Lcom/novaeditor/model/Animated;)V
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    goto/16 :goto_7

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_11

    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 41
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 44
    move-result-object v6

    .line 45
    move-object/from16 v7, p0

    .line 47
    iget-object v8, v7, Lcom/novaeditor/scripts/PonteDoAe;->m:Ljava/util/HashMap;

    .line 49
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lqj8;

    .line 55
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lqj8;

    .line 65
    if-nez v6, :cond_2

    .line 67
    if-eqz v8, :cond_1

    .line 69
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v9

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 76
    move-result-object v10

    .line 77
    invoke-static {v9, v10}, Lqk8;->a(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 80
    move-result-object v9

    .line 81
    new-instance v12, Ljava/util/ArrayList;

    .line 83
    array-length v10, v9

    .line 84
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    array-length v10, v9

    .line 88
    const/4 v11, 0x0

    .line 89
    :goto_1
    if-ge v11, v10, :cond_3

    .line 91
    aget-wide v13, v9, v11

    .line 93
    double-to-float v13, v13

    .line 94
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    add-int/lit8 v11, v11, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v9

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 111
    move-result-object v10

    .line 112
    invoke-static {v9, v10}, Lqk8;->a(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 115
    move-result-object v9

    .line 116
    new-instance v10, Ljava/util/ArrayList;

    .line 118
    array-length v11, v9

    .line 119
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    array-length v11, v9

    .line 123
    const/4 v13, 0x0

    .line 124
    :goto_2
    if-ge v13, v11, :cond_4

    .line 126
    aget-wide v14, v9, v13

    .line 128
    double-to-float v14, v14

    .line 129
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    add-int/lit8 v13, v13, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-instance v9, Lbh;

    .line 141
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 144
    move-result-wide v13

    .line 145
    long-to-double v13, v13

    .line 146
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 151
    div-double v13, v13, v18

    .line 153
    double-to-float v11, v13

    .line 154
    const/16 v20, 0x0

    .line 156
    if-eqz v6, :cond_5

    .line 158
    iget-object v13, v6, Lqj8;->d:Ljava/util/List;

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object/from16 v13, v20

    .line 163
    :goto_3
    sget-object v21, Llu3;->f:Llu3;

    .line 165
    if-nez v13, :cond_6

    .line 167
    move-object/from16 v13, v21

    .line 169
    :cond_6
    const-string v14, "LINEAR"

    .line 171
    if-eqz v6, :cond_7

    .line 173
    iget-object v6, v6, Lqj8;->b:Ljava/lang/String;

    .line 175
    if-nez v6, :cond_8

    .line 177
    :cond_7
    move-object v6, v14

    .line 178
    :cond_8
    const-string v15, "HOLD"

    .line 180
    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v16

    .line 184
    const-string v22, "bezier"

    .line 186
    const-string v23, "linear"

    .line 188
    const-string v24, "hold"

    .line 190
    if-eqz v16, :cond_9

    .line 192
    move-object v6, v15

    .line 193
    move-object/from16 v15, v24

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_a

    .line 202
    move-object v6, v15

    .line 203
    move-object/from16 v15, v23

    .line 205
    goto :goto_4

    .line 206
    :cond_a
    move-object v6, v15

    .line 207
    move-object/from16 v15, v22

    .line 209
    :goto_4
    const/16 v16, 0x0

    .line 211
    const/16 v17, 0x28

    .line 213
    move-object/from16 v25, v14

    .line 215
    const/4 v14, 0x0

    .line 216
    move-object v2, v10

    .line 217
    move-object v10, v9

    .line 218
    move-object v9, v2

    .line 219
    move-object v2, v6

    .line 220
    move-object/from16 v6, v25

    .line 222
    invoke-direct/range {v10 .. v17}, Lbh;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 225
    new-instance v13, Lbh;

    .line 227
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 230
    move-result-wide v11

    .line 231
    long-to-double v11, v11

    .line 232
    div-double v11, v11, v18

    .line 234
    double-to-float v14, v11

    .line 235
    if-eqz v8, :cond_b

    .line 237
    iget-object v5, v8, Lqj8;->c:Ljava/util/List;

    .line 239
    move-object/from16 v20, v5

    .line 241
    :cond_b
    if-nez v20, :cond_c

    .line 243
    move-object/from16 v17, v21

    .line 245
    goto :goto_5

    .line 246
    :cond_c
    move-object/from16 v17, v20

    .line 248
    :goto_5
    if-eqz v8, :cond_d

    .line 250
    iget-object v5, v8, Lqj8;->a:Ljava/lang/String;

    .line 252
    if-nez v5, :cond_e

    .line 254
    :cond_d
    move-object v5, v6

    .line 255
    :cond_e
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_f

    .line 261
    move-object/from16 v19, v24

    .line 263
    goto :goto_6

    .line 264
    :cond_f
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_10

    .line 270
    move-object/from16 v19, v23

    .line 272
    goto :goto_6

    .line 273
    :cond_10
    move-object/from16 v19, v22

    .line 275
    :goto_6
    const/16 v20, 0x14

    .line 277
    const/16 v16, 0x0

    .line 279
    const/16 v18, 0x0

    .line 281
    move-object v15, v9

    .line 282
    invoke-direct/range {v13 .. v20}, Lbh;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 285
    const v2, 0x7fffffff

    .line 288
    invoke-static {v10, v13, v2}, Lse;->o(Lbh;Lbh;I)Lit2;

    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2}, Lcu8;->B(Lit2;)Lcom/novaeditor/model/Easing;

    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 303
    move-result-wide v10

    .line 304
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v12

    .line 308
    move-object/from16 v8, p1

    .line 310
    invoke-virtual/range {v8 .. v13}, Lcom/novaeditor/model/Animated;->putKeyframe(Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 313
    goto/16 :goto_0

    .line 315
    :cond_11
    :goto_7
    return-void
.end method

.method public final a(Ljava/lang/String;)Lw08;
    .locals 4

    .line 1
    invoke-static {p1}, Lpg;->k0(Ljava/lang/String;)Lrp6;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, v0, Lrp6;->a:Ljava/lang/String;

    .line 11
    move-object v2, p0

    .line 12
    check-cast v2, Lsi5;

    .line 14
    invoke-virtual {v2, v1}, Lsi5;->o(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    new-instance p0, Lw08;

    .line 22
    invoke-direct {p0, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    const-string v1, "NOVA "

    .line 29
    invoke-static {p1, v1, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-static {p1, v1}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Lsi5;

    .line 43
    invoke-virtual {v1, v0}, Lsi5;->o(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    new-instance p0, Lw08;

    .line 51
    invoke-direct {p0, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    return-object p0

    .line 55
    :cond_1
    check-cast p0, Lsi5;

    .line 57
    invoke-virtual {p0, p1}, Lsi5;->o(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->y(Ljava/lang/String;)Lrp6;

    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lw08;

    .line 73
    invoke-direct {p1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    return-object p1

    .line 77
    :cond_2
    sget-object v0, Lpg;->b:Ljava/util/Map;

    .line 79
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v0

    .line 89
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    move-object v3, v1

    .line 100
    check-cast v3, Ljava/util/Map$Entry;

    .line 102
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 108
    invoke-static {v3, p1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move-object v1, v2

    .line 116
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 118
    if-eqz v1, :cond_5

    .line 120
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 126
    invoke-static {v0}, Lpg;->k0(Ljava/lang/String;)Lrp6;

    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_5

    .line 132
    iget-object v1, v0, Lrp6;->a:Ljava/lang/String;

    .line 134
    invoke-virtual {p0, v1}, Lsi5;->o(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_5

    .line 140
    new-instance p0, Lw08;

    .line 142
    invoke-direct {p0, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    return-object p0

    .line 146
    :cond_5
    iget-object p0, p0, Lsi5;->j:Ljava/lang/Object;

    .line 148
    check-cast p0, LNextGentXSargent/dex13;

    .line 150
    iget-object p0, p0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 152
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object p0

    .line 160
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    move-object v1, v0

    .line 171
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3, p1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_8

    .line 183
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1, p1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 193
    goto :goto_1

    .line 194
    :cond_7
    move-object v0, v2

    .line 195
    :cond_8
    :goto_1
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 197
    if-nez v0, :cond_9

    .line 199
    return-object v2

    .line 200
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->y(Ljava/lang/String;)Lrp6;

    .line 207
    move-result-object p0

    .line 208
    new-instance p1, Lw08;

    .line 210
    invoke-direct {p1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    return-object p1
.end method

.method public final addAjuste(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Ltj8;

    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v5, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v6, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Ltj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 54
    return-object p0
.end method

.method public final addCamera(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Ltj8;

    .line 36
    const/4 v8, 0x1

    .line 37
    move-object v5, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v6, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Ltj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 54
    return-object p0
.end method

.method public final addComp(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsi5;

    .line 16
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 23
    check-cast v1, Lsi5;

    .line 25
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 27
    check-cast v0, LNextGentXSargent/dex13;

    .line 29
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    new-instance v1, Luj8;

    .line 33
    invoke-direct {v1, p0, p0, p1}, Luj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 46
    return-object p0
.end method

.method public final addEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p2}, Lcom/novaeditor/scripts/PonteDoAe;->a(Ljava/lang/String;)Lw08;

    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 13
    const-string p0, ""

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p2, Lw08;->f:Ljava/lang/Object;

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 21
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 23
    move-object v5, p2

    .line 24
    check-cast v5, Lrp6;

    .line 26
    iget-boolean p2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 28
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 30
    const/4 v7, 0x1

    .line 31
    if-nez p2, :cond_1

    .line 33
    iget-object p2, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lsi5;

    .line 38
    invoke-virtual {v1, p2}, Lsi5;->b(Ljava/lang/String;)V

    .line 41
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 43
    :cond_1
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 45
    check-cast v0, Lsi5;

    .line 47
    iget-object p2, v0, Lsi5;->j:Ljava/lang/Object;

    .line 49
    check-cast p2, LNextGentXSargent/dex13;

    .line 51
    iget-object p2, p2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 53
    new-instance v1, Lvj8;

    .line 55
    move-object v6, p0

    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v1 .. v6}, Lvj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/effects/EffectManifest;Lrp6;Lcom/novaeditor/scripts/PonteDoAe;)V

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-virtual {p2, v7, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/String;

    .line 71
    return-object p0
.end method

.method public final addForma(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsi5;

    .line 16
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 23
    check-cast v1, Lsi5;

    .line 25
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 27
    check-cast v0, LNextGentXSargent/dex13;

    .line 29
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    new-instance v1, Luj8;

    .line 33
    invoke-direct {v1, v2, p0, p0, p1}, Luj8;-><init>(ILcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 46
    return-object p0
.end method

.method public final addLuz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Ltj8;

    .line 36
    const/4 v8, 0x2

    .line 37
    move-object v5, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v6, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Ltj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 54
    return-object p0
.end method

.method public final addMarcador(Ljava/lang/String;DLjava/lang/String;D)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v9, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v2, Lsi5;

    .line 28
    iget-object v0, v2, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v10, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v0, Lwj8;

    .line 36
    move-object v2, p0

    .line 37
    move-object v1, p0

    .line 38
    move-object v3, p1

    .line 39
    move-wide v4, p2

    .line 40
    move-object v6, p4

    .line 41
    move-wide/from16 v7, p5

    .line 43
    invoke-direct/range {v0 .. v8}, Lwj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;DLjava/lang/String;D)V

    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v10, v9, v1, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 53
    return-void
.end method

.method public final addMascara(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsi5;

    .line 16
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 23
    check-cast v1, Lsi5;

    .line 25
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 27
    check-cast v0, LNextGentXSargent/dex13;

    .line 29
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    new-instance v1, Luj8;

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v1, v3, p0, p0, p1}, Luj8;-><init>(ILcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 47
    return-object p0
.end method

.method public final addNulo(Ljava/lang/String;D)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsi5;

    .line 16
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 23
    check-cast v1, Lsi5;

    .line 25
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 27
    check-cast v0, LNextGentXSargent/dex13;

    .line 29
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    new-instance v3, Lxj8;

    .line 33
    move-object v5, p0

    .line 34
    move-object v4, p0

    .line 35
    move-object v6, p1

    .line 36
    move-wide v7, p2

    .line 37
    invoke-direct/range {v3 .. v8}, Lxj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;D)V

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 50
    return-object p0
.end method

.method public final addSolido(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p2}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lns5;

    .line 10
    move-result-object p2

    .line 11
    instance-of v0, p2, Lkt5;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p2, Lkt5;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p2, v1

    .line 20
    :goto_0
    if-nez p2, :cond_1

    .line 22
    new-instance p2, Lkt5;

    .line 24
    sget-object v0, Lmu3;->f:Lmu3;

    .line 26
    invoke-direct {p2, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 29
    :cond_1
    move-object v5, p2

    .line 30
    const-string p2, "color"

    .line 32
    invoke-virtual {v5, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lns5;

    .line 38
    invoke-static {p2}, Lcom/novaeditor/scripts/PonteDoAe;->A(Lns5;)[D

    .line 41
    move-result-object p2

    .line 42
    array-length v0, p2

    .line 43
    const/4 v2, 0x3

    .line 44
    const/4 v8, 0x1

    .line 45
    if-lt v0, v2, :cond_2

    .line 47
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 49
    const/4 v2, 0x0

    .line 50
    aget-wide v2, p2, v2

    .line 52
    double-to-float v2, v2

    .line 53
    aget-wide v3, p2, v8

    .line 55
    double-to-float v3, v3

    .line 56
    const/4 v4, 0x2

    .line 57
    aget-wide v6, p2, v4

    .line 59
    double-to-float p2, v6

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    invoke-direct {v0, v2, v3, p2, v4}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 65
    :goto_1
    move-object v6, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object p2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    iget-boolean p2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 79
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 81
    if-nez p2, :cond_3

    .line 83
    iget-object p2, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Lsi5;

    .line 88
    invoke-virtual {v2, p2}, Lsi5;->b(Ljava/lang/String;)V

    .line 91
    iput-boolean v8, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 93
    :cond_3
    iput-boolean v8, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 95
    check-cast v0, Lsi5;

    .line 97
    iget-object p2, v0, Lsi5;->j:Ljava/lang/Object;

    .line 99
    check-cast p2, LNextGentXSargent/dex13;

    .line 101
    iget-object p2, p2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 103
    new-instance v2, Lvj8;

    .line 105
    move-object v4, p0

    .line 106
    move-object v3, p0

    .line 107
    move-object v7, p1

    .line 108
    invoke-direct/range {v2 .. v7}, Lvj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lkt5;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {p2, v8, v1, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/String;

    .line 120
    return-object p0
.end method

.method public final addTexto(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Ltj8;

    .line 36
    const/4 v8, 0x3

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v7, p1

    .line 40
    move-object v5, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Ltj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 54
    return-object p0
.end method

.method public final aplicarPreset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 9
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lce4;->e0(Ljava/io/File;)[B

    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    new-instance v1, Lj99;

    .line 20
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of v1, v0, Lj99;

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 30
    move-object v0, v2

    .line 31
    :cond_0
    check-cast v0, [B

    .line 33
    if-nez v0, :cond_1

    .line 35
    const-string p0, "{\"erro\":\"arquivo\"}"

    .line 37
    return-object p0

    .line 38
    :cond_1
    :try_start_1
    sget-object v1, Lje5;->a:Ljava/util/Set;

    .line 40
    new-instance v1, Ljava/io/File;

    .line 42
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-static {v1}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2, v0}, Lje5;->a(Ljava/lang/String;[B)Lie5;

    .line 52
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception p2

    .line 55
    new-instance v0, Lj99;

    .line 57
    invoke-direct {v0, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 60
    move-object p2, v0

    .line 61
    :goto_1
    nop

    .line 62
    instance-of v0, p2, Lj99;

    .line 64
    if-eqz v0, :cond_2

    .line 66
    move-object p2, v2

    .line 67
    :cond_2
    check-cast p2, Lie5;

    .line 69
    if-nez p2, :cond_3

    .line 71
    const-string p0, "{\"erro\":\"ffx\"}"

    .line 73
    return-object p0

    .line 74
    :cond_3
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 76
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 78
    const/4 v3, 0x1

    .line 79
    if-nez v0, :cond_4

    .line 81
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 83
    move-object v4, v1

    .line 84
    check-cast v4, Lsi5;

    .line 86
    invoke-virtual {v4, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 89
    iput-boolean v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 91
    :cond_4
    iput-boolean v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 93
    check-cast v1, Lsi5;

    .line 95
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 97
    check-cast v0, LNextGentXSargent/dex13;

    .line 99
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 101
    new-instance v1, Lwk1;

    .line 103
    const/4 v4, 0x3

    .line 104
    invoke-direct {v1, p0, p1, p2, v4}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {v0, v3, v2, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 113
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 115
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    iget-object p1, p2, Lie5;->a:Ljava/util/List;

    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    const-string v0, "efeitos"

    .line 137
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lns5;

    .line 143
    new-instance p1, Ljava/util/ArrayList;

    .line 145
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    iget-object p2, p2, Lie5;->b:Ljava/util/List;

    .line 150
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object p2

    .line 154
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 166
    invoke-static {v0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    const-string p2, "faltam"

    .line 179
    invoke-static {p1, p0, p2}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lns5;

    .line 185
    new-instance p1, Lkt5;

    .line 187
    invoke-direct {p1, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 190
    invoke-virtual {p1}, Lkt5;->toString()Ljava/lang/String;

    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method

.method public final camadaDefinir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0, p3}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lns5;

    .line 13
    move-result-object v6

    .line 14
    instance-of p3, v6, Lpt5;

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 19
    move-object p3, v6

    .line 20
    check-cast p3, Lpt5;

    .line 22
    move-object v4, p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v8

    .line 25
    :goto_0
    iget-boolean p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 27
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 29
    const/4 v9, 0x1

    .line 30
    if-nez p3, :cond_1

    .line 32
    iget-object p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lsi5;

    .line 37
    invoke-virtual {v1, p3}, Lsi5;->b(Ljava/lang/String;)V

    .line 40
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 42
    :cond_1
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 44
    check-cast v0, Lsi5;

    .line 46
    iget-object p3, v0, Lsi5;->j:Ljava/lang/Object;

    .line 48
    check-cast p3, LNextGentXSargent/dex13;

    .line 50
    iget-object p3, p3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 52
    new-instance v0, Ldk8;

    .line 54
    const/4 v7, 0x2

    .line 55
    move-object v5, p0

    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    invoke-direct/range {v0 .. v7}, Ldk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lpt5;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/Object;I)V

    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {p3, v9, v8, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 68
    return-void
.end method

.method public final camadaInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 6
    check-cast v0, Lsi5;

    .line 8
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, LNextGentXSargent/dex13;

    .line 12
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    new-instance v1, Lyj8;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v2}, Lyj8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 26
    return-object p0
.end method

.method public final camadas(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 6
    check-cast v0, Lsi5;

    .line 8
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, LNextGentXSargent/dex13;

    .line 12
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    new-instance v1, Lyj8;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lyj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 26
    return-object p0
.end method

.method public final comecarRodada()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->f:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 8
    iput-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 10
    return-void
.end method

.method public final compDefinir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0, p3}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lns5;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result p3

    .line 18
    const/4 v6, 0x0

    .line 19
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 21
    const/4 v7, 0x1

    .line 22
    sparse-switch p3, :sswitch_data_0

    .line 25
    goto/16 :goto_0

    .line 27
    :sswitch_0
    const-string p1, "workAreaDuration"

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_0
    iget-boolean p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 39
    if-nez p1, :cond_1

    .line 41
    iget-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 43
    move-object p2, v0

    .line 44
    check-cast p2, Lsi5;

    .line 46
    invoke-virtual {p2, p1}, Lsi5;->b(Ljava/lang/String;)V

    .line 49
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 51
    :cond_1
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 53
    check-cast v0, Lsi5;

    .line 55
    iget-object p1, v0, Lsi5;->j:Ljava/lang/Object;

    .line 57
    check-cast p1, LNextGentXSargent/dex13;

    .line 59
    iget-object p1, p1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 61
    new-instance p2, Lak8;

    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-direct {p2, p0, p0, v3, p3}, Lak8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lns5;I)V

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {p1, v7, v6, p2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 73
    return-void

    .line 74
    :sswitch_1
    const-string p1, "workAreaStart"

    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 82
    goto/16 :goto_0

    .line 84
    :cond_2
    iget-boolean p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 86
    if-nez p1, :cond_3

    .line 88
    iget-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 90
    move-object p2, v0

    .line 91
    check-cast p2, Lsi5;

    .line 93
    invoke-virtual {p2, p1}, Lsi5;->b(Ljava/lang/String;)V

    .line 96
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 98
    :cond_3
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 100
    check-cast v0, Lsi5;

    .line 102
    iget-object p1, v0, Lsi5;->j:Ljava/lang/Object;

    .line 104
    check-cast p1, LNextGentXSargent/dex13;

    .line 106
    iget-object p1, p1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 108
    new-instance p2, Lak8;

    .line 110
    invoke-direct {p2, p0, p0, v3, v7}, Lak8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lns5;I)V

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {p1, v7, v6, p2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 119
    return-void

    .line 120
    :sswitch_2
    const-string p3, "width"

    .line 122
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result p3

    .line 126
    if-nez p3, :cond_9

    .line 128
    goto/16 :goto_0

    .line 130
    :sswitch_3
    const-string p0, "time"

    .line 132
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_4

    .line 138
    goto/16 :goto_0

    .line 140
    :cond_4
    invoke-static {v3}, Lcom/novaeditor/scripts/PonteDoAe;->A(Lns5;)[D

    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_b

    .line 150
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 153
    move-result-wide p0

    .line 154
    const-wide p2, 0x412e848000000000L    # 1000000.0

    .line 159
    mul-double/2addr p0, p2

    .line 160
    invoke-static {p0, p1}, Lds6;->B(D)J

    .line 163
    move-result-wide v3

    .line 164
    move-object v5, v0

    .line 165
    check-cast v5, Lsi5;

    .line 167
    iget-object p0, v5, Lsi5;->j:Ljava/lang/Object;

    .line 169
    move-object v2, p0

    .line 170
    check-cast v2, LNextGentXSargent/dex13;

    .line 172
    new-instance v1, Lt43;

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-direct/range {v1 .. v6}, Lt43;-><init>(LNextGentXSargent/dex13;JLjava/lang/Object;I)V

    .line 178
    invoke-virtual {v5, v1}, Lsi5;->p(Lhs4;)Ljava/lang/Object;

    .line 181
    return-void

    .line 182
    :sswitch_4
    const-string p3, "name"

    .line 184
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_5

    .line 190
    goto/16 :goto_0

    .line 192
    :cond_5
    iget-boolean p2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 194
    if-nez p2, :cond_6

    .line 196
    iget-object p2, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 198
    move-object p3, v0

    .line 199
    check-cast p3, Lsi5;

    .line 201
    invoke-virtual {p3, p2}, Lsi5;->b(Ljava/lang/String;)V

    .line 204
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 206
    :cond_6
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 208
    check-cast v0, Lsi5;

    .line 210
    iget-object p2, v0, Lsi5;->j:Ljava/lang/Object;

    .line 212
    check-cast p2, LNextGentXSargent/dex13;

    .line 214
    iget-object p2, p2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 216
    new-instance p3, Lwk1;

    .line 218
    const/4 v0, 0x4

    .line 219
    invoke-direct {p3, p0, v3, p1, v0}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {p2, v7, v6, p3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 228
    return-void

    .line 229
    :sswitch_5
    const-string p1, "bgColor"

    .line 231
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_7

    .line 237
    goto :goto_0

    .line 238
    :cond_7
    iget-boolean p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 240
    if-nez p1, :cond_8

    .line 242
    iget-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 244
    move-object p2, v0

    .line 245
    check-cast p2, Lsi5;

    .line 247
    invoke-virtual {p2, p1}, Lsi5;->b(Ljava/lang/String;)V

    .line 250
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 252
    :cond_8
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 254
    check-cast v0, Lsi5;

    .line 256
    iget-object p1, v0, Lsi5;->j:Ljava/lang/Object;

    .line 258
    check-cast p1, LNextGentXSargent/dex13;

    .line 260
    iget-object p1, p1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 262
    new-instance p2, Lak8;

    .line 264
    const/4 p3, 0x0

    .line 265
    invoke-direct {p2, p0, p0, v3, p3}, Lak8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lns5;I)V

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-virtual {p1, v7, v6, p2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 274
    return-void

    .line 275
    :sswitch_6
    const-string p3, "height"

    .line 277
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result p3

    .line 281
    if-nez p3, :cond_9

    .line 283
    goto :goto_0

    .line 284
    :cond_9
    iget-boolean p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 286
    if-nez p3, :cond_a

    .line 288
    iget-object p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 290
    move-object v1, v0

    .line 291
    check-cast v1, Lsi5;

    .line 293
    invoke-virtual {v1, p3}, Lsi5;->b(Ljava/lang/String;)V

    .line 296
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 298
    :cond_a
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 300
    check-cast v0, Lsi5;

    .line 302
    iget-object p3, v0, Lsi5;->j:Ljava/lang/Object;

    .line 304
    check-cast p3, LNextGentXSargent/dex13;

    .line 306
    iget-object p3, p3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 308
    new-instance v0, Lbk8;

    .line 310
    move-object v2, p0

    .line 311
    move-object v1, p0

    .line 312
    move-object v4, p1

    .line 313
    move-object v5, p2

    .line 314
    invoke-direct/range {v0 .. v5}, Lbk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lns5;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-virtual {p3, v7, v6, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 323
    return-void

    .line 324
    :sswitch_7
    move-object v1, p0

    .line 325
    move-object v4, p1

    .line 326
    move-object v5, p2

    .line 327
    const-string p0, "duration"

    .line 329
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    move-result p0

    .line 333
    if-nez p0, :cond_c

    .line 335
    :cond_b
    :goto_0
    return-void

    .line 336
    :cond_c
    iget-boolean p0, v1, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 338
    if-nez p0, :cond_d

    .line 340
    iget-object p0, v1, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 342
    move-object p1, v0

    .line 343
    check-cast p1, Lsi5;

    .line 345
    invoke-virtual {p1, p0}, Lsi5;->b(Ljava/lang/String;)V

    .line 348
    iput-boolean v7, v1, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 350
    :cond_d
    iput-boolean v7, v1, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 352
    check-cast v0, Lsi5;

    .line 354
    iget-object p0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 356
    check-cast p0, LNextGentXSargent/dex13;

    .line 358
    iget-object p0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 360
    new-instance p1, Lzj8;

    .line 362
    invoke-direct {p1, v1, v1, v3, v4}, Lzj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lns5;Ljava/lang/String;)V

    .line 365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-virtual {p0, v7, v6, p1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 371
    return-void

    nop

    .line 373
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_7
        -0x48c76ed9 -> :sswitch_6
        -0xc35e9e2 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x3652cd -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0xe420fc4 -> :sswitch_1
        0x7471aef2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final compInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 6
    check-cast v0, Lsi5;

    .line 8
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, LNextGentXSargent/dex13;

    .line 12
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    new-instance v1, Lyj8;

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lyj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 26
    return-object p0
.end method

.method public final comps()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 3
    check-cast p0, Lsi5;

    .line 5
    iget-object p0, p0, Lsi5;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, LNextGentXSargent/dex13;

    .line 9
    iget-object p0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 11
    new-instance v0, Le73;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Le73;-><init>(I)V

    .line 17
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 23
    return-object p0
.end method

.method public final duplicar(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsi5;

    .line 16
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 23
    check-cast v1, Lsi5;

    .line 25
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 27
    check-cast v0, LNextGentXSargent/dex13;

    .line 29
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    new-instance v1, Lyj8;

    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v1, p0, p1, v3}, Lyj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 47
    return-object p0
.end method

.method public final duplicarEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v1, Lck8;

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p0, p1, p2, v3}, Lck8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 50
    return-object p0
.end method

.method public final duplicarMascara(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Ltj8;

    .line 36
    const/4 v8, 0x4

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Ltj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 54
    return-object p0
.end method

.method public final efeitoDefinir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, p4}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lns5;

    .line 16
    move-result-object p4

    .line 17
    instance-of v0, p4, Lpt5;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    check-cast p4, Lpt5;

    .line 24
    move-object v6, p4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v6, v1

    .line 27
    :goto_0
    iget-boolean p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 29
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 31
    const/4 v9, 0x1

    .line 32
    if-nez p4, :cond_1

    .line 34
    iget-object p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lsi5;

    .line 39
    invoke-virtual {v2, p4}, Lsi5;->b(Ljava/lang/String;)V

    .line 42
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 44
    :cond_1
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 46
    check-cast v0, Lsi5;

    .line 48
    iget-object p4, v0, Lsi5;->j:Ljava/lang/Object;

    .line 50
    check-cast p4, LNextGentXSargent/dex13;

    .line 52
    iget-object p4, p4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 54
    new-instance v2, Lvj8;

    .line 56
    const/4 v8, 0x2

    .line 57
    move-object v3, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v7, p2

    .line 60
    move-object v5, p3

    .line 61
    invoke-direct/range {v2 .. v8}, Lvj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p4, v9, v1, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 70
    return-void
.end method

.method public final efeitos(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 6
    check-cast v0, Lsi5;

    .line 8
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, LNextGentXSargent/dex13;

    .line 12
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    new-instance v1, Lyj8;

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, p1, p0, v2}, Lyj8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 26
    return-object p0
.end method

.method public final efeitosDoApp()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sget-object v1, Lpg;->a:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lrp6;

    .line 40
    iget-object v2, v2, Lrp6;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 53
    check-cast p0, Lsi5;

    .line 55
    iget-object p0, p0, Lsi5;->j:Ljava/lang/Object;

    .line 57
    check-cast p0, LNextGentXSargent/dex13;

    .line 59
    iget-object p0, p0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 81
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 83
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 96
    if-eqz v4, :cond_1

    .line 98
    sget-object v5, Lpg;->b:Ljava/util/Map;

    .line 100
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 106
    if-nez v4, :cond_2

    .line 108
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 118
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    :cond_2
    const-string v5, "displayName"

    .line 124
    invoke-static {v3, v4, v5}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lns5;

    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/String;

    .line 140
    if-nez v4, :cond_3

    .line 142
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 145
    move-result-object v4

    .line 146
    const-string v5, "NOVA "

    .line 148
    invoke-static {v5, v4}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v4

    .line 152
    :cond_3
    const-string v5, "matchName"

    .line 154
    invoke-static {v3, v4, v5}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lns5;

    .line 160
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const-string v4, "category"

    .line 173
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lns5;

    .line 179
    invoke-static {v1, v3}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    new-instance p0, Lxr5;

    .line 185
    invoke-direct {p0, v1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 188
    invoke-virtual {p0}, Lxr5;->toString()Ljava/lang/String;

    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public final escolherProp(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 9
    check-cast v0, Lsi5;

    .line 11
    iget-object v1, v0, Lsi5;->j:Ljava/lang/Object;

    .line 13
    check-cast v1, LNextGentXSargent/dex13;

    .line 15
    iget-object v2, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 17
    new-instance v3, Lck8;

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v3, p1, p0, p2, v4}, Lck8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 23
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 29
    if-nez p0, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/16 p2, 0xd

    .line 34
    if-eqz p3, :cond_1

    .line 36
    new-instance p3, Lib2;

    .line 38
    invoke-direct {p3, v1, p0, p1, p2}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    invoke-virtual {v0, p3}, Lsi5;->p(Lhs4;)Ljava/lang/Object;

    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p3, Lhy2;

    .line 47
    const/16 v2, 0x1b

    .line 49
    invoke-direct {p3, v2, v1}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 52
    invoke-virtual {v0, p3}, Lsi5;->p(Lhs4;)Ljava/lang/Object;

    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lw08;

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz p3, :cond_2

    .line 61
    iget-object p3, p3, Lw08;->i:Ljava/lang/Object;

    .line 63
    check-cast p3, Lcom/novaeditor/model/Animated;

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object p3, v2

    .line 67
    :goto_0
    if-ne p3, p0, :cond_3

    .line 69
    new-instance p0, Lib2;

    .line 71
    invoke-direct {p0, v1, v2, p1, p2}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    invoke-virtual {v0, p0}, Lsi5;->p(Lhs4;)Ljava/lang/Object;

    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public final formaAdd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p3}, Lso4;->e(Ljava/lang/String;)Lro4;

    .line 13
    move-result-object v5

    .line 14
    if-nez v5, :cond_0

    .line 16
    const-string p0, ""

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-boolean p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 21
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez p3, :cond_1

    .line 26
    iget-object p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lsi5;

    .line 31
    invoke-virtual {v1, p3}, Lsi5;->b(Ljava/lang/String;)V

    .line 34
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 36
    :cond_1
    iput-boolean v7, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 38
    check-cast v0, Lsi5;

    .line 40
    iget-object p3, v0, Lsi5;->j:Ljava/lang/Object;

    .line 42
    check-cast p3, LNextGentXSargent/dex13;

    .line 44
    iget-object p3, p3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 46
    new-instance v0, Lvj8;

    .line 48
    const/4 v6, 0x3

    .line 49
    move-object v3, p0

    .line 50
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    move-object v4, p2

    .line 53
    invoke-direct/range {v0 .. v6}, Lvj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-virtual {p3, v7, p0, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/String;

    .line 66
    return-object p0
.end method

.method public final formaArvore(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 6
    check-cast v0, Lsi5;

    .line 8
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, LNextGentXSargent/dex13;

    .line 12
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    new-instance v1, Lyj8;

    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, p1, p0, v2}, Lyj8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 26
    return-object p0
.end method

.method public final formaDefinir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, p4}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lns5;

    .line 16
    move-result-object p4

    .line 17
    instance-of v0, p4, Lpt5;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    check-cast p4, Lpt5;

    .line 24
    move-object v8, p4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v8, v1

    .line 27
    :goto_0
    iget-boolean p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 29
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 31
    const/4 v9, 0x1

    .line 32
    if-nez p4, :cond_1

    .line 34
    iget-object p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lsi5;

    .line 39
    invoke-virtual {v2, p4}, Lsi5;->b(Ljava/lang/String;)V

    .line 42
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 44
    :cond_1
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 46
    check-cast v0, Lsi5;

    .line 48
    iget-object p4, v0, Lsi5;->j:Ljava/lang/Object;

    .line 50
    check-cast p4, LNextGentXSargent/dex13;

    .line 52
    iget-object p4, p4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 54
    new-instance v2, Ldk8;

    .line 56
    move-object v5, p0

    .line 57
    move-object v3, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v6, p2

    .line 60
    move-object v7, p3

    .line 61
    invoke-direct/range {v2 .. v8}, Ldk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lpt5;)V

    .line 64
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p4, v9, v1, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 70
    return-void
.end method

.method public final formaDuplicar(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Ltj8;

    .line 36
    const/4 v8, 0x5

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Ltj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 54
    return-object p0
.end method

.method public final formaMover(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Lek8;

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p2

    .line 41
    move v8, p3

    .line 42
    invoke-direct/range {v3 .. v9}, Lek8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;II)V

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 52
    return-void
.end method

.method public final formaPode(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lso4;->e(Ljava/lang/String;)Lro4;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final formaRemover(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Ltj8;

    .line 36
    const/4 v8, 0x6

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Ltj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    return-void
.end method

.method public final getNomeDoScript()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getUriDeFora()Lss4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lss4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->g:Lss4;

    .line 3
    return-object p0
.end method

.method public final grupoDeDesfazer(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    :cond_0
    return-void
.end method

.method public final infoDoArquivo(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->g:Lss4;

    .line 11
    invoke-interface {v1, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    if-nez p1, :cond_0

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    const-string v0, "File not found: "

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    sget-object v1, Lnn5;->a:Ljava/util/Set;

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {v1}, Lnn5;->e(Ljava/lang/String;)Lmn5;

    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 63
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    const-string v0, "Unable to import "

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string p0, ": the Nova Editor opens images, video and audio"

    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_1
    if-nez p1, :cond_2

    .line 93
    invoke-static {v0}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    :cond_2
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x1

    .line 99
    sget-object v4, Lmn5;->f:Lmn5;

    .line 101
    if-eq v1, v4, :cond_3

    .line 103
    move v5, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move v5, v2

    .line 106
    :goto_0
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 108
    check-cast p0, Lsi5;

    .line 110
    invoke-virtual {p0, p1, v5}, Lsi5;->z(Ljava/lang/String;Z)[J

    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Llt5;

    .line 116
    invoke-direct {p1}, Llt5;-><init>()V

    .line 119
    const-string v5, "name"

    .line 121
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v5, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    const-string v0, "type"

    .line 130
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 133
    move-result-object v5

    .line 134
    invoke-static {p1, v0, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    aget-wide v5, p0, v2

    .line 139
    long-to-double v5, v5

    .line 140
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    move-result-object v0

    .line 144
    const-string v5, "width"

    .line 146
    invoke-static {p1, v5, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 149
    aget-wide v5, p0, v3

    .line 151
    long-to-double v5, v5

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    move-result-object v0

    .line 156
    const-string v5, "height"

    .line 158
    invoke-static {p1, v5, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 161
    const/4 v0, 0x2

    .line 162
    aget-wide v5, p0, v0

    .line 164
    long-to-double v5, v5

    .line 165
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 170
    div-double/2addr v5, v7

    .line 171
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    move-result-object p0

    .line 175
    const-string v0, "duration"

    .line 177
    invoke-static {p1, v0, p0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 180
    sget-object p0, Lmn5;->j:Lmn5;

    .line 182
    if-eq v1, p0, :cond_4

    .line 184
    move p0, v3

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    move p0, v2

    .line 187
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 194
    move-result-object p0

    .line 195
    const-string v0, "hasVideo"

    .line 197
    invoke-virtual {p1, p0, v0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 200
    if-eq v1, v4, :cond_5

    .line 202
    move v2, v3

    .line 203
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 210
    move-result-object p0

    .line 211
    const-string v0, "hasAudio"

    .line 213
    invoke-virtual {p1, p0, v0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 216
    invoke-virtual {p1}, Llt5;->a()Lkt5;

    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 223
    move-result-object p0

    .line 224
    return-object p0
.end method

.method public final marcadores(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 6
    check-cast v0, Lsi5;

    .line 8
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, LNextGentXSargent/dex13;

    .line 12
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    new-instance v1, Lyj8;

    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, p1, p0, v2}, Lyj8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 26
    return-object p0
.end method

.method public final marcarChave(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 9
    check-cast v0, Lsi5;

    .line 11
    iget-object v1, v0, Lsi5;->j:Ljava/lang/Object;

    .line 13
    check-cast v1, LNextGentXSargent/dex13;

    .line 15
    iget-object v2, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 17
    new-instance v3, Lfk8;

    .line 19
    invoke-direct {v3, p1, p0, p2, p3}, Lfk8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 22
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 28
    if-nez p0, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0}, Lsi5;->r()Ljava/util/Set;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p4, :cond_1

    .line 37
    invoke-static {p1, p0}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1, p0}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 45
    move-result-object p0

    .line 46
    :goto_0
    new-instance p1, Ls43;

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p2, v1, p0}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v0, p1}, Lsi5;->p(Lhs4;)Ljava/lang/Object;

    .line 55
    return-void
.end method

.method public final mascaraDefinir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, p4}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lns5;

    .line 16
    move-result-object p4

    .line 17
    instance-of v0, p4, Lpt5;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    check-cast p4, Lpt5;

    .line 24
    move-object v6, p4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v6, v1

    .line 27
    :goto_0
    iget-boolean p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 29
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 31
    const/4 v10, 0x1

    .line 32
    if-nez p4, :cond_1

    .line 34
    iget-object p4, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lsi5;

    .line 39
    invoke-virtual {v2, p4}, Lsi5;->b(Ljava/lang/String;)V

    .line 42
    iput-boolean v10, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 44
    :cond_1
    iput-boolean v10, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 46
    check-cast v0, Lsi5;

    .line 48
    iget-object p4, v0, Lsi5;->j:Ljava/lang/Object;

    .line 50
    check-cast p4, LNextGentXSargent/dex13;

    .line 52
    iget-object p4, p4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 54
    new-instance v2, Ldk8;

    .line 56
    const/4 v9, 0x1

    .line 57
    move-object v7, p0

    .line 58
    move-object v3, p0

    .line 59
    move-object v4, p1

    .line 60
    move-object v8, p2

    .line 61
    move-object v5, p3

    .line 62
    invoke-direct/range {v2 .. v9}, Ldk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lpt5;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p4, v10, v1, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 71
    return-void
.end method

.method public final mascaras(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 6
    check-cast v0, Lsi5;

    .line 8
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, LNextGentXSargent/dex13;

    .line 12
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    new-instance v1, Lyj8;

    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v1, p1, p0, v2}, Lyj8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 26
    return-object p0
.end method

.method public final mover(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1, p2, p3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsi5;

    .line 16
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 23
    check-cast v1, Lsi5;

    .line 25
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 27
    check-cast v0, LNextGentXSargent/dex13;

    .line 29
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    new-instance v3, Lgk8;

    .line 33
    move-object v7, p0

    .line 34
    move-object v4, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v6, p2

    .line 37
    move-object v8, p3

    .line 38
    invoke-direct/range {v3 .. v8}, Lgk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 48
    return-void
.end method

.method public final moverEfeito(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v1, Lfk8;

    .line 36
    invoke-direct {v1, p0, p1, p3, p2}, Lfk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 46
    return-void
.end method

.method public final moverMascara(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Lek8;

    .line 36
    move-object v5, p0

    .line 37
    move-object v4, p0

    .line 38
    move-object v6, p1

    .line 39
    move-object v7, p2

    .line 40
    move v8, p3

    .line 41
    invoke-direct/range {v3 .. v8}, Lek8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    return-void
.end method

.method public final porArquivo(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v7, Ljava/io/File;

    .line 13
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    iget-object v2, v1, Lcom/novaeditor/scripts/PonteDoAe;->g:Lss4;

    .line 18
    invoke-interface {v2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    const-string v2, "File not found: "

    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_0
    sget-object v2, Lnn5;->a:Ljava/util/Set;

    .line 57
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {v2}, Lnn5;->e(Ljava/lang/String;)Lmn5;

    .line 67
    move-result-object v9

    .line 68
    if-nez v9, :cond_1

    .line 70
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    const-string v2, "Unable to import "

    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_1
    if-nez v0, :cond_2

    .line 95
    invoke-static {v7}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    :cond_2
    move-object v8, v0

    .line 100
    const/4 v11, 0x2

    .line 101
    const/4 v12, 0x1

    .line 102
    iget-object v0, v1, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 104
    sget-object v13, Lmn5;->f:Lmn5;

    .line 106
    if-ne v9, v13, :cond_3

    .line 108
    const-wide/16 v2, 0x0

    .line 110
    move-wide v5, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object v2, v0

    .line 113
    check-cast v2, Lsi5;

    .line 115
    invoke-virtual {v2, v8, v12}, Lsi5;->z(Ljava/lang/String;Z)[J

    .line 118
    move-result-object v2

    .line 119
    aget-wide v3, v2, v11

    .line 121
    move-wide v5, v3

    .line 122
    :goto_0
    iget-boolean v2, v1, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 124
    if-nez v2, :cond_4

    .line 126
    iget-object v2, v1, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 128
    move-object v3, v0

    .line 129
    check-cast v3, Lsi5;

    .line 131
    invoke-virtual {v3, v2}, Lsi5;->b(Ljava/lang/String;)V

    .line 134
    iput-boolean v12, v1, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 136
    :cond_4
    iput-boolean v12, v1, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 138
    move-object v14, v0

    .line 139
    check-cast v14, Lsi5;

    .line 141
    iget-object v0, v14, Lsi5;->j:Ljava/lang/Object;

    .line 143
    move-object v15, v0

    .line 144
    check-cast v15, LNextGentXSargent/dex13;

    .line 146
    iget-object v0, v15, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 148
    move-object v2, v0

    .line 149
    new-instance v0, Lhk8;

    .line 151
    move-object/from16 v4, p0

    .line 153
    move-object/from16 v10, p1

    .line 155
    move-object/from16 p2, v2

    .line 157
    move-wide/from16 v2, p3

    .line 159
    invoke-direct/range {v0 .. v10}, Lhk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;DLcom/novaeditor/scripts/PonteDoAe;JLjava/io/File;Ljava/lang/String;Lmn5;Ljava/lang/String;)V

    .line 162
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    const/4 v1, 0x0

    .line 166
    move-object/from16 v2, p2

    .line 168
    invoke-virtual {v2, v12, v1, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 174
    if-eq v9, v13, :cond_5

    .line 176
    iget-object v1, v14, Lsi5;->i:Ljava/lang/Object;

    .line 178
    check-cast v1, Landroid/os/Handler;

    .line 180
    new-instance v2, Lux2;

    .line 182
    invoke-direct {v2, v11, v15}, Lux2;-><init>(ILNextGentXSargent/dex13;)V

    .line 185
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 188
    :cond_5
    return-object v0
.end method

.method public final porComp(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Lik8;

    .line 36
    move-object v7, p0

    .line 37
    move-object v4, p0

    .line 38
    move-object v5, p1

    .line 39
    move-object v6, p2

    .line 40
    move-wide v8, p3

    .line 41
    invoke-direct/range {v3 .. v9}, Lik8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;D)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 54
    return-object p0
.end method

.method public final porFonteDaCamada(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Lik8;

    .line 36
    move-object v6, p0

    .line 37
    move-object v4, p0

    .line 38
    move-object v9, p1

    .line 39
    move-object v5, p2

    .line 40
    move-wide v7, p3

    .line 41
    invoke-direct/range {v3 .. v9}, Lik8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;DLjava/lang/String;)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 54
    return-object p0
.end method

.method public final posicaoSeparada(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->k:Ljava/util/HashSet;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final precompor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p1, p2, p3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsi5;

    .line 16
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 23
    check-cast v1, Lsi5;

    .line 25
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 27
    check-cast v0, LNextGentXSargent/dex13;

    .line 29
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    new-instance v3, Ljk8;

    .line 33
    move-object v6, p0

    .line 34
    move-object v4, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v7, p2

    .line 37
    move-object v8, p3

    .line 38
    move v9, p4

    .line 39
    invoke-direct/range {v3 .. v9}, Ljk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 52
    return-object p0
.end method

.method public final propAddChave(Ljava/lang/String;Ljava/lang/String;D)I
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Lik8;

    .line 36
    move-object v6, p0

    .line 37
    move-object v4, p0

    .line 38
    move-object v5, p1

    .line 39
    move-object v7, p2

    .line 40
    move-wide v8, p3

    .line 41
    invoke-direct/range {v3 .. v9}, Lik8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;D)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Number;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final propChave(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0, p5}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lns5;

    .line 13
    move-result-object v7

    .line 14
    iget-boolean p5, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 16
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 18
    const/4 v8, 0x1

    .line 19
    if-nez p5, :cond_0

    .line 21
    iget-object p5, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lsi5;

    .line 26
    invoke-virtual {v1, p5}, Lsi5;->b(Ljava/lang/String;)V

    .line 29
    iput-boolean v8, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 31
    :cond_0
    iput-boolean v8, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 33
    check-cast v0, Lsi5;

    .line 35
    iget-object p5, v0, Lsi5;->j:Ljava/lang/Object;

    .line 37
    check-cast p5, LNextGentXSargent/dex13;

    .line 39
    iget-object p5, p5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 41
    new-instance v0, Lkk8;

    .line 43
    move-object v3, p0

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v4, p2

    .line 47
    move-wide v5, p3

    .line 48
    invoke-direct/range {v0 .. v7}, Lkk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;DLns5;)V

    .line 51
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {p5, v8, p0, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Number;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final propChaves(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 9
    check-cast v0, Lsi5;

    .line 11
    invoke-virtual {v0}, Lsi5;->r()Ljava/util/Set;

    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 17
    check-cast v0, LNextGentXSargent/dex13;

    .line 19
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 21
    new-instance v2, Lzj8;

    .line 23
    invoke-direct {v2, p0, p1, p2, v1}, Lzj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 26
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 32
    return-object p0
.end method

.method public final propDefinir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0, p3}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lns5;

    .line 13
    move-result-object v5

    .line 14
    iget-boolean p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 16
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez p3, :cond_0

    .line 21
    iget-object p3, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lsi5;

    .line 26
    invoke-virtual {v1, p3}, Lsi5;->b(Ljava/lang/String;)V

    .line 29
    iput-boolean v6, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 31
    :cond_0
    iput-boolean v6, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 33
    check-cast v0, Lsi5;

    .line 35
    iget-object p3, v0, Lsi5;->j:Ljava/lang/Object;

    .line 37
    check-cast p3, LNextGentXSargent/dex13;

    .line 39
    iget-object p3, p3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 41
    new-instance v0, Lbk8;

    .line 43
    move-object v3, p0

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v4, p2

    .line 47
    invoke-direct/range {v0 .. v5}, Lbk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lns5;)V

    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {p3, v6, p0, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 60
    return-object p0
.end method

.method public final propEase(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 15
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 17
    const/4 v9, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lsi5;

    .line 25
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 28
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 30
    :cond_0
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 32
    check-cast v2, Lsi5;

    .line 34
    iget-object v0, v2, Lsi5;->j:Ljava/lang/Object;

    .line 36
    check-cast v0, LNextGentXSargent/dex13;

    .line 38
    iget-object v10, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 40
    new-instance v0, Llk8;

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v4, p2

    .line 47
    move v5, p3

    .line 48
    move-object v6, p4

    .line 49
    move-object/from16 v7, p5

    .line 51
    invoke-direct/range {v0 .. v8}, Llk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 54
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v10, v9, v1, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 61
    return-void
.end method

.method public final propEscolhida(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 9
    check-cast v0, Lsi5;

    .line 11
    invoke-virtual {v0}, Lsi5;->r()Ljava/util/Set;

    .line 14
    move-result-object v6

    .line 15
    iget-object v1, v0, Lsi5;->j:Ljava/lang/Object;

    .line 17
    check-cast v1, LNextGentXSargent/dex13;

    .line 19
    new-instance v2, Lhy2;

    .line 21
    const/16 v3, 0x1b

    .line 23
    invoke-direct {v2, v3, v1}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 26
    invoke-virtual {v0, v2}, Lsi5;->p(Lhs4;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lw08;

    .line 33
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 35
    new-instance v1, Lvj8;

    .line 37
    move-object v3, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-direct/range {v1 .. v6}, Lvj8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lw08;Ljava/util/Set;)V

    .line 43
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final propExpressao(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1, p2, p3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsi5;

    .line 16
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 23
    check-cast v1, Lsi5;

    .line 25
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 27
    check-cast v0, LNextGentXSargent/dex13;

    .line 29
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    new-instance v3, Lgk8;

    .line 33
    move-object v6, p0

    .line 34
    move-object v4, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v7, p2

    .line 37
    move-object v8, p3

    .line 38
    invoke-direct/range {v3 .. v8}, Lgk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 48
    return-void
.end method

.method public final propExpressaoAtiva(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Lmk8;

    .line 36
    move-object v6, p0

    .line 37
    move-object v4, p0

    .line 38
    move-object v5, p1

    .line 39
    move-object v7, p2

    .line 40
    move v8, p3

    .line 41
    invoke-direct/range {v3 .. v8}, Lmk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Z)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    return-void
.end method

.method public final propInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 9
    check-cast v0, Lsi5;

    .line 11
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 13
    check-cast v0, LNextGentXSargent/dex13;

    .line 15
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 17
    new-instance v1, Lck8;

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p1, p0, p2, v2}, Lck8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 29
    return-object p0
.end method

.method public final propInterpolacao(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 15
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 17
    const/4 v9, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lsi5;

    .line 25
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 28
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 30
    :cond_0
    iput-boolean v9, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 32
    check-cast v2, Lsi5;

    .line 34
    iget-object v0, v2, Lsi5;->j:Ljava/lang/Object;

    .line 36
    check-cast v0, LNextGentXSargent/dex13;

    .line 38
    iget-object v10, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 40
    new-instance v0, Llk8;

    .line 42
    const/4 v8, 0x1

    .line 43
    move-object v3, p0

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v4, p2

    .line 47
    move v5, p3

    .line 48
    move-object v6, p4

    .line 49
    move-object/from16 v7, p5

    .line 51
    invoke-direct/range {v0 .. v8}, Llk8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 54
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v10, v9, v1, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 61
    return-void
.end method

.method public final propRemoverChave(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Lek8;

    .line 36
    const/4 v9, 0x2

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p2

    .line 41
    move v8, p3

    .line 42
    invoke-direct/range {v3 .. v9}, Lek8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;II)V

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 52
    return-void
.end method

.method public final propValor(Ljava/lang/String;Ljava/lang/String;DZ)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 9
    check-cast v0, Lsi5;

    .line 11
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 13
    check-cast v0, LNextGentXSargent/dex13;

    .line 15
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 17
    new-instance v1, Lnk8;

    .line 19
    move-object v3, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v4, p2

    .line 22
    move-wide v5, p3

    .line 23
    move v7, p5

    .line 24
    invoke-direct/range {v1 .. v7}, Lnk8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;DZ)V

    .line 27
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 33
    return-object p0
.end method

.method public final propriedadesEscolhidas(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 6
    check-cast v0, Lsi5;

    .line 8
    invoke-virtual {v0}, Lsi5;->r()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lsi5;->j:Ljava/lang/Object;

    .line 14
    check-cast v2, LNextGentXSargent/dex13;

    .line 16
    new-instance v3, Lhy2;

    .line 18
    const/16 v4, 0x1b

    .line 20
    invoke-direct {v3, v4, v2}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 23
    invoke-virtual {v0, v3}, Lsi5;->p(Lhs4;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lw08;

    .line 29
    iget-object v2, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    new-instance v3, Lzj8;

    .line 33
    invoke-direct {v3, p1, p0, v0, v1}, Lzj8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Lw08;Ljava/util/Set;)V

    .line 36
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 42
    return-object p0
.end method

.method public final remover(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lsi5;

    .line 16
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 19
    iput-boolean v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 23
    check-cast v2, Lsi5;

    .line 25
    iget-object v0, v2, Lsi5;->j:Ljava/lang/Object;

    .line 27
    check-cast v0, LNextGentXSargent/dex13;

    .line 29
    iget-object v3, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    new-instance v4, Lyj8;

    .line 33
    const/16 v5, 0x8

    .line 35
    invoke-direct {v4, p0, p1, v5}, Lyj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v3, v1, p0, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 45
    invoke-virtual {v2}, Lsi5;->x()Ljava/util/List;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, p1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ls43;

    .line 55
    invoke-direct {p1, v1, v0, p0}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v2, p1}, Lsi5;->p(Lhs4;)Ljava/lang/Object;

    .line 61
    return-void
.end method

.method public final removerEfeito(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v1, Lck8;

    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v1, p0, p1, p2, v3}, Lck8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 47
    return-void
.end method

.method public final removerMarcador(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 6
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lsi5;

    .line 16
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 19
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 21
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 23
    check-cast v1, Lsi5;

    .line 25
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 27
    check-cast v0, LNextGentXSargent/dex13;

    .line 29
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    new-instance v1, Lfk8;

    .line 33
    invoke-direct {v1, p2, p0, p0, p1}, Lfk8;-><init>(ILcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v0, v2, p0, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 43
    return-void
.end method

.method public final removerMascara(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 9
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lsi5;

    .line 19
    invoke-virtual {v3, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 22
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 26
    check-cast v1, Lsi5;

    .line 28
    iget-object v0, v1, Lsi5;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, LNextGentXSargent/dex13;

    .line 32
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 34
    new-instance v3, Ltj8;

    .line 36
    const/4 v8, 0x7

    .line 37
    move-object v6, p0

    .line 38
    move-object v4, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Ltj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 51
    return-void
.end method

.method public final retangulo(Ljava/lang/String;DZ)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 6
    check-cast v0, Lsi5;

    .line 8
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, LNextGentXSargent/dex13;

    .line 12
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    new-instance v1, Lok8;

    .line 16
    move-object v3, p0

    .line 17
    move-object v2, p1

    .line 18
    move-wide v4, p2

    .line 19
    move v6, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Lok8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;DZ)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 29
    return-object p0
.end method

.method public final s(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/scripts/PonteDoAe;->B(Lcom/novaeditor/model/Layer;)[D

    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/scripts/PonteDoAe;->t(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D

    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p0

    .line 11
    iget-object v2, v2, Lcom/novaeditor/scripts/PonteDoAe;->j:Ljava/util/HashMap;

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, [D

    .line 23
    array-length v3, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    const/4 v6, 0x3

    .line 27
    if-ge v5, v3, :cond_0

    .line 29
    aget-wide v7, v0, v5

    .line 31
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 34
    move-result-wide v7

    .line 35
    const-wide v9, 0x3d719799812dea11L    # 1.0E-12

    .line 40
    cmpg-double v7, v7, v9

    .line 42
    if-gez v7, :cond_1

    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1}, Lq94;->O([D)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 53
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    const/4 v3, 0x2

    .line 59
    aget-wide v7, v1, v3

    .line 61
    invoke-static {v7, v8}, Lq94;->T(D)Lrfb;

    .line 64
    move-result-object v5

    .line 65
    const/4 v7, 0x1

    .line 66
    aget-wide v8, v1, v7

    .line 68
    invoke-static {v8, v9}, Lq94;->S(D)Lrfb;

    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v5, v8}, Lrfb;->t(Lrfb;)Lrfb;

    .line 75
    move-result-object v5

    .line 76
    aget-wide v8, v1, v4

    .line 78
    invoke-static {v8, v9}, Lq94;->R(D)Lrfb;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v5, v1}, Lrfb;->t(Lrfb;)Lrfb;

    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lrfb;->i:Ljava/lang/Object;

    .line 88
    check-cast v1, [D

    .line 90
    const/16 v5, 0x9

    .line 92
    if-eqz v2, :cond_4

    .line 94
    invoke-static {v0}, Lq94;->o([D)Lrfb;

    .line 97
    move-result-object v8

    .line 98
    invoke-static {v2}, Lq94;->o([D)Lrfb;

    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v8, v9}, Lrfb;->t(Lrfb;)Lrfb;

    .line 105
    move-result-object v8

    .line 106
    invoke-static {v4, v5}, Ldm8;->e0(II)Lyj5;

    .line 109
    move-result-object v9

    .line 110
    instance-of v10, v9, Ljava/util/Collection;

    .line 112
    if-eqz v10, :cond_2

    .line 114
    move-object v10, v9

    .line 115
    check-cast v10, Ljava/util/Collection;

    .line 117
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_2

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v9}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v9

    .line 128
    :goto_1
    move-object v10, v9

    .line 129
    check-cast v10, Lxj5;

    .line 131
    iget-boolean v11, v10, Lxj5;->j:Z

    .line 133
    if-eqz v11, :cond_3

    .line 135
    invoke-virtual {v10}, Lxj5;->nextInt()I

    .line 138
    move-result v10

    .line 139
    iget-object v11, v8, Lrfb;->i:Ljava/lang/Object;

    .line 141
    check-cast v11, [D

    .line 143
    aget-wide v12, v11, v10

    .line 145
    aget-wide v10, v1, v10

    .line 147
    sub-double/2addr v12, v10

    .line 148
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 151
    move-result-wide v10

    .line 152
    const-wide v12, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 157
    cmpg-double v10, v10, v12

    .line 159
    if-gez v10, :cond_4

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    :goto_2
    array-length v0, v2

    .line 163
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :cond_4
    invoke-static {v0}, Lq94;->o([D)Lrfb;

    .line 171
    move-result-object v0

    .line 172
    new-array v8, v5, [D

    .line 174
    move v9, v4

    .line 175
    :goto_3
    if-ge v9, v5, :cond_5

    .line 177
    iget-object v10, v0, Lrfb;->i:Ljava/lang/Object;

    .line 179
    check-cast v10, [D

    .line 181
    rem-int/lit8 v11, v9, 0x3

    .line 183
    mul-int/2addr v11, v6

    .line 184
    div-int/lit8 v12, v9, 0x3

    .line 186
    add-int/2addr v12, v11

    .line 187
    aget-wide v11, v10, v12

    .line 189
    aput-wide v11, v8, v9

    .line 191
    add-int/lit8 v9, v9, 0x1

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    new-array v0, v5, [D

    .line 196
    move v5, v4

    .line 197
    :goto_4
    if-ge v5, v6, :cond_8

    .line 199
    move v9, v4

    .line 200
    :goto_5
    if-ge v9, v6, :cond_7

    .line 202
    mul-int/lit8 v10, v5, 0x3

    .line 204
    add-int v11, v10, v9

    .line 206
    invoke-static {v4, v6}, Ldm8;->e0(II)Lyj5;

    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v12}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v12

    .line 214
    const-wide/16 v13, 0x0

    .line 216
    :goto_6
    move-object v15, v12

    .line 217
    check-cast v15, Lxj5;

    .line 219
    move/from16 p0, v3

    .line 221
    iget-boolean v3, v15, Lxj5;->j:Z

    .line 223
    if-eqz v3, :cond_6

    .line 225
    invoke-virtual {v15}, Lxj5;->nextInt()I

    .line 228
    move-result v3

    .line 229
    add-int v15, v10, v3

    .line 231
    aget-wide v15, v8, v15

    .line 233
    mul-int/2addr v3, v6

    .line 234
    add-int/2addr v3, v9

    .line 235
    aget-wide v17, v1, v3

    .line 237
    mul-double v15, v15, v17

    .line 239
    add-double/2addr v13, v15

    .line 240
    move/from16 v3, p0

    .line 242
    goto :goto_6

    .line 243
    :cond_6
    aput-wide v13, v0, v11

    .line 245
    add-int/lit8 v9, v9, 0x1

    .line 247
    move/from16 v3, p0

    .line 249
    goto :goto_5

    .line 250
    :cond_7
    move/from16 p0, v3

    .line 252
    add-int/lit8 v5, v5, 0x1

    .line 254
    goto :goto_4

    .line 255
    :cond_8
    move/from16 p0, v3

    .line 257
    new-instance v1, Lrfb;

    .line 259
    const/16 v3, 0xf

    .line 261
    invoke-direct {v1, v0, v3}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 264
    iget-object v0, v1, Lrfb;->i:Ljava/lang/Object;

    .line 266
    check-cast v0, [D

    .line 268
    aget-wide v8, v0, p0

    .line 270
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 272
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 274
    invoke-static/range {v8 .. v13}, Ldm8;->F(DDD)D

    .line 277
    move-result-wide v8

    .line 278
    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    .line 281
    move-result-wide v8

    .line 282
    const/4 v1, 0x5

    .line 283
    aget-wide v10, v0, v1

    .line 285
    neg-double v10, v10

    .line 286
    const/16 v1, 0x8

    .line 288
    aget-wide v12, v0, v1

    .line 290
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 293
    move-result-wide v10

    .line 294
    aget-wide v12, v0, v7

    .line 296
    neg-double v12, v12

    .line 297
    aget-wide v14, v0, v4

    .line 299
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 302
    move-result-wide v0

    .line 303
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 306
    move-result-wide v10

    .line 307
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 310
    move-result-wide v8

    .line 311
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 314
    move-result-wide v0

    .line 315
    new-array v3, v6, [D

    .line 317
    aput-wide v10, v3, v4

    .line 319
    aput-wide v8, v3, v7

    .line 321
    aput-wide v0, v3, p0

    .line 323
    if-nez v2, :cond_9

    .line 325
    return-object v3

    .line 326
    :cond_9
    aget-wide v0, v3, v4

    .line 328
    const-wide v8, 0x4066800000000000L    # 180.0

    .line 333
    add-double/2addr v0, v8

    .line 334
    aget-wide v10, v3, v7

    .line 336
    sub-double v10, v8, v10

    .line 338
    aget-wide v12, v3, p0

    .line 340
    add-double/2addr v12, v8

    .line 341
    new-array v5, v6, [D

    .line 343
    aput-wide v0, v5, v4

    .line 345
    aput-wide v10, v5, v7

    .line 347
    aput-wide v12, v5, p0

    .line 349
    invoke-static {v3, v2}, Lq94;->c([D[D)[D

    .line 352
    move-result-object v0

    .line 353
    invoke-static {v5, v2}, Lq94;->c([D[D)[D

    .line 356
    move-result-object v1

    .line 357
    invoke-static {v0, v2}, Lq94;->b([D[D)D

    .line 360
    move-result-wide v3

    .line 361
    invoke-static {v1, v2}, Lq94;->b([D[D)D

    .line 364
    move-result-wide v5

    .line 365
    cmpg-double v2, v3, v5

    .line 367
    if-gtz v2, :cond_a

    .line 369
    return-object v0

    .line 370
    :cond_a
    return-object v1
.end method

.method public final selecionadas()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 3
    check-cast p0, Lsi5;

    .line 5
    invoke-virtual {p0}, Lsi5;->x()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    invoke-static {v1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Lxr5;

    .line 43
    invoke-direct {p0, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 46
    invoke-virtual {p0}, Lxr5;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final selecionar(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 6
    check-cast p0, Lsi5;

    .line 8
    invoke-virtual {p0}, Lsi5;->x()Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-static {v0, p1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2, p1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0, p1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iget-object p2, p0, Lsi5;->j:Ljava/lang/Object;

    .line 29
    check-cast p2, LNextGentXSargent/dex13;

    .line 31
    new-instance v0, Ls43;

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1, p2, p1}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0, v0}, Lsi5;->p(Lhs4;)Ljava/lang/Object;

    .line 40
    return-void
.end method

.method public final separarPosicao(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDoAe;->k:Ljava/util/HashSet;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method

.method public final setNomeDoScript(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public final setUriDeFora(Lss4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDoAe;->g:Lss4;

    .line 6
    return-void
.end method

.method public final temEfeito(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->a(Ljava/lang/String;)Lw08;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final terminarRodada()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 7
    check-cast v0, Lsi5;

    .line 9
    iget-object v1, v0, Lsi5;->i:Ljava/lang/Object;

    .line 11
    check-cast v1, Landroid/os/Handler;

    .line 13
    iget-object v2, v0, Lsi5;->j:Ljava/lang/Object;

    .line 15
    check-cast v2, LNextGentXSargent/dex13;

    .line 17
    new-instance v3, Lft;

    .line 19
    const/16 v4, 0xf

    .line 21
    invoke-direct {v3, v4, v0, v2}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 30
    iput-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 32
    return-void
.end method

.method public final textoDefinir(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p2}, Lcom/novaeditor/scripts/PonteDoAe;->D(Ljava/lang/String;)Lns5;

    .line 10
    move-result-object p2

    .line 11
    instance-of v0, p2, Lkt5;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p2, Lkt5;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p2, v1

    .line 20
    :goto_0
    if-nez p2, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 25
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_2

    .line 30
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->c:Ljava/lang/String;

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lsi5;

    .line 35
    invoke-virtual {v4, v0}, Lsi5;->b(Ljava/lang/String;)V

    .line 38
    iput-boolean v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->e:Z

    .line 40
    :cond_2
    iput-boolean v3, p0, Lcom/novaeditor/scripts/PonteDoAe;->d:Z

    .line 42
    check-cast v2, Lsi5;

    .line 44
    iget-object v0, v2, Lsi5;->j:Ljava/lang/Object;

    .line 46
    check-cast v0, LNextGentXSargent/dex13;

    .line 48
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 50
    new-instance v2, Lzj8;

    .line 52
    invoke-direct {v2, p0, p1, p2, p0}, Lzj8;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lkt5;Lcom/novaeditor/scripts/PonteDoAe;)V

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v0, v3, v1, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 61
    return-void
.end method

.method public final textoDoc(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDoAe;->a:Lwx;

    .line 6
    check-cast v0, Lsi5;

    .line 8
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, LNextGentXSargent/dex13;

    .line 12
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    new-instance v1, Lyj8;

    .line 16
    const/16 v2, 0xa

    .line 18
    invoke-direct {v1, p1, p0, v2}, Lyj8;-><init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V

    .line 21
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 27
    return-object p0
.end method

.method public final u(Lcom/novaeditor/model/Layer;[D[DLjava/lang/Long;I)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v4, p1

    .line 11
    invoke-static {v4, v3}, Lcom/novaeditor/scripts/PonteDoAe;->t(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D

    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    array-length v6, v1

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    const/4 v9, 0x3

    .line 21
    if-ge v8, v6, :cond_0

    .line 23
    aget-wide v10, v1, v8

    .line 25
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 28
    move-result-wide v10

    .line 29
    const-wide v12, 0x3d719799812dea11L    # 1.0E-12

    .line 34
    cmpg-double v10, v10, v12

    .line 36
    if-gez v10, :cond_1

    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v2}, Lq94;->O([D)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 47
    array-length v1, v2

    .line 48
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 51
    move-result-object v1

    .line 52
    const/4 v6, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-static {v1}, Lq94;->o([D)Lrfb;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2}, Lq94;->o([D)Lrfb;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v1, v6}, Lrfb;->t(Lrfb;)Lrfb;

    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lrfb;->i:Ljava/lang/Object;

    .line 68
    check-cast v1, [D

    .line 70
    const/4 v6, 0x6

    .line 71
    aget-wide v10, v1, v6

    .line 73
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 75
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 77
    invoke-static/range {v10 .. v15}, Ldm8;->F(DDD)D

    .line 80
    move-result-wide v10

    .line 81
    invoke-static {v10, v11}, Ljava/lang/Math;->asin(D)D

    .line 84
    move-result-wide v10

    .line 85
    neg-double v10, v10

    .line 86
    const/4 v6, 0x7

    .line 87
    aget-wide v12, v1, v6

    .line 89
    const/16 v6, 0x8

    .line 91
    aget-wide v14, v1, v6

    .line 93
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 96
    move-result-wide v12

    .line 97
    aget-wide v14, v1, v9

    .line 99
    const/4 v6, 0x0

    .line 100
    aget-wide v7, v1, v6

    .line 102
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 105
    move-result-wide v7

    .line 106
    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    .line 109
    move-result-wide v12

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 113
    move-result-wide v10

    .line 114
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 117
    move-result-wide v7

    .line 118
    new-array v1, v9, [D

    .line 120
    aput-wide v12, v1, v6

    .line 122
    const/4 v12, 0x1

    .line 123
    aput-wide v10, v1, v12

    .line 125
    const/4 v10, 0x2

    .line 126
    aput-wide v7, v1, v10

    .line 128
    new-array v7, v9, [D

    .line 130
    move v8, v6

    .line 131
    :goto_1
    if-ge v8, v9, :cond_2

    .line 133
    aget-wide v10, v1, v8

    .line 135
    aget-wide v12, v5, v8

    .line 137
    sub-double/2addr v12, v10

    .line 138
    const-wide v14, 0x4076800000000000L    # 360.0

    .line 143
    div-double/2addr v12, v14

    .line 144
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 147
    move-result-wide v12

    .line 148
    long-to-double v12, v12

    .line 149
    mul-double/2addr v12, v14

    .line 150
    add-double/2addr v12, v10

    .line 151
    aput-wide v12, v7, v8

    .line 153
    add-int/lit8 v8, v8, 0x1

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-object v1, v7

    .line 157
    :goto_2
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 172
    move-result-object v7

    .line 173
    filled-new-array {v8, v10, v7}, [Lcom/novaeditor/model/Animated;

    .line 176
    move-result-object v7

    .line 177
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    move-result-object v7

    .line 181
    invoke-static {v6, v9}, Ldm8;->e0(II)Lyj5;

    .line 184
    move-result-object v8

    .line 185
    new-instance v9, Ljava/util/ArrayList;

    .line 187
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 190
    invoke-virtual {v8}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v8

    .line 194
    :cond_3
    :goto_3
    move-object v10, v8

    .line 195
    check-cast v10, Lxj5;

    .line 197
    iget-boolean v11, v10, Lxj5;->j:Z

    .line 199
    if-eqz v11, :cond_5

    .line 201
    invoke-virtual {v10}, Lxj5;->next()Ljava/lang/Object;

    .line 204
    move-result-object v10

    .line 205
    move-object v11, v10

    .line 206
    check-cast v11, Ljava/lang/Number;

    .line 208
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 211
    move-result v11

    .line 212
    move/from16 v12, p5

    .line 214
    if-eq v11, v12, :cond_4

    .line 216
    aget-wide v13, v1, v11

    .line 218
    aget-wide v15, v5, v11

    .line 220
    sub-double/2addr v13, v15

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 224
    move-result-wide v13

    .line 225
    const-wide v15, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 230
    cmpl-double v11, v13, v15

    .line 232
    if-lez v11, :cond_3

    .line 234
    :cond_4
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    if-nez v3, :cond_8

    .line 240
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_6

    .line 246
    goto :goto_4

    .line 247
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v5

    .line 251
    move v8, v6

    .line 252
    :cond_7
    if-ge v8, v5, :cond_8

    .line 254
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v10

    .line 258
    add-int/lit8 v8, v8, 0x1

    .line 260
    check-cast v10, Ljava/lang/Number;

    .line 262
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 265
    move-result v10

    .line 266
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 272
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_7

    .line 278
    const-string v0, "giro"

    .line 280
    return-object v0

    .line 281
    :cond_8
    :goto_4
    if-eqz v3, :cond_e

    .line 283
    new-instance v5, Ljava/util/ArrayList;

    .line 285
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 288
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    move-result-object v8

    .line 292
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_a

    .line 298
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 304
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 307
    move-result-object v10

    .line 308
    new-instance v11, Ljava/util/ArrayList;

    .line 310
    const/16 v12, 0xa

    .line 312
    invoke-static {v10, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 315
    move-result v12

    .line 316
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v10

    .line 323
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_9

    .line 329
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v12

    .line 333
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 335
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 338
    move-result-wide v12

    .line 339
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    move-result-object v12

    .line 343
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    goto :goto_6

    .line 347
    :cond_9
    invoke-static {v5, v11}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 350
    goto :goto_5

    .line 351
    :cond_a
    new-instance v8, Ljava/util/TreeSet;

    .line 353
    invoke-direct {v8}, Ljava/util/TreeSet;-><init>()V

    .line 356
    invoke-static {v5, v8}, Lai1;->o1(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 359
    invoke-static {v8, v3}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 362
    move-result-object v5

    .line 363
    new-instance v8, Ljava/util/ArrayList;

    .line 365
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 368
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 371
    move-result v10

    .line 372
    move v11, v6

    .line 373
    :cond_b
    :goto_7
    if-ge v11, v10, :cond_c

    .line 375
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    move-result-object v12

    .line 379
    add-int/lit8 v11, v11, 0x1

    .line 381
    move-object v13, v12

    .line 382
    check-cast v13, Ljava/lang/Number;

    .line 384
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 387
    move-result v13

    .line 388
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    move-result-object v13

    .line 392
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 394
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 397
    move-result v13

    .line 398
    if-nez v13, :cond_b

    .line 400
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    goto :goto_7

    .line 404
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 407
    move-result v10

    .line 408
    move v11, v6

    .line 409
    :cond_d
    if-ge v11, v10, :cond_e

    .line 411
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    move-result-object v12

    .line 415
    add-int/lit8 v11, v11, 0x1

    .line 417
    check-cast v12, Ljava/lang/Number;

    .line 419
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 422
    move-result v12

    .line 423
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    move-result-object v13

    .line 427
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 429
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 432
    move-result-object v13

    .line 433
    check-cast v13, Ljava/lang/Number;

    .line 435
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 438
    move-result v13

    .line 439
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    move-result-object v14

    .line 443
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    move-result v15

    .line 447
    if-eqz v15, :cond_d

    .line 449
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    move-result-object v15

    .line 453
    check-cast v15, Ljava/lang/Long;

    .line 455
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    move-result-object v16

    .line 459
    move-object/from16 v17, v16

    .line 461
    check-cast v17, Lcom/novaeditor/model/Animated;

    .line 463
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 469
    move-result-wide v18

    .line 470
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    move-result-object v20

    .line 474
    const/16 v22, 0x4

    .line 476
    const/16 v23, 0x0

    .line 478
    const/16 v21, 0x0

    .line 480
    invoke-static/range {v17 .. v23}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 483
    goto :goto_8

    .line 484
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 487
    move-result v5

    .line 488
    :goto_9
    if-ge v6, v5, :cond_10

    .line 490
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    move-result-object v8

    .line 494
    add-int/lit8 v6, v6, 0x1

    .line 496
    check-cast v8, Ljava/lang/Number;

    .line 498
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 501
    move-result v8

    .line 502
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    move-result-object v10

    .line 506
    if-nez v3, :cond_f

    .line 508
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 510
    aget-wide v11, v1, v8

    .line 512
    double-to-float v8, v11

    .line 513
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v10, v8}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 520
    goto :goto_9

    .line 521
    :cond_f
    move-object v11, v10

    .line 522
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 524
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 527
    move-result-wide v12

    .line 528
    aget-wide v14, v1, v8

    .line 530
    double-to-float v8, v14

    .line 531
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 534
    move-result-object v14

    .line 535
    const/16 v16, 0x4

    .line 537
    const/16 v17, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    invoke-static/range {v11 .. v17}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 543
    goto :goto_9

    .line 544
    :cond_10
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 547
    move-result-object v1

    .line 548
    array-length v3, v2

    .line 549
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 552
    move-result-object v2

    .line 553
    iget-object v3, v0, Lcom/novaeditor/scripts/PonteDoAe;->j:Ljava/util/HashMap;

    .line 555
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 561
    move-result-object v1

    .line 562
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->K(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 565
    move-result-object v2

    .line 566
    iget-object v0, v0, Lcom/novaeditor/scripts/PonteDoAe;->l:Ljava/util/HashMap;

    .line 568
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    const-string v0, ""

    .line 573
    return-object v0
.end method
