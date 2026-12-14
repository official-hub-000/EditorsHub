.class public final Lr96;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 4
    const-string p1, "ler_camada"

    .line 6
    iput-object p1, p0, Lr96;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static final r(Lr96;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lns5;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Ln8;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lev8;

    .line 5
    move-result-object p0

    .line 6
    iget-object p2, p0, Lev8;->d:Lss4;

    .line 8
    iget-object p0, p0, Lev8;->b:Lcom/novaeditor/model/Animated;

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 16
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 46
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 48
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    sget-object v5, Lyo4;->a:Lyo4;

    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 60
    move-result-wide v7

    .line 61
    add-long/2addr v7, v5

    .line 62
    invoke-static {v7, v8}, Lyo4;->i(J)D

    .line 65
    move-result-wide v5

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    const-string v6, "t"

    .line 79
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lns5;

    .line 85
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    invoke-interface {p2, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lns5;

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    const-string v6, "valor"

    .line 100
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lns5;

    .line 106
    sget-object v5, Lyo4;->b:Ljava/util/Map;

    .line 108
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/Iterable;

    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v5

    .line 118
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_1

    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    move-object v7, v6

    .line 129
    check-cast v7, Ljava/util/Map$Entry;

    .line 131
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 138
    move-result-object v8

    .line 139
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_0

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move-object v6, v0

    .line 147
    :goto_1
    check-cast v6, Ljava/util/Map$Entry;

    .line 149
    if-eqz v6, :cond_2

    .line 151
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 157
    if-nez v3, :cond_3

    .line 159
    :cond_2
    const-string v3, "personalizada"

    .line 161
    :cond_3
    const-string v5, "curva"

    .line 163
    invoke-static {v4, v3, v5}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lns5;

    .line 169
    invoke-static {v2, v4}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 172
    goto/16 :goto_0

    .line 174
    :cond_4
    const-string p0, "keyframes"

    .line 176
    invoke-static {v2, v1, p0}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lns5;

    .line 182
    new-instance p0, Lkt5;

    .line 184
    invoke-direct {p0, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 187
    return-object p0

    .line 188
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lns5;

    .line 198
    return-object p0
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ldz5;

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1, p0, p1}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Ln8;->a:Lhw2;

    .line 12
    check-cast p1, Lla3;

    .line 14
    iget-object p1, p1, Lla3;->b:LNextGentXSargent/dex13;

    .line 16
    iget-object p1, p1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 18
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lkt5;

    .line 24
    invoke-virtual {p0, p1}, Ln8;->i(Lkt5;)Ls99;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr96;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
