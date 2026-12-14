.class public final Lcom/novaeditor/model/TouchpadDaCaneta;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final IMA:F = 25.0f

.field public static final INSTANCE:Lcom/novaeditor/model/TouchpadDaCaneta;

.field public static final PONTA:F = 100000.0f

.field public static final TOQUE_MS:J = 0x64L

.field public static final TOQUE_PX:F = 20.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TouchpadDaCaneta;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/TouchpadDaCaneta;->INSTANCE:Lcom/novaeditor/model/TouchpadDaCaneta;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final comIma(Ljava/util/TreeMap;F)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;F)F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    :goto_0
    return p2

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast v0, Ljava/lang/Number;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 38
    move-result v0

    .line 39
    sub-float/2addr p2, v0

    .line 40
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 49
    move-result v0

    .line 50
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 62
    move-result v1

    .line 63
    sub-float/2addr v0, v1

    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 69
    move-result v0

    .line 70
    div-float/2addr p2, v0

    .line 71
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Number;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 80
    move-result p1

    .line 81
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 93
    move-result v0

    .line 94
    sub-float/2addr p1, v0

    .line 95
    mul-float/2addr p1, p2

    .line 96
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    check-cast p0, Ljava/lang/Number;

    .line 105
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 108
    move-result p0

    .line 109
    add-float/2addr p0, p1

    .line 110
    return p0
.end method

.method public final foiToque(JFF)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 3
    cmp-long p0, p1, v0

    .line 5
    if-gez p0, :cond_0

    .line 7
    const/high16 p0, 0x41a00000    # 20.0f

    .line 9
    cmpg-float p1, p3, p0

    .line 11
    if-gez p1, :cond_0

    .line 13
    cmpg-float p0, p4, p0

    .line 15
    if-gez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final mapaDoIma(Ljava/util/Collection;)Ljava/util/TreeMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const p0, -0x383cb000    # -100000.0f

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object p0

    .line 11
    const v0, 0x47c35000    # 100000.0f

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v0

    .line 18
    filled-new-array {p0, v0}, [Ljava/lang/Float;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Ljava/util/TreeSet;

    .line 32
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    .line 35
    invoke-static {p0, p1}, Lai1;->o1(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 38
    invoke-virtual {p1}, Ljava/util/TreeSet;->isEmpty()Z

    .line 41
    move-result p0

    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    move v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p0

    .line 53
    move v3, v2

    .line 54
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Float;

    .line 66
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 69
    move-result v4

    .line 70
    cmpg-float v4, v4, v1

    .line 72
    if-gez v4, :cond_1

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 76
    if-ltz v3, :cond_2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Lbi1;->a0()V

    .line 82
    throw v0

    .line 83
    :cond_3
    :goto_1
    int-to-float p0, v3

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1, v3}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 94
    const/high16 v1, 0x3f000000    # 0.5f

    .line 96
    :cond_4
    add-float/2addr p0, v1

    .line 97
    new-instance v1, Ljava/util/TreeMap;

    .line 99
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 102
    invoke-virtual {p1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object p1

    .line 106
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_6

    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    add-int/lit8 v4, v2, 0x1

    .line 118
    if-ltz v2, :cond_5

    .line 120
    check-cast v3, Ljava/lang/Float;

    .line 122
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 125
    move-result v5

    .line 126
    int-to-float v2, v2

    .line 127
    sub-float/2addr v2, p0

    .line 128
    const/high16 v6, 0x41c80000    # 25.0f

    .line 130
    mul-float/2addr v2, v6

    .line 131
    add-float/2addr v2, v5

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 142
    move-result v2

    .line 143
    int-to-float v5, v4

    .line 144
    sub-float/2addr v5, p0

    .line 145
    mul-float/2addr v5, v6

    .line 146
    add-float/2addr v5, v2

    .line 147
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move v2, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-static {}, Lbi1;->b0()V

    .line 159
    throw v0

    .line 160
    :cond_6
    return-object v1
.end method
