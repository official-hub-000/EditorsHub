.class public final Lt51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lq51;


# instance fields
.field public final a:Lhh9;

.field public final b:Ljava/util/HashMap;

.field public c:Ljava/util/List;

.field public d:J

.field public final e:Ljava/util/IdentityHashMap;

.field public f:I

.field public g:[I

.field public h:I

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq51;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt51;->Companion:Lq51;

    .line 8
    return-void
.end method

.method public constructor <init>(Lhh9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt51;->a:Lhh9;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lt51;->b:Ljava/util/HashMap;

    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    iput-wide v0, p0, Lt51;->d:J

    .line 17
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 19
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 22
    iput-object p1, p0, Lt51;->e:Ljava/util/IdentityHashMap;

    .line 24
    const/4 p1, 0x0

    .line 25
    new-array p1, p1, [I

    .line 27
    iput-object p1, p0, Lt51;->g:[I

    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    iput-object p1, p0, Lt51;->i:Ljava/util/HashMap;

    .line 36
    return-void
.end method

.method public static c(Lt51;Lcom/novaeditor/model/Project;JIJIILss4;I)Ljava/util/ArrayList;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    and-int/lit8 v1, p10, 0x10

    .line 5
    const v2, 0x7fffffff

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move v7, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v7, p7

    .line 14
    :goto_0
    and-int/lit8 v1, p10, 0x20

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    move v9, v8

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v9, p8

    .line 23
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 32
    move-result-object v10

    .line 33
    move-object/from16 v1, p1

    .line 35
    move-wide/from16 v4, p5

    .line 37
    invoke-virtual {v0, v1, v4, v5}, Lt51;->b(Lcom/novaeditor/model/Project;J)V

    .line 40
    move-wide/from16 v11, p2

    .line 42
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 45
    move-result v6

    .line 46
    iget-object v3, v0, Lt51;->g:[I

    .line 48
    array-length v3, v3

    .line 49
    iget v11, v0, Lt51;->f:I

    .line 51
    if-ge v3, v11, :cond_2

    .line 53
    new-array v3, v11, [I

    .line 55
    iput-object v3, v0, Lt51;->g:[I

    .line 57
    :cond_2
    iget v3, v0, Lt51;->h:I

    .line 59
    add-int/2addr v3, v8

    .line 60
    iput v3, v0, Lt51;->h:I

    .line 62
    const/4 v11, 0x0

    .line 63
    if-ne v3, v2, :cond_3

    .line 65
    iget-object v2, v0, Lt51;->g:[I

    .line 67
    const/4 v3, 0x6

    .line 68
    invoke-static {v11, v11, v3, v2}, Lka0;->l0(III[I)V

    .line 71
    iput v8, v0, Lt51;->h:I

    .line 73
    :cond_3
    new-instance v12, Lq39;

    .line 75
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-virtual {v10, v6}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual/range {v0 .. v6}, Lt51;->e(Lcom/novaeditor/model/Project;JJI)Ls51;

    .line 85
    move-result-object v2

    .line 86
    move v13, v6

    .line 87
    iget-object v1, v2, Ls51;->a:[Lcom/novaeditor/model/Layer;

    .line 89
    array-length v1, v1

    .line 90
    move v3, v11

    .line 91
    :goto_2
    if-ge v3, v1, :cond_4

    .line 93
    invoke-static {v0, v12, v2, v3}, Lt51;->d(Lt51;Lq39;Ls51;I)Z

    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 104
    if-ge v9, v8, :cond_5

    .line 106
    move v1, v8

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move v1, v9

    .line 109
    :goto_3
    move/from16 v15, p4

    .line 111
    :goto_4
    if-gt v1, v15, :cond_a

    .line 113
    add-int v6, v13, v1

    .line 115
    invoke-virtual {v10, v6}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 118
    move-result-wide v2

    .line 119
    if-ge v9, v8, :cond_6

    .line 121
    move v4, v8

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move v4, v9

    .line 124
    :goto_5
    add-int v22, v1, v4

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 129
    move-result-wide v4

    .line 130
    cmp-long v1, v2, v4

    .line 132
    if-gez v1, :cond_a

    .line 134
    move-object/from16 v1, p1

    .line 136
    move-wide/from16 v4, p5

    .line 138
    invoke-virtual/range {v0 .. v6}, Lt51;->e(Lcom/novaeditor/model/Project;JJI)Ls51;

    .line 141
    move-result-object v6

    .line 142
    iget-object v1, v6, Ls51;->a:[Lcom/novaeditor/model/Layer;

    .line 144
    array-length v4, v1

    .line 145
    move v5, v11

    .line 146
    :goto_6
    if-ge v5, v4, :cond_8

    .line 148
    aget-object v8, v1, v5

    .line 150
    invoke-static {v0, v12, v6, v5}, Lt51;->d(Lt51;Lq39;Ls51;I)Z

    .line 153
    move-result v16

    .line 154
    move-object/from16 v11, p9

    .line 156
    if-eqz v16, :cond_7

    .line 158
    invoke-interface {v11, v8}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v16

    .line 162
    check-cast v16, Ljava/lang/Boolean;

    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_7

    .line 170
    new-instance v16, Lr51;

    .line 172
    iget-object v0, v6, Ls51;->b:[J

    .line 174
    aget-wide v20, v0, v5

    .line 176
    move-wide/from16 v18, v2

    .line 178
    move-object/from16 v17, v8

    .line 180
    invoke-direct/range {v16 .. v21}, Lr51;-><init>(Lcom/novaeditor/model/Layer;JJ)V

    .line 183
    move-object/from16 v0, v16

    .line 185
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 190
    const/4 v8, 0x1

    .line 191
    const/4 v11, 0x0

    .line 192
    move-object/from16 v0, p0

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    move-object/from16 v11, p9

    .line 197
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 200
    move-result v0

    .line 201
    if-lt v0, v7, :cond_9

    .line 203
    goto :goto_7

    .line 204
    :cond_9
    move/from16 v1, v22

    .line 206
    const/4 v8, 0x1

    .line 207
    const/4 v11, 0x0

    .line 208
    move-object/from16 v0, p0

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    :goto_7
    return-object v14
.end method

.method public static final d(Lt51;Lq39;Ls51;I)Z
    .locals 3

    .line 1
    iget-object v0, p2, Ls51;->c:[I

    .line 3
    aget v0, v0, p3

    .line 5
    if-ltz v0, :cond_1

    .line 7
    iget-object v1, p0, Lt51;->g:[I

    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    aget p1, v1, v0

    .line 14
    iget p0, p0, Lt51;->h:I

    .line 16
    if-ne p1, p0, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    aput p0, v1, v0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    iget-object p0, p1, Lq39;->f:Ljava/lang/Object;

    .line 26
    check-cast p0, Ljava/util/HashSet;

    .line 28
    if-nez p0, :cond_2

    .line 30
    new-instance p0, Ljava/util/HashSet;

    .line 32
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 35
    iput-object p0, p1, Lq39;->f:Ljava/lang/Object;

    .line 37
    :cond_2
    iget-object p1, p2, Ls51;->a:[Lcom/novaeditor/model/Layer;

    .line 39
    aget-object p1, p1, p3

    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    return p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;JILws4;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 14
    invoke-virtual {v2, p2, p3}, Lcom/novaeditor/model/Layer;->isActiveAt(J)Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v3

    .line 24
    invoke-interface {p5, v2, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 33
    if-ne v3, v4, :cond_0

    .line 35
    const/16 v3, 0x8

    .line 37
    if-ge p4, v3, :cond_0

    .line 39
    iget-object v3, p0, Lt51;->b:Ljava/util/HashMap;

    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    move-object v5, v3

    .line 50
    check-cast v5, Ljava/util/ArrayList;

    .line 52
    if-nez v5, :cond_1

    .line 54
    :cond_0
    move-object v4, p0

    .line 55
    move-object v9, p5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_0

    .line 63
    iget-object v3, p0, Lt51;->a:Lhh9;

    .line 65
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v2, v4}, Lhh9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 78
    move-result-wide v6

    .line 79
    add-int/lit8 v8, p4, 0x1

    .line 81
    move-object v4, p0

    .line 82
    move-object v9, p5

    .line 83
    invoke-virtual/range {v4 .. v9}, Lt51;->a(Ljava/util/ArrayList;JILws4;)V

    .line 86
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 88
    move-object p0, v4

    .line 89
    move-object p5, v9

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method

.method public final b(Lcom/novaeditor/model/Project;J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-wide v0, p0, Lt51;->d:J

    .line 9
    cmp-long v0, p2, v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lt51;->c:Ljava/util/List;

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    iget-object v0, p0, Lt51;->j:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lt51;->b:Ljava/util/HashMap;

    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v1, p0, Lt51;->i:Ljava/util/HashMap;

    .line 67
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lt51;->j:Ljava/lang/String;

    .line 76
    iget-object v1, p0, Lt51;->e:Ljava/util/IdentityHashMap;

    .line 78
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->clear()V

    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x0

    .line 90
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    add-int/lit8 v5, v3, 0x1

    .line 102
    if-ltz v3, :cond_3

    .line 104
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 106
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v7

    .line 114
    if-nez v7, :cond_2

    .line 116
    new-instance v7, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :cond_2
    check-cast v7, Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move v3, v5

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 141
    const/4 p0, 0x0

    .line 142
    throw p0

    .line 143
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 150
    move-result v0

    .line 151
    iput v0, p0, Lt51;->f:I

    .line 153
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lt51;->c:Ljava/util/List;

    .line 159
    iput-wide p2, p0, Lt51;->d:J

    .line 161
    return-void
.end method

.method public final e(Lcom/novaeditor/model/Project;JJI)Ls51;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p4, p4, v0

    .line 5
    iget-object p5, p0, Lt51;->i:Ljava/util/HashMap;

    .line 7
    if-ltz p4, :cond_0

    .line 9
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ls51;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iget-object v2, p0, Lt51;->b:Ljava/util/HashMap;

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Ljava/util/ArrayList;

    .line 45
    if-eqz v3, :cond_1

    .line 47
    new-instance v7, Lp0;

    .line 49
    const/16 p1, 0x10

    .line 51
    invoke-direct {v7, p1, v0, v1}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v2, p0

    .line 56
    move-wide v4, p2

    .line 57
    invoke-virtual/range {v2 .. v7}, Lt51;->a(Ljava/util/ArrayList;JILws4;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, p0

    .line 62
    :goto_0
    const/4 p0, 0x0

    .line 63
    new-array p1, p0, [Lcom/novaeditor/model/Layer;

    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, [Lcom/novaeditor/model/Layer;

    .line 71
    invoke-static {v1}, Lai1;->u1(Ljava/util/List;)[J

    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result p3

    .line 79
    new-array v1, p3, [I

    .line 81
    :goto_1
    if-ge p0, p3, :cond_3

    .line 83
    iget-object v3, v2, Lt51;->e:Ljava/util/IdentityHashMap;

    .line 85
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Integer;

    .line 95
    if-eqz v3, :cond_2

    .line 97
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v3

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/4 v3, -0x1

    .line 103
    :goto_2
    aput v3, v1, p0

    .line 105
    add-int/lit8 p0, p0, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p0, Ls51;

    .line 110
    invoke-direct {p0, p1, p2, v1}, Ls51;-><init>([Lcom/novaeditor/model/Layer;[J[I)V

    .line 113
    if-ltz p4, :cond_5

    .line 115
    invoke-virtual {p5}, Ljava/util/HashMap;->size()I

    .line 118
    move-result p1

    .line 119
    const/16 p2, 0x140

    .line 121
    if-lt p1, p2, :cond_4

    .line 123
    invoke-virtual {p5}, Ljava/util/HashMap;->clear()V

    .line 126
    :cond_4
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p5, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :cond_5
    return-object p0
.end method
