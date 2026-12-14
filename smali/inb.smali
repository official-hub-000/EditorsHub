.class public final Linb;
.super Lnnb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:I

.field public final i:Lfib;


# direct methods
.method public constructor <init>(Lfib;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Linb;->i:Lfib;

    .line 9
    invoke-virtual {p1}, Lwhb;->b()Lyhb;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lfcb;->u()Lmcb;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lnnb;

    .line 36
    invoke-virtual {v2}, Lnnb;->b()I

    .line 39
    move-result v2

    .line 40
    if-ge v0, v2, :cond_1

    .line 42
    move v0, v2

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lnnb;

    .line 49
    invoke-virtual {v1}, Lnnb;->b()I

    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_0

    .line 55
    move v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 59
    iput v0, p0, Linb;->f:I

    .line 61
    const/16 p0, 0x8

    .line 63
    if-gt v0, p0, :cond_3

    .line 65
    return-void

    .line 66
    :cond_3
    new-instance p0, Lsd4;

    .line 68
    const-string p1, "Exceeded cutoff limit for max depth of cbor value"

    .line 70
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, -0x60

    .line 3
    invoke-static {p0}, Lnnb;->d(B)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Linb;->f:I

    .line 3
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lnnb;

    .line 3
    invoke-virtual {p1}, Lnnb;->a()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, -0x60

    .line 9
    invoke-static {v1}, Lnnb;->d(B)I

    .line 12
    move-result v1

    .line 13
    if-eq v1, v0, :cond_0

    .line 15
    invoke-virtual {p1}, Lnnb;->a()I

    .line 18
    move-result p0

    .line 19
    sub-int/2addr v1, p0

    .line 20
    return v1

    .line 21
    :cond_0
    check-cast p1, Linb;

    .line 23
    iget-object p1, p1, Linb;->i:Lfib;

    .line 25
    iget-object p0, p0, Linb;->i:Lfib;

    .line 27
    iget-object v0, p0, Lfib;->k:Luhb;

    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 32
    move-result v0

    .line 33
    iget-object v1, p1, Lfib;->k:Luhb;

    .line 35
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 38
    move-result v1

    .line 39
    if-eq v0, v1, :cond_1

    .line 41
    iget-object p0, p0, Lfib;->k:Luhb;

    .line 43
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 46
    move-result p0

    .line 47
    iget-object p1, p1, Lfib;->k:Luhb;

    .line 49
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 52
    move-result p1

    .line 53
    sub-int/2addr p0, p1

    .line 54
    return p0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lwhb;->b()Lyhb;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lfcb;->u()Lmcb;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1}, Lwhb;->b()Lyhb;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lfcb;->u()Lmcb;

    .line 70
    move-result-object p1

    .line 71
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/Map$Entry;

    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/Map$Entry;

    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lnnb;

    .line 104
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lnnb;

    .line 110
    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 116
    return v2

    .line 117
    :cond_5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lnnb;

    .line 123
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lnnb;

    .line 129
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 135
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 8
    return v0

    .line 9
    :cond_1
    const-class v1, Linb;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v2

    .line 15
    if-eq v1, v2, :cond_2

    .line 17
    return v0

    .line 18
    :cond_2
    check-cast p1, Linb;

    .line 20
    iget-object p0, p0, Linb;->i:Lfib;

    .line 22
    iget-object p1, p1, Linb;->i:Lfib;

    .line 24
    invoke-virtual {p0, p1}, Lwhb;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/16 v0, -0x60

    .line 3
    invoke-static {v0}, Lnnb;->d(B)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Linb;->i:Lfib;

    .line 13
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Linb;->i:Lfib;

    .line 3
    invoke-virtual {p0}, Lwhb;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string/jumbo p0, "{}"

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    invoke-virtual {p0}, Lwhb;->b()Lyhb;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lfcb;->u()Lmcb;

    .line 25
    move-result-object p0

    .line 26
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
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lnnb;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    const-string v3, "\n"

    .line 50
    const-string v4, "\n  "

    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lnnb;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance p0, La1b;

    .line 76
    const/16 v1, 0x12

    .line 78
    invoke-direct {p0, v1}, La1b;-><init>(I)V

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    const-string/jumbo v2, "{\n  "

    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v0

    .line 97
    :try_start_0
    invoke-static {v1, v0, p0}, La8b;->R(Ljava/lang/StringBuilder;Ljava/util/Iterator;La1b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    const-string p0, "\n}"

    .line 102
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :catch_0
    move-exception p0

    .line 111
    new-instance v0, Ljava/lang/AssertionError;

    .line 113
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 116
    throw v0
.end method
