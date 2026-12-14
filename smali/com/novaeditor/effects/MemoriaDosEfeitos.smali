.class public final Lcom/novaeditor/effects/MemoriaDosEfeitos;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/MemoriaDosEfeitos$$serializer;,
        Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;
    }
.end annotation

.annotation runtime Lup9;
.end annotation


# static fields
.field private static final $childSerializers:[Lr16;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lr16;"
        }
    .end annotation
.end field

.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

.field public static final ESQUECIMENTO_POR_DIA:F = 0.95f

.field public static final MAX_BUSCAS_APRENDIDAS:I = 0xc8

.field public static final MAX_BUSCAS_RECENTES:I = 0x8

.field public static final MAX_FAVORITOS:I = 0xc8

.field public static final MAX_POR_BUSCA:I = 0x5

.field public static final MAX_USOS:I = 0x12c

.field public static final PESO_BUSCA_PARECIDA:I = 0x1c2

.field public static final PESO_FAVORITO:I = 0x78

.field public static final PESO_MESMA_BUSCA:I = 0x226

.field public static final PESO_POR_USO:F = 15.0f

.field public static final TETO_APRENDIDO:I = 0x5dc

.field public static final TETO_DO_USO:I = 0x96


# instance fields
.field private final buscas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final diaDosUsos:J

