.class public final Lfa4;
.super Lvt5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Lfa4;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lfa4;

    .line 3
    sget-object v1, Lea4;->Companion:Lcom/novaeditor/cloud/FacetasDoAsset$Companion;

    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/cloud/FacetasDoAsset$Companion;->serializer()Ljw5;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lvt5;-><init>(Ljw5;)V

    .line 12
    sput-object v0, Lfa4;->b:Lfa4;

    .line 14
    const-string v0, "subjects"

    .line 16
    const-string v1, "subject"

    .line 18
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lw08;

    .line 28
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    const-string v0, "styles"

    .line 33
    const-string v1, "style"

    .line 35
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Lw08;

    .line 45
    invoke-direct {v3, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    const-string v0, "moods"

    .line 50
    const-string v1, "mood"

    .line 52
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object v0

    .line 60
    new-instance v4, Lw08;

    .line 62
    invoke-direct {v4, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    const-string v0, "contexts"

    .line 67
    const-string v1, "context"

    .line 69
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v0

    .line 77
    new-instance v5, Lw08;

    .line 79
    invoke-direct {v5, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    const-string v0, "colors"

    .line 84
    const-string v1, "color"

    .line 86
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    move-result-object v0

    .line 94
    new-instance v6, Lw08;

    .line 96
    invoke-direct {v6, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    const-string v0, "technical_tags"

    .line 101
    const-string v1, "compositing"

    .line 103
    const-string v7, "technical"

    .line 105
    const-string v8, "technicalTags"

    .line 107
    filled-new-array {v7, v8, v0, v1}, [Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    move-result-object v0

    .line 115
    move-object v1, v7

    .line 116
    new-instance v7, Lw08;

    .line 118
    invoke-direct {v7, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    filled-new-array/range {v2 .. v7}, [Lw08;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lfa4;->c:Ljava/util/List;

    .line 131
    return-void
.end method


# virtual methods
.method public final a(Lns5;)Lns5;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of p0, p1, Lkt5;

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    check-cast p1, Lkt5;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 15
    new-instance p0, Lkt5;

    .line 17
    sget-object p1, Lmu3;->f:Lmu3;

    .line 19
    invoke-direct {p0, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 25
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    sget-object v1, Lfa4;->c:Ljava/util/List;

    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v1

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_f

    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lw08;

    .line 46
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 50
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 52
    check-cast v2, Ljava/util/List;

    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v2

    .line 58
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_6

    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 70
    iget-object v5, p1, Lkt5;->f:Ljava/util/Map;

    .line 72
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Iterable;

    .line 78
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v5

    .line 82
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_4

    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    move-object v7, v6

    .line 93
    check-cast v7, Ljava/util/Map$Entry;

    .line 95
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/lang/String;

    .line 101
    invoke-static {v7, v4}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_3

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v6, v0

    .line 109
    :goto_2
    check-cast v6, Ljava/util/Map$Entry;

    .line 111
    if-eqz v6, :cond_5

    .line 113
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lns5;

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v4, v0

    .line 121
    :goto_3
    if-eqz v4, :cond_2

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object v4, v0

    .line 125
    :goto_4
    if-nez v4, :cond_7

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    instance-of v2, v4, Lxr5;

    .line 130
    if-eqz v2, :cond_9

    .line 132
    check-cast v4, Ljava/lang/Iterable;

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object v4

    .line 143
    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_a

    .line 149
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lns5;

    .line 155
    invoke-static {v5}, Lnx1;->G(Lns5;)Ljava/lang/String;

    .line 158
    move-result-object v5

    .line 159
    if-eqz v5, :cond_8

    .line 161
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    invoke-static {v4}, Lnx1;->G(Lns5;)Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 172
    move-result-object v2

    .line 173
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 175
    const/16 v5, 0xa

    .line 177
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 180
    move-result v6

    .line 181
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object v2

    .line 188
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_b

    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/String;

    .line 200
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 210
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    goto :goto_6

    .line 221
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 223
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v6

    .line 230
    const/4 v7, 0x0

    .line 231
    :cond_c
    :goto_7
    if-ge v7, v6, :cond_d

    .line 233
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v8

    .line 237
    add-int/lit8 v7, v7, 0x1

    .line 239
    move-object v9, v8

    .line 240
    check-cast v9, Ljava/lang/String;

    .line 242
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 245
    move-result v9

    .line 246
    if-lez v9, :cond_c

    .line 248
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    goto :goto_7

    .line 252
    :cond_d
    invoke-static {v2}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 259
    move-result-object v2

    .line 260
    new-instance v4, Ljava/util/ArrayList;

    .line 262
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 265
    move-result v5

    .line 266
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v2

    .line 273
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_e

    .line 279
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Ljava/lang/String;

    .line 285
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    goto :goto_8

    .line 293
    :cond_e
    new-instance v2, Lxr5;

    .line 295
    invoke-direct {v2, v4}, Lxr5;-><init>(Ljava/util/List;)V

    .line 298
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    goto/16 :goto_1

    .line 303
    :cond_f
    new-instance p1, Lkt5;

    .line 305
    invoke-direct {p1, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 308
    return-object p1
.end method
