.class final Lorg/mozilla/javascript/EqualObjectGraphs;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final instance:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lorg/mozilla/javascript/EqualObjectGraphs;",
            ">;"
        }
    .end annotation
.end field

.field private static final valueClasses:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final currentlyCompared:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final knownEquals:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Lorg/mozilla/javascript/EqualObjectGraphs;->instance:Ljava/lang/ThreadLocal;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 10
    const-class v7, Ljava/lang/Long;

    .line 12
    const-class v8, Ljava/lang/Short;

    .line 14
    const-class v1, Ljava/lang/Boolean;

    .line 16
    const-class v2, Ljava/lang/Byte;

    .line 18
    const-class v3, Ljava/lang/Character;

    .line 20
    const-class v4, Ljava/lang/Double;

    .line 22
    const-class v5, Ljava/lang/Float;

    .line 24
    const-class v6, Ljava/lang/Integer;

    .line 26
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Class;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 37
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lorg/mozilla/javascript/EqualObjectGraphs;->valueClasses:Ljava/util/Set;

    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/mozilla/javascript/EqualObjectGraphs;->knownEquals:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/mozilla/javascript/EqualObjectGraphs;->currentlyCompared:Ljava/util/Map;

    .line 18
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/mozilla/javascript/EqualObjectGraphs;->lambda$getSortedIds$0(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private equalGraphsNoMemo(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/mozilla/javascript/Wrapper;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    instance-of v0, p2, Lorg/mozilla/javascript/Wrapper;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Lorg/mozilla/javascript/Wrapper;

    .line 13
    invoke-interface {p1}, Lorg/mozilla/javascript/Wrapper;->unwrap()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p2, Lorg/mozilla/javascript/Wrapper;

    .line 19
    invoke-interface {p2}, Lorg/mozilla/javascript/Wrapper;->unwrap()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalGraphs(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    return v2

    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    instance-of v0, p1, Lorg/mozilla/javascript/NativeJavaTopPackage;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    instance-of p0, p2, Lorg/mozilla/javascript/NativeJavaTopPackage;

    .line 37
    return p0

    .line 38
    :cond_2
    instance-of v0, p1, Lorg/mozilla/javascript/Scriptable;

    .line 40
    if-eqz v0, :cond_4

    .line 42
    instance-of v0, p2, Lorg/mozilla/javascript/Scriptable;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 48
    check-cast p2, Lorg/mozilla/javascript/Scriptable;

    .line 50
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalScriptables(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 56
    return v2

    .line 57
    :cond_3
    return v1

    .line 58
    :cond_4
    instance-of v0, p1, Lorg/mozilla/javascript/SymbolKey;

    .line 60
    if-eqz v0, :cond_6

    .line 62
    instance-of v0, p2, Lorg/mozilla/javascript/SymbolKey;

    .line 64
    if-eqz v0, :cond_5

    .line 66
    check-cast p1, Lorg/mozilla/javascript/SymbolKey;

    .line 68
    invoke-virtual {p1}, Lorg/mozilla/javascript/SymbolKey;->getName()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    check-cast p2, Lorg/mozilla/javascript/SymbolKey;

    .line 74
    invoke-virtual {p2}, Lorg/mozilla/javascript/SymbolKey;->getName()Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalGraphs(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_5

    .line 84
    return v2

    .line 85
    :cond_5
    return v1

    .line 86
    :cond_6
    instance-of v0, p1, [Ljava/lang/Object;

    .line 88
    if-eqz v0, :cond_8

    .line 90
    instance-of v0, p2, [Ljava/lang/Object;

    .line 92
    if-eqz v0, :cond_7

    .line 94
    check-cast p1, [Ljava/lang/Object;

    .line 96
    check-cast p2, [Ljava/lang/Object;

    .line 98
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalObjectArrays([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_7

    .line 104
    return v2

    .line 105
    :cond_7
    return v1

    .line 106
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_9

    .line 116
    invoke-static {p1, p2}, Ljava/util/Objects;->deepEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_9
    instance-of v0, p1, Ljava/util/List;

    .line 123
    if-eqz v0, :cond_b

    .line 125
    instance-of v0, p2, Ljava/util/List;

    .line 127
    if-eqz v0, :cond_a

    .line 129
    check-cast p1, Ljava/util/List;

    .line 131
    check-cast p2, Ljava/util/List;

    .line 133
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalLists(Ljava/util/List;Ljava/util/List;)Z

    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_a

    .line 139
    return v2

    .line 140
    :cond_a
    return v1

    .line 141
    :cond_b
    instance-of v0, p1, Ljava/util/Map;

    .line 143
    if-eqz v0, :cond_d

    .line 145
    instance-of v0, p2, Ljava/util/Map;

    .line 147
    if-eqz v0, :cond_c

    .line 149
    check-cast p1, Ljava/util/Map;

    .line 151
    check-cast p2, Ljava/util/Map;

    .line 153
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalMaps(Ljava/util/Map;Ljava/util/Map;)Z

    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_c

    .line 159
    return v2

    .line 160
    :cond_c
    return v1

    .line 161
    :cond_d
    instance-of v0, p1, Ljava/util/Set;

    .line 163
    if-eqz v0, :cond_f

    .line 165
    instance-of v0, p2, Ljava/util/Set;

    .line 167
    if-eqz v0, :cond_e

    .line 169
    check-cast p1, Ljava/util/Set;

    .line 171
    check-cast p2, Ljava/util/Set;

    .line 173
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalSets(Ljava/util/Set;Ljava/util/Set;)Z

    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_e

    .line 179
    return v2

    .line 180
    :cond_e
    return v1

    .line 181
    :cond_f
    instance-of p0, p1, Lorg/mozilla/javascript/NativeGlobal;

    .line 183
    if-eqz p0, :cond_10

    .line 185
    instance-of p0, p2, Lorg/mozilla/javascript/NativeGlobal;

    .line 187
    return p0

    .line 188
    :cond_10
    instance-of p0, p1, Lorg/mozilla/javascript/JavaAdapter;

    .line 190
    if-eqz p0, :cond_11

    .line 192
    instance-of p0, p2, Lorg/mozilla/javascript/JavaAdapter;

    .line 194
    return p0

    .line 195
    :cond_11
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result p0

    .line 199
    return p0
.end method

.method private static equalInterpretedFunctions(Lorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/InterpretedFunction;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/InterpretedFunction;->getEncodedSource()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lorg/mozilla/javascript/InterpretedFunction;->getEncodedSource()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private equalLists(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p2

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v0, v1}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalGraphs(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    return v2

    .line 48
    :cond_2
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method private equalMaps(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/util/Map<",
            "**>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    invoke-static {p1}, Lorg/mozilla/javascript/EqualObjectGraphs;->sortedEntries(Ljava/util/Map;)Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->sortedEntries(Ljava/util/Map;)Ljava/util/Iterator;

    .line 20
    move-result-object p2

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0, v3, v4}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalGraphs(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v0, v1}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalGraphs(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 73
    :cond_2
    return v2

    .line 74
    :cond_3
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method private equalObjectArrays([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return v2

    .line 7
    :cond_0
    move v0, v2

    .line 8
    :goto_0
    array-length v1, p1

    .line 9
    if-ge v0, v1, :cond_2

    .line 11
    aget-object v1, p1, v0

    .line 13
    aget-object v3, p2, v0

    .line 15
    invoke-virtual {p0, v1, v3}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalGraphs(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    return v2

    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private equalScriptables(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lorg/mozilla/javascript/EqualObjectGraphs;->getSortedIds(Lorg/mozilla/javascript/Scriptable;)[Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->getSortedIds(Lorg/mozilla/javascript/Scriptable;)[Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalObjectArrays([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 16
    return v3

    .line 17
    :cond_0
    array-length v2, v0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_2

    .line 21
    aget-object v5, v0, v4

    .line 23
    invoke-static {p1, v5}, Lorg/mozilla/javascript/EqualObjectGraphs;->getValue(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    aget-object v6, v1, v4

    .line 29
    invoke-static {p2, v6}, Lorg/mozilla/javascript/EqualObjectGraphs;->getValue(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p0, v5, v6}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalGraphs(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 39
    return v3

    .line 40
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {p1}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p2}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v0, v1}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalGraphs(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 57
    return v3

    .line 58
    :cond_3
    invoke-interface {p1}, Lorg/mozilla/javascript/Scriptable;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p2}, Lorg/mozilla/javascript/Scriptable;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v0, v1}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalGraphs(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 72
    return v3

    .line 73
    :cond_4
    instance-of v0, p1, Lorg/mozilla/javascript/NativeContinuation;

    .line 75
    const/4 v1, 0x1

    .line 76
    if-eqz v0, :cond_6

    .line 78
    instance-of p0, p2, Lorg/mozilla/javascript/NativeContinuation;

    .line 80
    if-eqz p0, :cond_5

    .line 82
    check-cast p1, Lorg/mozilla/javascript/NativeContinuation;

    .line 84
    check-cast p2, Lorg/mozilla/javascript/NativeContinuation;

    .line 86
    invoke-static {p1, p2}, Lorg/mozilla/javascript/NativeContinuation;->equalImplementations(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/NativeContinuation;)Z

    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_5

    .line 92
    return v1

    .line 93
    :cond_5
    return v3

    .line 94
    :cond_6
    instance-of v0, p1, Lorg/mozilla/javascript/NativeJavaPackage;

    .line 96
    if-eqz v0, :cond_7

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :cond_7
    instance-of v0, p1, Lorg/mozilla/javascript/IdFunctionObject;

    .line 105
    if-eqz v0, :cond_9

    .line 107
    instance-of v0, p2, Lorg/mozilla/javascript/IdFunctionObject;

    .line 109
    if-eqz v0, :cond_8

    .line 111
    check-cast p1, Lorg/mozilla/javascript/IdFunctionObject;

    .line 113
    check-cast p2, Lorg/mozilla/javascript/IdFunctionObject;

    .line 115
    invoke-static {p1, p2, p0}, Lorg/mozilla/javascript/IdFunctionObject;->equalObjectGraphs(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/EqualObjectGraphs;)Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_8

    .line 121
    return v1

    .line 122
    :cond_8
    return v3

    .line 123
    :cond_9
    instance-of v0, p1, Lorg/mozilla/javascript/InterpretedFunction;

    .line 125
    if-eqz v0, :cond_b

    .line 127
    instance-of p0, p2, Lorg/mozilla/javascript/InterpretedFunction;

    .line 129
    if-eqz p0, :cond_a

    .line 131
    check-cast p1, Lorg/mozilla/javascript/InterpretedFunction;

    .line 133
    check-cast p2, Lorg/mozilla/javascript/InterpretedFunction;

    .line 135
    invoke-static {p1, p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalInterpretedFunctions(Lorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/InterpretedFunction;)Z

    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_a

    .line 141
    return v1

    .line 142
    :cond_a
    return v3

    .line 143
    :cond_b
    instance-of v0, p1, Lorg/mozilla/javascript/ArrowFunction;

    .line 145
    if-eqz v0, :cond_d

    .line 147
    instance-of v0, p2, Lorg/mozilla/javascript/ArrowFunction;

    .line 149
    if-eqz v0, :cond_c

    .line 151
    check-cast p1, Lorg/mozilla/javascript/ArrowFunction;

    .line 153
    check-cast p2, Lorg/mozilla/javascript/ArrowFunction;

    .line 155
    invoke-static {p1, p2, p0}, Lorg/mozilla/javascript/ArrowFunction;->equalObjectGraphs(Lorg/mozilla/javascript/ArrowFunction;Lorg/mozilla/javascript/ArrowFunction;Lorg/mozilla/javascript/EqualObjectGraphs;)Z

    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_c

    .line 161
    return v1

    .line 162
    :cond_c
    return v3

    .line 163
    :cond_d
    instance-of v0, p1, Lorg/mozilla/javascript/BoundFunction;

    .line 165
    if-eqz v0, :cond_f

    .line 167
    instance-of v0, p2, Lorg/mozilla/javascript/BoundFunction;

    .line 169
    if-eqz v0, :cond_e

    .line 171
    check-cast p1, Lorg/mozilla/javascript/BoundFunction;

    .line 173
    check-cast p2, Lorg/mozilla/javascript/BoundFunction;

    .line 175
    invoke-static {p1, p2, p0}, Lorg/mozilla/javascript/BoundFunction;->equalObjectGraphs(Lorg/mozilla/javascript/BoundFunction;Lorg/mozilla/javascript/BoundFunction;Lorg/mozilla/javascript/EqualObjectGraphs;)Z

    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_e

    .line 181
    return v1

    .line 182
    :cond_e
    return v3

    .line 183
    :cond_f
    instance-of v0, p1, Lorg/mozilla/javascript/NativeSymbol;

    .line 185
    if-eqz v0, :cond_11

    .line 187
    instance-of v0, p2, Lorg/mozilla/javascript/NativeSymbol;

    .line 189
    if-eqz v0, :cond_10

    .line 191
    check-cast p1, Lorg/mozilla/javascript/NativeSymbol;

    .line 193
    invoke-virtual {p1}, Lorg/mozilla/javascript/NativeSymbol;->getKey()Lorg/mozilla/javascript/SymbolKey;

    .line 196
    move-result-object p1

    .line 197
    check-cast p2, Lorg/mozilla/javascript/NativeSymbol;

    .line 199
    invoke-virtual {p2}, Lorg/mozilla/javascript/NativeSymbol;->getKey()Lorg/mozilla/javascript/SymbolKey;

    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalGraphs(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_10

    .line 209
    return v1

    .line 210
    :cond_10
    return v3

    .line 211
    :cond_11
    return v1
.end method

.method private equalSets(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;",
            "Ljava/util/Set<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/mozilla/javascript/EqualObjectGraphs;->sortedSet(Ljava/util/Set;)[Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->sortedSet(Ljava/util/Set;)[Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalObjectArrays([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static getIds(Lorg/mozilla/javascript/Scriptable;)[Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/mozilla/javascript/ScriptableObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/mozilla/javascript/ScriptableObject;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, v0}, Lorg/mozilla/javascript/ScriptableObject;->getIds(ZZ)[Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lorg/mozilla/javascript/debug/DebuggableObject;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast p0, Lorg/mozilla/javascript/debug/DebuggableObject;

    .line 19
    invoke-interface {p0}, Lorg/mozilla/javascript/debug/DebuggableObject;->getAllIds()[Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-interface {p0}, Lorg/mozilla/javascript/Scriptable;->getIds()[Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static getSortedIds(Lorg/mozilla/javascript/Scriptable;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/mozilla/javascript/EqualObjectGraphs;->getIds(Lorg/mozilla/javascript/Scriptable;)[Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lorg/mozilla/javascript/a;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 13
    return-object p0
.end method

.method private static getSymbolName(Lorg/mozilla/javascript/Symbol;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/mozilla/javascript/SymbolKey;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/mozilla/javascript/SymbolKey;

    .line 7
    invoke-virtual {p0}, Lorg/mozilla/javascript/SymbolKey;->getName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/mozilla/javascript/NativeSymbol;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p0, Lorg/mozilla/javascript/NativeSymbol;

    .line 18
    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeSymbol;->getKey()Lorg/mozilla/javascript/SymbolKey;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lorg/mozilla/javascript/SymbolKey;->getName()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {}, Ly39;->l()V

    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private static getValue(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/mozilla/javascript/Symbol;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/mozilla/javascript/Symbol;

    .line 7
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Symbol;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p1

    .line 22
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 33
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method private static synthetic lambda$getSortedIds$0(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/Integer;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 6
    instance-of v0, p1, Ljava/lang/Integer;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    instance-of p0, p1, Ljava/lang/String;

    .line 21
    if-nez p0, :cond_1

    .line 23
    instance-of p0, p1, Lorg/mozilla/javascript/Symbol;

    .line 25
    if-eqz p0, :cond_8

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_5

    .line 33
    instance-of v0, p1, Ljava/lang/String;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_3
    instance-of p0, p1, Ljava/lang/Integer;

    .line 48
    if-eqz p0, :cond_4

    .line 50
    return v2

    .line 51
    :cond_4
    instance-of p0, p1, Lorg/mozilla/javascript/Symbol;

    .line 53
    if-eqz p0, :cond_8

    .line 55
    return v1

    .line 56
    :cond_5
    instance-of v0, p0, Lorg/mozilla/javascript/Symbol;

    .line 58
    if-eqz v0, :cond_8

    .line 60
    instance-of v0, p1, Lorg/mozilla/javascript/Symbol;

    .line 62
    if-eqz v0, :cond_6

    .line 64
    check-cast p0, Lorg/mozilla/javascript/Symbol;

    .line 66
    invoke-static {p0}, Lorg/mozilla/javascript/EqualObjectGraphs;->getSymbolName(Lorg/mozilla/javascript/Symbol;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    check-cast p1, Lorg/mozilla/javascript/Symbol;

    .line 72
    invoke-static {p1}, Lorg/mozilla/javascript/EqualObjectGraphs;->getSymbolName(Lorg/mozilla/javascript/Symbol;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_6
    instance-of p0, p1, Ljava/lang/Integer;

    .line 83
    if-nez p0, :cond_7

    .line 85
    instance-of p0, p1, Ljava/lang/String;

    .line 87
    if-eqz p0, :cond_8

    .line 89
    :cond_7
    return v2

    .line 90
    :cond_8
    invoke-static {}, Ly39;->l()V

    .line 93
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method private static sortedEntries(Ljava/util/Map;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/util/SortedMap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    .line 8
    invoke-direct {v0, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 11
    move-object p0, v0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static sortedSet(Ljava/util/Set;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 8
    return-object p0
.end method

.method public static withThreadLocal(Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Lorg/mozilla/javascript/EqualObjectGraphs;",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/mozilla/javascript/EqualObjectGraphs;->instance:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lorg/mozilla/javascript/EqualObjectGraphs;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lorg/mozilla/javascript/EqualObjectGraphs;

    .line 13
    invoke-direct {v1}, Lorg/mozilla/javascript/EqualObjectGraphs;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-interface {p0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    sget-object v0, Lorg/mozilla/javascript/EqualObjectGraphs;->instance:Ljava/lang/ThreadLocal;

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    throw p0

    .line 35
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public equalGraphs(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_e

    .line 8
    if-nez p2, :cond_1

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_1
    instance-of v2, p1, Ljava/lang/String;

    .line 14
    if-eqz v2, :cond_3

    .line 16
    instance-of p0, p2, Lorg/mozilla/javascript/ConsString;

    .line 18
    if-eqz p0, :cond_2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_3
    instance-of v2, p1, Lorg/mozilla/javascript/ConsString;

    .line 36
    if-eqz v2, :cond_6

    .line 38
    instance-of p0, p2, Ljava/lang/String;

    .line 40
    if-nez p0, :cond_5

    .line 42
    instance-of p0, p2, Lorg/mozilla/javascript/ConsString;

    .line 44
    if-eqz p0, :cond_4

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    return v1

    .line 48
    :cond_5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_6
    sget-object v2, Lorg/mozilla/javascript/EqualObjectGraphs;->valueClasses:Ljava/util/Set;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_7

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_7
    iget-object v2, p0, Lorg/mozilla/javascript/EqualObjectGraphs;->currentlyCompared:Ljava/util/Map;

    .line 80
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    if-ne v2, p2, :cond_8

    .line 86
    return v0

    .line 87
    :cond_8
    if-eqz v2, :cond_9

    .line 89
    return v1

    .line 90
    :cond_9
    iget-object v2, p0, Lorg/mozilla/javascript/EqualObjectGraphs;->knownEquals:Ljava/util/Map;

    .line 92
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    if-ne v2, p2, :cond_a

    .line 98
    return v0

    .line 99
    :cond_a
    if-eqz v2, :cond_b

    .line 101
    return v1

    .line 102
    :cond_b
    iget-object v0, p0, Lorg/mozilla/javascript/EqualObjectGraphs;->knownEquals:Ljava/util/Map;

    .line 104
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_c

    .line 110
    return v1

    .line 111
    :cond_c
    iget-object v0, p0, Lorg/mozilla/javascript/EqualObjectGraphs;->currentlyCompared:Ljava/util/Map;

    .line 113
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/EqualObjectGraphs;->equalGraphsNoMemo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_d

    .line 122
    iget-object v1, p0, Lorg/mozilla/javascript/EqualObjectGraphs;->knownEquals:Ljava/util/Map;

    .line 124
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iget-object v1, p0, Lorg/mozilla/javascript/EqualObjectGraphs;->knownEquals:Ljava/util/Map;

    .line 129
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :cond_d
    iget-object p0, p0, Lorg/mozilla/javascript/EqualObjectGraphs;->currentlyCompared:Ljava/util/Map;

    .line 134
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    return v0

    .line 138
    :cond_e
    :goto_1
    return v1
.end method