.field private final escolhas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final favoritos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final usos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->Companion:Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

    .line 8
    new-instance v0, Lvk6;

    .line 10
    const/16 v1, 0xa

    .line 12
    invoke-direct {v0, v1}, Lvk6;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lvk6;

    .line 23
    const/16 v3, 0xb

    .line 25
    invoke-direct {v2, v3}, Lvk6;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lvk6;

    .line 34
    const/16 v4, 0xc

    .line 36
    invoke-direct {v3, v4}, Lvk6;-><init>(I)V

    .line 39
    invoke-static {v1, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lvk6;

    .line 45
    const/16 v5, 0xd

    .line 47
    invoke-direct {v4, v5}, Lvk6;-><init>(I)V

    .line 50
    invoke-static {v1, v4}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 53
    move-result-object v1

    .line 54
    const/4 v4, 0x5

    .line 55
    new-array v4, v4, [Lr16;

    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v0, v4, v5

    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v2, v4, v0

    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v2, 0x2

    .line 65
    aput-object v0, v4, v2

    .line 67
    const/4 v0, 0x3

    .line 68
    aput-object v3, v4, v0

    .line 70
    const/4 v0, 0x4

    .line 71
    aput-object v1, v4, v0

    .line 73
    sput-object v4, Lcom/novaeditor/effects/MemoriaDosEfeitos;->$childSerializers:[Lr16;

    .line 75
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 56
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;-><init>(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILre2;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Lvp9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 p8, p1, 0x1

    .line 6
    sget-object v0, Llu3;->f:Llu3;

    .line 8
    if-nez p8, :cond_0

    .line 10
    iput-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    sget-object p8, Lmu3;->f:Lmu3;

    .line 19
    if-nez p2, :cond_1

    .line 21
    iput-object p8, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput-object p3, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 26
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 28
    if-nez p2, :cond_2

    .line 30
    const-wide/16 p2, 0x0

    .line 32
    iput-wide p2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iput-wide p4, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 37
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 39
    if-nez p2, :cond_3

    .line 41
    iput-object p8, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iput-object p6, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 46
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 48
    if-nez p1, :cond_4

    .line 50
    iput-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 52
    return-void

    .line 53
    :cond_4
    iput-object p7, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 59
    iput-object p2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 60
    iput-wide p3, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 61
    iput-object p5, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 62
    iput-object p6, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILre2;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    .line 63
    sget-object v0, Llu3;->f:Llu3;

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    sget-object v1, Lmu3;->f:Lmu3;

    if-eqz p8, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    move-object p6, v0

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/effects/MemoriaDosEfeitos;-><init>(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Ljw5;
    .locals 3

    .line 1
    new-instance v0, Lba0;

    .line 3
    sget-object v1, Ls0a;->a:Ls0a;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lba0;-><init>(Ljw5;I)V

    .line 9
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Ljw5;
    .locals 4

    .line 1
    new-instance v0, Lh45;

    .line 3
    sget-object v1, Ls0a;->a:Ls0a;

    .line 5
    sget-object v2, Lhg4;->a:Lhg4;

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 11
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Ljw5;
    .locals 5

    .line 1
    new-instance v0, Lh45;

    .line 3
    sget-object v1, Ls0a;->a:Ls0a;

    .line 5
    new-instance v2, Lh45;

    .line 7
    sget-object v3, Lbk5;->a:Lbk5;

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v2, v1, v3, v4}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 13
    invoke-direct {v0, v1, v2, v4}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 16
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Ljw5;
    .locals 3

    .line 1
    new-instance v0, Lba0;

    .line 3
    sget-object v1, Ls0a;->a:Ls0a;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lba0;-><init>(Ljw5;I)V

    .line 9
    return-object v0
.end method

.method public static synthetic a()Lh45;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->_childSerializers$_anonymous_$1()Ljw5;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh45;

    .line 7
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lr16;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->$childSerializers:[Lr16;

    .line 3
    return-object v0
.end method

.method public static synthetic b()Lba0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->_childSerializers$_anonymous_$2()Ljw5;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lba0;

    .line 7
    return-object v0
.end method

.method public static synthetic c()Lh45;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->_childSerializers$_anonymous_$0()Ljw5;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh45;

    .line 7
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/MemoriaDosEfeitos;Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/MemoriaDosEfeitos;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 3
    if-eqz p8, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 9
    if-eqz p8, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 15
    if-eqz p8, :cond_2

    .line 17
    iget-wide p3, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 21
    if-eqz p8, :cond_3

    .line 23
    iget-object p5, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 27
    if-eqz p7, :cond_4

    .line 29
    iget-object p6, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 31
    :cond_4
    move-object p7, p5

    .line 32
    move-object p8, p6

    .line 33
    move-wide p5, p3

    .line 34
    move-object p3, p1

    .line 35
    move-object p4, p2

    .line 36
    move-object p2, p0

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->copy(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic d()Lba0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->_childSerializers$_anonymous_()Ljw5;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lba0;

    .line 7
    return-object v0
.end method

.method private final esquecer(J)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v4, p1, v2

    .line 8
    if-gez v4, :cond_0

    .line 10
    move-wide p1, v2

    .line 11
    :cond_0
    cmp-long v4, p1, v2

    .line 13
    if-eqz v4, :cond_5

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_1
    long-to-float p1, p1

    .line 22
    float-to-double p1, p1

    .line 23
    const-wide v0, 0x3fee666660000000L    # 0.949999988079071

    .line 28
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 31
    move-result-wide p1

    .line 32
    double-to-float p1, p1

    .line 33
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 35
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 37
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Laq6;->L(I)I

    .line 44
    move-result v0

    .line 45
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 48
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Iterable;

    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/Map$Entry;

    .line 70
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 83
    move-result v0

    .line 84
    mul-float/2addr v0, p1

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 95
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object p1

    .line 106
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_4

    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/util/Map$Entry;

    .line 118
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 127
    move-result v0

    .line 128
    const v1, 0x3d4ccccd    # 0.05f

    .line 131
    cmpl-float v0, v0, v1

    .line 133
    if-ltz v0, :cond_3

    .line 135
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    return-object p0

    .line 148
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 150
    return-object p0
.end method

.method public static final synthetic write$Self$app(Lcom/novaeditor/effects/MemoriaDosEfeitos;Lip1;Lop9;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->$childSerializers:[Lr16;

    .line 3
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 6
    move-result v1

    .line 7
    sget-object v2, Llu3;->f:Llu3;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 14
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    aget-object v3, v0, v1

    .line 23
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljw5;

    .line 29
    iget-object v4, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 31
    invoke-interface {p1, p2, v1, v3, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 34
    :cond_1
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 37
    move-result v1

    .line 38
    sget-object v3, Lmu3;->f:Lmu3;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 45
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 51
    :goto_1
    const/4 v1, 0x1

    .line 52
    aget-object v4, v0, v1

    .line 54
    invoke-interface {v4}, Lr16;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljw5;

    .line 60
    iget-object v5, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 62
    invoke-interface {p1, p2, v1, v4, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 65
    :cond_3
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-wide v4, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 74
    const-wide/16 v6, 0x0

    .line 76
    cmp-long v1, v4, v6

    .line 78
    if-eqz v1, :cond_5

    .line 80
    :goto_2
    iget-wide v4, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-interface {p1, p2, v1, v4, v5}, Lip1;->j(Lop9;IJ)V

    .line 86
    :cond_5
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 95
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_7

    .line 101
    :goto_3
    const/4 v1, 0x3

    .line 102
    aget-object v3, v0, v1

    .line 104
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljw5;

    .line 110
    iget-object v4, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 112
    invoke-interface {p1, p2, v1, v3, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 115
    :cond_7
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_8

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 124
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_9

    .line 130
    :goto_4
    const/4 v1, 0x4

    .line 131
    aget-object v0, v0, v1

    .line 133
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljw5;

    .line 139
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 141
    invoke-interface {p1, p2, v1, v0, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 144
    :cond_9
    return-void
.end method


# virtual methods
.method public final alternarFavorito(Ljava/lang/String;)Lcom/novaeditor/effects/MemoriaDosEfeitos;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 14
    invoke-static {v0, p1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17
    move-result-object v2

    .line 18
    const/16 v8, 0x1e

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v1 .. v9}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->copy$default(Lcom/novaeditor/effects/MemoriaDosEfeitos;Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    move-object v0, p0

    .line 33
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    iget-object p1, v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 39
    invoke-static {p0, p1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 42
    move-result-object p0

    .line 43
    const/16 p1, 0xc8

    .line 45
    invoke-static {p0, p1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 48
    move-result-object v1

    .line 49
    const/16 v7, 0x1e

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const-wide/16 v3, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->copy$default(Lcom/novaeditor/effects/MemoriaDosEfeitos;Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final aprendido(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->Companion:Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

    .line 9
    invoke-virtual {v0, p2}, Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;->chave(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 20
    return v1

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 23
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    move v0, v1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map;

    .line 56
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 62
    if-eqz v2, :cond_1

    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v2

    .line 68
    invoke-static {v3, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 74
    const/16 v3, 0x226

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 80
    move-result v4

    .line 81
    const/16 v5, 0x1c2

    .line 83
    const/4 v6, 0x2

    .line 84
    if-lt v4, v6, :cond_3

    .line 86
    invoke-static {v3, p2, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 92
    :goto_1
    move v3, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 97
    move-result v4

    .line 98
    const/4 v6, 0x3

    .line 99
    if-lt v4, v6, :cond_4

    .line 101
    invoke-static {p2, v3, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v3, v1

    .line 109
    :goto_2
    const/4 v4, 0x4

    .line 110
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 113
    move-result v2

    .line 114
    mul-int/2addr v2, v3

    .line 115
    add-int/2addr v0, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const/16 p0, 0x5dc

    .line 119
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result p0

    .line 123
    return p0
.end method

.method public final bonus(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->aprendido(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/high16 v1, 0x41700000    # 15.0f

    .line 29
    mul-float/2addr v0, v1

    .line 30
    float-to-int v0, v0

    .line 31
    const/16 v1, 0x96

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, p2

    .line 38
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    const/16 p0, 0x78

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_1
    add-int/2addr v0, p0

    .line 51
    return v0
.end method

.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;)Lcom/novaeditor/effects/MemoriaDosEfeitos;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/novaeditor/effects/MemoriaDosEfeitos;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 15
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/effects/MemoriaDosEfeitos;-><init>(Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;)V

    .line 18
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 37
    iget-wide v5, p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 39
    cmp-long v1, v3, v5

    .line 41
    if-eqz v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 46
    iget-object v3, p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 48
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 57
    iget-object p1, p1, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 59
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    return v0
.end method

.method public final escolheu(Ljava/lang/String;Ljava/lang/String;J)Lcom/novaeditor/effects/MemoriaDosEfeitos;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p3, p4}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->esquecer(J)Ljava/util/Map;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Ljava/lang/Float;

    .line 17
    if-eqz v5, :cond_0

    .line 19
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    add-float/2addr v5, v6

    .line 28
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v5

    .line 32
    new-instance v6, Lw08;

    .line 34
    invoke-direct {v6, p1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-static {v2, v6}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Iterable;

    .line 47
    new-instance v5, Lcom/novaeditor/effects/MemoriaDosEfeitos$escolheu$$inlined$sortedByDescending$1;

    .line 49
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-static {v2, v5}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 55
    move-result-object v2

    .line 56
    const/16 v5, 0x12c

    .line 58
    invoke-static {v2, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 61
    move-result-object v2

    .line 62
    const/16 v5, 0xa

    .line 64
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 67
    move-result v6

    .line 68
    invoke-static {v6}, Laq6;->L(I)I

    .line 71
    move-result v6

    .line 72
    const/16 v7, 0x10

    .line 74
    if-ge v6, v7, :cond_1

    .line 76
    move v6, v7

    .line 77
    :cond_1
    move-object v8, v2

    .line 78
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 80
    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 83
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v6

    .line 87
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_2

    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/util/Map$Entry;

    .line 99
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    move-result-object v9

    .line 103
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    sget-object v6, Lcom/novaeditor/effects/MemoriaDosEfeitos;->Companion:Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

    .line 113
    invoke-virtual {v6, p2}, Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;->chave(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_3

    .line 123
    const/16 v7, 0x19

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    move-object v0, p0

    .line 130
    move-wide v3, p3

    .line 131
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->copy$default(Lcom/novaeditor/effects/MemoriaDosEfeitos;Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_3
    iget-object v3, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 138
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/util/Map;

    .line 144
    if-nez v3, :cond_4

    .line 146
    sget-object v3, Lmu3;->f:Lmu3;

    .line 148
    :cond_4
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/Integer;

    .line 154
    if-eqz v4, :cond_5

    .line 156
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 159
    move-result v4

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const/4 v4, 0x0

    .line 162
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v4

    .line 168
    new-instance v9, Lw08;

    .line 170
    invoke-direct {v9, p1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    invoke-static {v3, v9}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Iterable;

    .line 183
    new-instance v3, Lcom/novaeditor/effects/MemoriaDosEfeitos$escolheu$$inlined$sortedByDescending$2;

    .line 185
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 188
    invoke-static {v1, v3}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 191
    move-result-object v1

    .line 192
    const/4 v3, 0x5

    .line 193
    invoke-static {v1, v3}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 200
    move-result v3

    .line 201
    invoke-static {v3}, Laq6;->L(I)I

    .line 204
    move-result v3

    .line 205
    if-ge v3, v7, :cond_6

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move v7, v3

    .line 209
    :goto_3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 211
    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 214
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    move-result-object v1

    .line 218
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_7

    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/util/Map$Entry;

    .line 230
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    goto :goto_4

    .line 242
    :cond_7
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 244
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 246
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 249
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    :goto_5
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 258
    move-result v1

    .line 259
    const/16 v3, 0xc8

    .line 261
    if-le v1, v3, :cond_8

    .line 263
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    check-cast v1, Ljava/lang/Iterable;

    .line 272
    invoke-static {v1}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    move-result-object v1

    .line 288
    const-string v3, "\\s+"

    .line 290
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 303
    move-result-object v1

    .line 304
    const-string v3, " "

    .line 306
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 316
    move-result-object v1

    .line 317
    iget-object v3, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 319
    new-instance v4, Ljava/util/ArrayList;

    .line 321
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 324
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    move-result-object v3

    .line 328
    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_a

    .line 334
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    move-result-object v7

    .line 338
    move-object v8, v7

    .line 339
    check-cast v8, Ljava/lang/String;

    .line 341
    sget-object v9, Lcom/novaeditor/effects/MemoriaDosEfeitos;->Companion:Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

    .line 343
    invoke-virtual {v9, v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;->chave(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result v8

    .line 351
    if-nez v8, :cond_9

    .line 353
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    goto :goto_6

    .line 357
    :cond_a
    invoke-static {v1, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 360
    move-result-object v1

    .line 361
    const/16 v3, 0x8

    .line 363
    invoke-static {v1, v3}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 366
    move-result-object v6

    .line 367
    const/4 v7, 0x1

    .line 368
    const/4 v8, 0x0

    .line 369
    const/4 v1, 0x0

    .line 370
    move-object v0, p0

    .line 371
    move-wide v3, p3

    .line 372
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->copy$default(Lcom/novaeditor/effects/MemoriaDosEfeitos;Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 375
    move-result-object v0

    .line 376
    return-object v0
.end method

.method public final esquecerBusca(Ljava/lang/String;)Lcom/novaeditor/effects/MemoriaDosEfeitos;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 28
    sget-object v3, Lcom/novaeditor/effects/MemoriaDosEfeitos;->Companion:Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;

    .line 30
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;->chave(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v3, p1}, Lcom/novaeditor/effects/MemoriaDosEfeitos$Companion;->chave(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 44
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v8, 0xf

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const-wide/16 v4, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-static/range {v1 .. v9}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->copy$default(Lcom/novaeditor/effects/MemoriaDosEfeitos;Ljava/util/List;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final favorito(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getBuscas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getDiaDosUsos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 3
    return-wide v0
.end method

.method public final getEscolhas()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getFavoritos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getUsos()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 12
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 24
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favoritos:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->usos:Ljava/util/Map;

    .line 5
    iget-wide v2, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->diaDosUsos:J

    .line 7
    iget-object v4, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->escolhas:Ljava/util/Map;

    .line 9
    iget-object p0, p0, Lcom/novaeditor/effects/MemoriaDosEfeitos;->buscas:Ljava/util/List;

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    const-string v6, "MemoriaDosEfeitos(favoritos="

    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, ", usos="

    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", diaDosUsos="

    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", escolhas="

    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", buscas="

    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, ")"

    .line 55
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
