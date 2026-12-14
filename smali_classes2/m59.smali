.class public abstract Lm59;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 3
    const-string v1, "imagens"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lm59;->a:Ljava/util/Set;

    .line 15
    return-void
.end method

.method public static a(Lq20;Lkt5;)Lq20;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    move-object/from16 v2, p1

    .line 13
    iget-object v2, v2, Lkt5;->f:Ljava/util/Map;

    .line 15
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 41
    sget-object v5, Lm59;->a:Ljava/util/Set;

    .line 43
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Lkt5;

    .line 63
    invoke-direct {v2, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 66
    sget-object v0, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object v3, Lq20;->B:Lat5;

    .line 73
    invoke-virtual {v0}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->serializer()Ljw5;

    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljw5;

    .line 79
    invoke-virtual {v3, v4, v1}, Lvr5;->c(Ljw5;Ljava/lang/Object;)Lns5;

    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Los5;->k(Lns5;)Lkt5;

    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4, v2}, Lm59;->b(Lkt5;Lkt5;)Lkt5;

    .line 90
    move-result-object v2

    .line 91
    :try_start_0
    invoke-virtual {v0}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->serializer()Ljw5;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljw5;

    .line 97
    invoke-virtual {v3, v0, v2}, Lvr5;->a(Ljw5;Lns5;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lq20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    new-instance v2, Lj99;

    .line 107
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 110
    move-object v0, v2

    .line 111
    :goto_1
    nop

    .line 112
    instance-of v2, v0, Lj99;

    .line 114
    const/4 v3, 0x0

    .line 115
    if-eqz v2, :cond_2

    .line 117
    move-object v0, v3

    .line 118
    :cond_2
    move-object v4, v0

    .line 119
    check-cast v4, Lq20;

    .line 121
    if-nez v4, :cond_3

    .line 123
    return-object v3

    .line 124
    :cond_3
    iget-object v5, v1, Lq20;->a:Ljava/lang/String;

    .line 126
    iget-object v10, v1, Lq20;->f:Ljava/util/Map;

    .line 128
    const/16 v28, 0x0

    .line 130
    const v29, 0x1ffffde

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 144
    const/16 v17, 0x0

    .line 146
    const/16 v18, 0x0

    .line 148
    const/16 v19, 0x0

    .line 150
    const/16 v20, 0x0

    .line 152
    const/16 v21, 0x0

    .line 154
    const/16 v22, 0x0

    .line 156
    const/16 v23, 0x0

    .line 158
    const/16 v24, 0x0

    .line 160
    const/16 v25, 0x0

    .line 162
    const/16 v26, 0x0

    .line 164
    const/16 v27, 0x0

    .line 166
    invoke-static/range {v4 .. v29}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method

.method public static b(Lkt5;Lkt5;)Lkt5;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 6
    iget-object p0, p1, Lkt5;->f:Ljava/util/Map;

    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 34
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lns5;

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lns5;

    .line 46
    instance-of v3, p1, Lht5;

    .line 48
    if-eqz v3, :cond_0

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    instance-of v3, p1, Lkt5;

    .line 56
    if-eqz v3, :cond_1

    .line 58
    instance-of v3, v2, Lkt5;

    .line 60
    if-eqz v3, :cond_1

    .line 62
    check-cast v2, Lkt5;

    .line 64
    check-cast p1, Lkt5;

    .line 66
    invoke-static {v2, p1}, Lm59;->b(Lkt5;Lkt5;)Lkt5;

    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance p0, Lkt5;

    .line 80
    invoke-direct {p0, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 83
    return-object p0
.end method
