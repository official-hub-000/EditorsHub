.class public final Lc52;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lk9b;

.field public final b:F

.field public final c:F

.field public final d:Lcom/novaeditor/model/FrameRate;

.field public final e:J

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lsu8;Lk9b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lc52;->a:Lk9b;

    .line 6
    iget p2, p1, Lsu8;->c:I

    .line 8
    int-to-float p2, p2

    .line 9
    iput p2, p0, Lc52;->b:F

    .line 11
    iget p2, p1, Lsu8;->d:I

    .line 13
    int-to-float p2, p2

    .line 14
    iput p2, p0, Lc52;->c:F

    .line 16
    sget-object p2, Ld52;->a:Ljava/util/Set;

    .line 18
    iget p1, p1, Lsu8;->e:F

    .line 20
    const/high16 p2, 0x42c80000    # 100.0f

    .line 22
    mul-float/2addr p1, p2

    .line 23
    invoke-static {p1}, Lds6;->A(F)I

    .line 26
    move-result p1

    .line 27
    const/16 p2, 0xbb5

    .line 29
    const/16 v0, 0x3e9

    .line 31
    if-ne p1, p2, :cond_0

    .line 33
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 35
    const/16 p2, 0x7530

    .line 37
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const/16 p2, 0x95e

    .line 43
    if-eq p1, p2, :cond_5

    .line 45
    const/16 p2, 0x95d

    .line 47
    if-ne p1, p2, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 p2, 0x176a

    .line 52
    if-ne p1, p2, :cond_2

    .line 54
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 56
    const p2, 0xea60

    .line 59
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/high16 p2, -0x80000000

    .line 65
    const/4 v0, 0x1

    .line 66
    if-gt p2, p1, :cond_3

    .line 68
    if-ge p1, v0, :cond_3

    .line 70
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 72
    const/16 p2, 0x1e

    .line 74
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    rem-int/lit8 p2, p1, 0x64

    .line 80
    const/16 v1, 0x64

    .line 82
    if-nez p2, :cond_4

    .line 84
    new-instance p2, Lcom/novaeditor/model/FrameRate;

    .line 86
    div-int/2addr p1, v1

    .line 87
    invoke-direct {p2, p1, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 90
    :goto_0
    move-object p1, p2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance p2, Lcom/novaeditor/model/FrameRate;

    .line 94
    invoke-direct {p2, p1, v1}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    :goto_1
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 100
    const/16 p2, 0x5dc0

    .line 102
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 105
    :goto_2
    iput-object p1, p0, Lc52;->d:Lcom/novaeditor/model/FrameRate;

    .line 107
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 110
    move-result-wide p1

    .line 111
    const-wide/16 v0, 0x1

    .line 113
    cmp-long v2, p1, v0

    .line 115
    if-gez v2, :cond_6

    .line 117
    move-wide p1, v0

    .line 118
    :cond_6
    iput-wide p1, p0, Lc52;->e:J

    .line 120
    new-instance p1, Ljava/util/ArrayList;

    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    iput-object p1, p0, Lc52;->f:Ljava/util/ArrayList;

    .line 127
    new-instance p1, Ljava/util/ArrayList;

    .line 129
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    iput-object p1, p0, Lc52;->g:Ljava/util/ArrayList;

    .line 134
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 136
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    iput-object p1, p0, Lc52;->h:Ljava/util/LinkedHashMap;

    .line 141
    new-instance p1, Ljava/util/HashMap;

    .line 143
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 146
    iput-object p1, p0, Lc52;->i:Ljava/util/HashMap;

    .line 148
    new-instance p1, Ljava/util/HashMap;

    .line 150
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 153
    iput-object p1, p0, Lc52;->j:Ljava/util/HashMap;

    .line 155
    new-instance p1, Ljava/util/ArrayList;

    .line 157
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 160
    iput-object p1, p0, Lc52;->k:Ljava/util/ArrayList;

    .line 162
    return-void
.end method

.method public static a(Ly52;)Lcom/novaeditor/model/RgbaColor;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 5
    iget v1, p0, Ly52;->a:F

    .line 7
    iget v2, p0, Ly52;->b:F

    .line 9
    iget v3, p0, Ly52;->c:F

    .line 11
    iget p0, p0, Ly52;->d:F

    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object p0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static b(Lz28;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p0, :cond_1

    .line 6
    iget-object v0, p0, Lz28;->g:Ly52;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {v0}, Lc52;->a(Ly52;)Lcom/novaeditor/model/RgbaColor;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 20
    iget-object p0, p0, Lz28;->d:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Ljava/util/HashSet;

    .line 24
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    new-instance v1, Lej4;

    .line 29
    const/16 v2, 0xf

    .line 31
    invoke-direct {v1, v2}, Lej4;-><init>(I)V

    .line 34
    invoke-static {p0, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p0

    .line 47
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Lub1;

    .line 60
    iget v3, v3, Lub1;->a:F

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v1, 0x0

    .line 77
    :cond_4
    if-nez v1, :cond_5

    .line 79
    sget-object v1, Llu3;->f:Llu3;

    .line 81
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    move-result p0

    .line 85
    const/4 v0, 0x2

    .line 86
    if-lt p0, v0, :cond_c

    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object p0

    .line 99
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lub1;

    .line 111
    iget-object v0, v0, Lub1;->l:Ly52;

    .line 113
    if-nez v0, :cond_7

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    :goto_2
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 118
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lub1;

    .line 124
    iget-object p1, p1, Lub1;->l:Ly52;

    .line 126
    invoke-static {p1}, Lc52;->a(Ly52;)Lcom/novaeditor/model/RgbaColor;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 133
    move-result-object p0

    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object p1

    .line 138
    const/4 v0, 0x0

    .line 139
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_b

    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lub1;

    .line 153
    invoke-static {v0, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lub1;

    .line 159
    if-eqz v3, :cond_9

    .line 161
    invoke-static {v2, v3}, Ldy;->c(Lub1;Lub1;)Lcom/novaeditor/model/Easing;

    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_a

    .line 167
    :cond_9
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 169
    :cond_a
    sget-object v4, Ld52;->a:Ljava/util/Set;

    .line 171
    iget v4, v2, Lub1;->a:F

    .line 173
    mul-float/2addr v4, p2

    .line 174
    sub-float/2addr v4, p3

    .line 175
    invoke-static {v4}, Ld52;->a(F)J

    .line 178
    move-result-wide v4

    .line 179
    iget-object v2, v2, Lub1;->l:Ly52;

    .line 181
    invoke-static {v2}, Lc52;->a(Ly52;)Lcom/novaeditor/model/RgbaColor;

    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {p0, v4, v5, v2, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 188
    goto :goto_3

    .line 189
    :cond_b
    return-object p0

    .line 190
    :cond_c
    :goto_4
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 192
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public static c(Lz28;FFLcom/novaeditor/model/Animated;Lss4;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lz28;->d:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    new-instance v1, Lej4;

    .line 10
    const/16 v2, 0xf

    .line 12
    invoke-direct {v1, v2}, Lej4;-><init>(I)V

    .line 15
    invoke-static {p0, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lub1;

    .line 41
    iget v3, v3, Lub1;->a:F

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result p0

    .line 61
    const/4 v0, 0x2

    .line 62
    if-ge p0, v0, :cond_2

    .line 64
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lub1;

    .line 70
    if-eqz p0, :cond_3

    .line 72
    iget p0, p0, Lub1;->b:F

    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p4, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 85
    return-void

    .line 86
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result p0

    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_1
    if-ge v0, p0, :cond_3

    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 99
    check-cast v2, Lub1;

    .line 101
    sget-object v3, Ld52;->a:Ljava/util/Set;

    .line 103
    iget v3, v2, Lub1;->a:F

    .line 105
    mul-float/2addr v3, p1

    .line 106
    sub-float/2addr v3, p2

    .line 107
    invoke-static {v3}, Ld52;->a(F)J

    .line 110
    move-result-wide v3

    .line 111
    iget v2, v2, Lub1;->b:F

    .line 113
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    move-result-object v2

    .line 117
    invoke-interface {p4, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    sget-object v5, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 123
    invoke-virtual {p3, v3, v4, v2, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    move-object/from16 v8, p2

    .line 3
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 8
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 14
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    const/16 v12, 0x770

    .line 19
    const/4 v13, 0x0

    .line 20
    const-string v2, "ae.import.unknown"

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    move/from16 v4, p3

    .line 30
    invoke-static/range {v0 .. v13}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    return-void
.end method

.method public static final h(Lyu8;FFLc52;Ljava/lang/String;FLss4;)Lcom/novaeditor/model/Animated;
    .locals 8

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p4}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-wide v4, p3, Lc52;->e:J

    .line 13
    new-instance v6, Lk8;

    .line 15
    const/16 p0, 0xa

    .line 17
    invoke-direct {v6, p6, p0}, Lk8;-><init>(Lss4;I)V

    .line 20
    const/16 v7, 0x20

    .line 22
    move v2, p1

    .line 23
    move v3, p2

    .line 24
    move v1, p5

    .line 25
    invoke-static/range {v0 .. v7}, Ldy;->f(Lz28;FFFJLss4;I)Lcom/novaeditor/model/Animated;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final j(Lyu8;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V
    .locals 1

    .line 1
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p4

    .line 5
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    invoke-virtual {p0, v0}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    invoke-static {v0, p6, p2, p3}, Lc52;->b(Lz28;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1, p5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_2
    return-void
.end method

.method public static final k(Lyu8;Ljava/util/LinkedHashMap;FFLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p4}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 10
    iget v0, p0, Lz28;->c:F

    .line 12
    invoke-static {p0, p6, v0}, Lc52;->l(Lz28;Ljava/util/List;F)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p4, v0}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 19
    move-result-object p4

    .line 20
    new-instance v0, Lt42;

    .line 22
    invoke-direct {v0, p0, p6}, Lt42;-><init>(Lz28;Ljava/util/List;)V

    .line 25
    invoke-static {p0, p2, p3, p4, v0}, Lc52;->c(Lz28;FFLcom/novaeditor/model/Animated;Lss4;)V

    .line 28
    invoke-interface {p1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void
.end method

.method public static final l(Lz28;Ljava/util/List;F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lz28;->i:Ljava/util/ArrayList;

    .line 3
    float-to-int p2, p2

    .line 4
    invoke-static {p2, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    if-ltz p0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_1
    if-eqz p1, :cond_2

    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final m(Lyu8;Ljava/util/LinkedHashMap;FFLc52;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 8

    .line 1
    invoke-virtual {p0, p5}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v4, p4, Lc52;->e:J

    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x60

    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move v1, p7

    .line 15
    invoke-static/range {v0 .. v7}, Ldy;->f(Lz28;FFFJLss4;I)Lcom/novaeditor/model/Animated;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_0
    return-void
.end method

.method public static final p(Lc52;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lc52;->g:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Li51;

    .line 5
    invoke-static {p4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object v4

    .line 9
    sget-object v5, Llu3;->f:Llu3;

    .line 11
    const-string v3, "n\u00e3o convertida"

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v5

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Li51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method


# virtual methods
.method public final d(Lyu8;Lzo3;Lcom/novaeditor/effects/EffectManifest;FFLjava/util/ArrayList;)Lcom/novaeditor/effects/EffectInstance;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move/from16 v6, p4

    .line 11
    move/from16 v7, p5

    .line 13
    move-object/from16 v12, p6

    .line 15
    iget-boolean v13, v2, Lzo3;->d:Z

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sget-object v4, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 21
    invoke-virtual {v4, v3}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Lzp6;->c0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 32
    move-result-object v4

    .line 33
    :goto_0
    move-object v14, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 37
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    sget-object v4, Lap3;->a:Ljava/util/Map;

    .line 43
    iget-object v4, v1, Lyu8;->b:Ljava/lang/String;

    .line 45
    if-eqz v4, :cond_1

    .line 47
    const/16 v5, 0x2f

    .line 49
    invoke-static {v4, v5, v4}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v4, 0x0

    .line 55
    :goto_2
    if-nez v4, :cond_2

    .line 57
    sget-object v4, Lap3;->d:Ljava/util/Map;

    .line 59
    iget-object v5, v1, Lyu8;->a:Ljava/lang/String;

    .line 61
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 67
    if-nez v4, :cond_2

    .line 69
    const-string v4, ""

    .line 71
    :cond_2
    invoke-static {v4}, Lap3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    iget-object v5, v1, Lyu8;->d:Ljava/util/LinkedHashMap;

    .line 77
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v16

    .line 85
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_25

    .line 91
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/util/Map$Entry;

    .line 97
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 103
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lz28;

    .line 109
    sget-object v10, Lap3;->c:Ljava/util/Set;

    .line 111
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_24

    .line 117
    iget-object v10, v2, Lzo3;->c:Ljava/util/Map;

    .line 119
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_3

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    iget-object v10, v2, Lzo3;->b:Ljava/util/Map;

    .line 128
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Ljava/lang/String;

    .line 134
    if-nez v10, :cond_5

    .line 136
    if-eqz v13, :cond_4

    .line 138
    move-object v10, v9

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    const/4 v10, 0x0

    .line 141
    :cond_5
    :goto_4
    const-string v11, "\" n\u00e3o tem par no Nova (aproximado)"

    .line 143
    const-string v15, ": o par\u00e2metro \""

    .line 145
    const-string v8, "efeito "

    .line 147
    if-nez v10, :cond_6

    .line 149
    invoke-static {v8, v4, v15, v9, v11}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const-string v3, "PBool"

    .line 159
    move-object/from16 v20, v4

    .line 161
    const-string v4, "PEnum"

    .line 163
    move/from16 v21, v13

    .line 165
    const/4 v13, 0x0

    .line 166
    if-nez p3, :cond_10

    .line 168
    const/high16 v8, 0x3f000000    # 0.5f

    .line 170
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget-object v9, v5, Lz28;->a:Ljava/lang/String;

    .line 179
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 182
    move-result v11

    .line 183
    sparse-switch v11, :sswitch_data_0

    .line 186
    :goto_5
    move-object v3, v10

    .line 187
    goto/16 :goto_b

    .line 189
    :sswitch_0
    const-string v3, "PBoolConst"

    .line 191
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_8

    .line 197
    goto :goto_5

    .line 198
    :sswitch_1
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_7

    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move-object v3, v10

    .line 206
    goto/16 :goto_8

    .line 208
    :sswitch_2
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_8

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 217
    invoke-virtual {v5}, Lz28;->a()Z

    .line 220
    move-result v4

    .line 221
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 224
    move-result-object v3

    .line 225
    new-instance v4, Lx32;

    .line 227
    const/16 v8, 0x1b

    .line 229
    invoke-direct {v4, v8}, Lx32;-><init>(I)V

    .line 232
    invoke-static {v5, v6, v7, v3, v4}, Lc52;->c(Lz28;FFLcom/novaeditor/model/Animated;Lss4;)V

    .line 235
    move-object v4, v3

    .line 236
    move-object v3, v10

    .line 237
    goto/16 :goto_c

    .line 239
    :sswitch_3
    const-string v3, "PVector2"

    .line 241
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_9

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    sget-object v3, Lap3;->b:Ljava/util/Set;

    .line 250
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_a

    .line 256
    if-nez v21, :cond_a

    .line 258
    const/4 v3, 0x1

    .line 259
    :goto_6
    const/4 v4, 0x2

    .line 260
    goto :goto_7

    .line 261
    :cond_a
    move v3, v13

    .line 262
    goto :goto_6

    .line 263
    :goto_7
    invoke-static {v5, v4}, Ldy;->d(Lz28;I)Ljava/util/List;

    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lz28;

    .line 273
    const/4 v9, 0x1

    .line 274
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lz28;

    .line 280
    filled-new-array {v5, v4}, [Lz28;

    .line 283
    move-result-object v4

    .line 284
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 287
    move-result-object v4

    .line 288
    filled-new-array {v8, v8}, [Ljava/lang/Float;

    .line 291
    move-result-object v5

    .line 292
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 295
    move-result-object v5

    .line 296
    new-instance v22, Lv42;

    .line 298
    sget-object v26, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 300
    const-string v28, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 302
    const/16 v24, 0x0

    .line 304
    const/16 v23, 0x1

    .line 306
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 308
    const-string v27, "vec2"

    .line 310
    invoke-direct/range {v22 .. v28}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    new-instance v11, Lto0;

    .line 315
    const/4 v8, 0x4

    .line 316
    invoke-direct {v11, v8, v3}, Lto0;-><init>(IZ)V

    .line 319
    iget-wide v8, v0, Lc52;->e:J

    .line 321
    move-object v3, v10

    .line 322
    move-object/from16 v10, v22

    .line 324
    invoke-static/range {v4 .. v11}, Ldy;->h(Ljava/util/List;Ljava/util/List;FFJLss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 327
    move-result-object v4

    .line 328
    goto/16 :goto_c

    .line 330
    :sswitch_4
    move-object v3, v10

    .line 331
    const-string v4, "PEnumConst"

    .line 333
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_b

    .line 339
    goto :goto_b

    .line 340
    :cond_b
    :goto_8
    iget-object v4, v5, Lz28;->i:Ljava/util/ArrayList;

    .line 342
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 345
    move-result v4

    .line 346
    const/4 v9, 0x1

    .line 347
    if-ge v4, v9, :cond_c

    .line 349
    const/4 v8, 0x1

    .line 350
    goto :goto_9

    .line 351
    :cond_c
    move v8, v4

    .line 352
    :goto_9
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 354
    iget v9, v5, Lz28;->c:F

    .line 356
    float-to-int v9, v9

    .line 357
    add-int/lit8 v10, v8, -0x1

    .line 359
    invoke-static {v9, v13, v10}, Ldm8;->H(III)I

    .line 362
    move-result v9

    .line 363
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 366
    move-result-object v4

    .line 367
    new-instance v9, Ldf;

    .line 369
    const/4 v10, 0x6

    .line 370
    invoke-direct {v9, v8, v10}, Ldf;-><init>(II)V

    .line 373
    invoke-static {v5, v6, v7, v4, v9}, Lc52;->c(Lz28;FFLcom/novaeditor/model/Animated;Lss4;)V

    .line 376
    goto :goto_c

    .line 377
    :sswitch_5
    move-object v3, v10

    .line 378
    const-string v4, "PFloatConst"

    .line 380
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v4

    .line 384
    if-nez v4, :cond_d

    .line 386
    goto :goto_b

    .line 387
    :cond_d
    move-object v4, v5

    .line 388
    goto :goto_a

    .line 389
    :sswitch_6
    move-object v3, v10

    .line 390
    const-string v4, "PFloat"

    .line 392
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_d

    .line 398
    goto :goto_b

    .line 399
    :goto_a
    iget v5, v4, Lz28;->c:F

    .line 401
    const/4 v10, 0x0

    .line 402
    const/16 v11, 0x60

    .line 404
    iget-wide v8, v0, Lc52;->e:J

    .line 406
    invoke-static/range {v4 .. v11}, Ldy;->f(Lz28;FFFJLss4;I)Lcom/novaeditor/model/Animated;

    .line 409
    move-result-object v4

    .line 410
    goto :goto_c

    .line 411
    :sswitch_7
    move-object v3, v10

    .line 412
    const-string v4, "PColor"

    .line 414
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    move-result v4

    .line 418
    if-nez v4, :cond_e

    .line 420
    :goto_b
    const/4 v4, 0x0

    .line 421
    goto :goto_c

    .line 422
    :cond_e
    sget-object v4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 430
    move-result-object v4

    .line 431
    invoke-static {v5, v4, v6, v7}, Lc52;->b(Lz28;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 434
    move-result-object v4

    .line 435
    :goto_c
    if-nez v4, :cond_f

    .line 437
    :goto_d
    move-object/from16 v3, p3

    .line 439
    move-object/from16 v4, v20

    .line 441
    :goto_e
    move/from16 v13, v21

    .line 443
    goto/16 :goto_3

    .line 445
    :cond_f
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    goto :goto_d

    .line 449
    :cond_10
    move-object v13, v10

    .line 450
    move-object/from16 v10, v20

    .line 452
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 455
    move-result-object v23

    .line 456
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    move-result-object v23

    .line 460
    :goto_f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    move-result v24

    .line 464
    if-eqz v24, :cond_12

    .line 466
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    move-result-object v24

    .line 470
    move-object/from16 v25, v24

    .line 472
    check-cast v25, Lcom/novaeditor/effects/EffectParam;

    .line 474
    invoke-interface/range {v25 .. v25}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 477
    move-result-object v6

    .line 478
    invoke-static {v6, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_11

    .line 484
    goto :goto_10

    .line 485
    :cond_11
    move/from16 v6, p4

    .line 487
    goto :goto_f

    .line 488
    :cond_12
    const/16 v24, 0x0

    .line 490
    :goto_10
    move-object/from16 v6, v24

    .line 492
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 494
    if-nez v6, :cond_16

    .line 496
    iget-object v3, v5, Lz28;->j:Ljava/lang/String;

    .line 498
    if-eqz v3, :cond_13

    .line 500
    const-string v3, ": a camada escolhida em \""

    .line 502
    const-string v4, "\" n\u00e3o foi ligada (aproximado)"

    .line 504
    invoke-static {v8, v10, v3, v9, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    goto :goto_11

    .line 512
    :cond_13
    if-eqz v21, :cond_14

    .line 514
    iget-object v3, v5, Lz28;->d:Ljava/util/ArrayList;

    .line 516
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 519
    move-result v3

    .line 520
    const/4 v4, 0x1

    .line 521
    if-le v3, v4, :cond_15

    .line 523
    :cond_14
    invoke-static {v8, v10, v15, v9, v11}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    :cond_15
    :goto_11
    move-object/from16 v3, p3

    .line 532
    move/from16 v6, p4

    .line 534
    move-object v4, v10

    .line 535
    goto :goto_e

    .line 536
    :cond_16
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 539
    move-result-object v13

    .line 540
    instance-of v8, v6, Lcom/novaeditor/effects/SliderParam;

    .line 542
    if-eqz v8, :cond_1b

    .line 544
    check-cast v6, Lcom/novaeditor/effects/SliderParam;

    .line 546
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 549
    move-result v8

    .line 550
    if-nez v8, :cond_17

    .line 552
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 555
    move-result v3

    .line 556
    move-object/from16 v20, v10

    .line 558
    const/4 v10, 0x0

    .line 559
    const/16 v11, 0x60

    .line 561
    iget-wide v8, v0, Lc52;->e:J

    .line 563
    move/from16 v6, p4

    .line 565
    move-object v4, v5

    .line 566
    move-object/from16 v15, v20

    .line 568
    move v5, v3

    .line 569
    invoke-static/range {v4 .. v11}, Ldy;->f(Lz28;FFFJLss4;I)Lcom/novaeditor/model/Animated;

    .line 572
    move-result-object v3

    .line 573
    :goto_12
    move v5, v6

    .line 574
    goto/16 :goto_18

    .line 576
    :cond_17
    move-object v8, v5

    .line 577
    move-object v15, v10

    .line 578
    move/from16 v5, p4

    .line 580
    iget-object v6, v8, Lz28;->i:Ljava/util/ArrayList;

    .line 582
    iget-object v9, v8, Lz28;->a:Ljava/lang/String;

    .line 584
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 587
    move-result v6

    .line 588
    const/4 v10, 0x1

    .line 589
    if-ge v6, v10, :cond_18

    .line 591
    const/4 v6, 0x1

    .line 592
    :cond_18
    const/4 v10, 0x0

    .line 593
    invoke-static {v9, v3, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_19

    .line 599
    new-instance v3, Lx32;

    .line 601
    const/16 v4, 0x16

    .line 603
    invoke-direct {v3, v4}, Lx32;-><init>(I)V

    .line 606
    goto :goto_13

    .line 607
    :cond_19
    invoke-static {v9, v4, v10}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_1a

    .line 613
    new-instance v3, Ldf;

    .line 615
    const/4 v4, 0x4

    .line 616
    invoke-direct {v3, v6, v4}, Ldf;-><init>(II)V

    .line 619
    goto :goto_13

    .line 620
    :cond_1a
    new-instance v3, Lx32;

    .line 622
    const/16 v4, 0x18

    .line 624
    invoke-direct {v3, v4}, Lx32;-><init>(I)V

    .line 627
    :goto_13
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 629
    iget v6, v8, Lz28;->c:F

    .line 631
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 634
    move-result-object v6

    .line 635
    invoke-interface {v3, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Ljava/lang/Number;

    .line 641
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 644
    move-result v6

    .line 645
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 648
    move-result-object v4

    .line 649
    invoke-static {v8, v5, v7, v4, v3}, Lc52;->c(Lz28;FFLcom/novaeditor/model/Animated;Lss4;)V

    .line 652
    :goto_14
    move-object v3, v4

    .line 653
    goto/16 :goto_18

    .line 655
    :cond_1b
    move-object v8, v5

    .line 656
    move-object v15, v10

    .line 657
    move/from16 v5, p4

    .line 659
    instance-of v3, v6, Lcom/novaeditor/effects/PointParam;

    .line 661
    const/4 v4, 0x3

    .line 662
    if-eqz v3, :cond_1e

    .line 664
    check-cast v6, Lcom/novaeditor/effects/PointParam;

    .line 666
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getEhLugar()Z

    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_1c

    .line 672
    if-nez v21, :cond_1c

    .line 674
    const/4 v3, 0x1

    .line 675
    :goto_15
    const/4 v9, 0x2

    .line 676
    goto :goto_16

    .line 677
    :cond_1c
    const/4 v3, 0x0

    .line 678
    goto :goto_15

    .line 679
    :goto_16
    invoke-static {v8, v9}, Ldy;->d(Lz28;I)Ljava/util/List;

    .line 682
    move-result-object v8

    .line 683
    const/4 v10, 0x0

    .line 684
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Lz28;

    .line 690
    const/4 v10, 0x1

    .line 691
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    move-result-object v8

    .line 695
    check-cast v8, Lz28;

    .line 697
    filled-new-array {v9, v8}, [Lz28;

    .line 700
    move-result-object v8

    .line 701
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 704
    move-result-object v8

    .line 705
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 708
    move-result v9

    .line 709
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 712
    move-result-object v9

    .line 713
    if-eqz v3, :cond_1d

    .line 715
    const/high16 v10, 0x3f800000    # 1.0f

    .line 717
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 720
    move-result v6

    .line 721
    sub-float/2addr v10, v6

    .line 722
    goto :goto_17

    .line 723
    :cond_1d
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 726
    move-result v10

    .line 727
    :goto_17
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 730
    move-result-object v6

    .line 731
    filled-new-array {v9, v6}, [Ljava/lang/Float;

    .line 734
    move-result-object v6

    .line 735
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 738
    move-result-object v6

    .line 739
    new-instance v10, Lr42;

    .line 741
    sget-object v26, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 743
    const-string v28, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 745
    const/16 v24, 0x0

    .line 747
    const/16 v23, 0x1

    .line 749
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 751
    const-string v27, "vec2"

    .line 753
    move-object/from16 v22, v10

    .line 755
    invoke-direct/range {v22 .. v28}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    new-instance v11, Lto0;

    .line 760
    invoke-direct {v11, v4, v3}, Lto0;-><init>(IZ)V

    .line 763
    move-object v4, v8

    .line 764
    iget-wide v8, v0, Lc52;->e:J

    .line 766
    move-object/from16 v29, v6

    .line 768
    move v6, v5

    .line 769
    move-object/from16 v5, v29

    .line 771
    invoke-static/range {v4 .. v11}, Ldy;->h(Ljava/util/List;Ljava/util/List;FFJLss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 774
    move-result-object v3

    .line 775
    move/from16 v5, p4

    .line 777
    move/from16 v7, p5

    .line 779
    goto/16 :goto_18

    .line 781
    :cond_1e
    instance-of v3, v6, Lcom/novaeditor/effects/XyzParam;

    .line 783
    if-eqz v3, :cond_1f

    .line 785
    invoke-static {v8, v4}, Ldy;->d(Lz28;I)Ljava/util/List;

    .line 788
    move-result-object v4

    .line 789
    check-cast v6, Lcom/novaeditor/effects/XyzParam;

    .line 791
    invoke-virtual {v6}, Lcom/novaeditor/effects/XyzParam;->getDefaultX()F

    .line 794
    move-result v3

    .line 795
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v6}, Lcom/novaeditor/effects/XyzParam;->getDefaultY()F

    .line 802
    move-result v5

    .line 803
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 806
    move-result-object v5

    .line 807
    invoke-virtual {v6}, Lcom/novaeditor/effects/XyzParam;->getDefaultZ()F

    .line 810
    move-result v6

    .line 811
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 814
    move-result-object v6

    .line 815
    filled-new-array {v3, v5, v6}, [Ljava/lang/Float;

    .line 818
    move-result-object v3

    .line 819
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 822
    move-result-object v5

    .line 823
    new-instance v10, Ls42;

    .line 825
    sget-object v26, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 827
    const-string v28, "vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;"

    .line 829
    const/16 v24, 0x0

    .line 831
    const/16 v23, 0x1

    .line 833
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 835
    const-string v27, "vec3"

    .line 837
    move-object/from16 v22, v10

    .line 839
    invoke-direct/range {v22 .. v28}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    new-instance v11, Lx32;

    .line 844
    const/16 v3, 0x19

    .line 846
    invoke-direct {v11, v3}, Lx32;-><init>(I)V

    .line 849
    iget-wide v8, v0, Lc52;->e:J

    .line 851
    move/from16 v6, p4

    .line 853
    move/from16 v7, p5

    .line 855
    invoke-static/range {v4 .. v11}, Ldy;->h(Ljava/util/List;Ljava/util/List;FFJLss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 858
    move-result-object v3

    .line 859
    goto/16 :goto_12

    .line 861
    :cond_1f
    move/from16 v5, p4

    .line 863
    move/from16 v7, p5

    .line 865
    instance-of v3, v6, Lcom/novaeditor/effects/SwitchParam;

    .line 867
    if-eqz v3, :cond_20

    .line 869
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 871
    invoke-virtual {v8}, Lz28;->a()Z

    .line 874
    move-result v4

    .line 875
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 878
    move-result-object v3

    .line 879
    new-instance v4, Lx32;

    .line 881
    const/16 v6, 0x1a

    .line 883
    invoke-direct {v4, v6}, Lx32;-><init>(I)V

    .line 886
    invoke-static {v8, v5, v7, v3, v4}, Lc52;->c(Lz28;FFLcom/novaeditor/model/Animated;Lss4;)V

    .line 889
    goto :goto_18

    .line 890
    :cond_20
    instance-of v3, v6, Lcom/novaeditor/effects/SelectorParam;

    .line 892
    if-eqz v3, :cond_22

    .line 894
    check-cast v6, Lcom/novaeditor/effects/SelectorParam;

    .line 896
    invoke-virtual {v6}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 899
    move-result-object v3

    .line 900
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 903
    move-result v3

    .line 904
    const/4 v9, 0x1

    .line 905
    if-ge v3, v9, :cond_21

    .line 907
    const/4 v3, 0x1

    .line 908
    :cond_21
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 910
    iget v6, v8, Lz28;->c:F

    .line 912
    float-to-int v6, v6

    .line 913
    add-int/lit8 v9, v3, -0x1

    .line 915
    const/4 v10, 0x0

    .line 916
    invoke-static {v6, v10, v9}, Ldm8;->H(III)I

    .line 919
    move-result v6

    .line 920
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 923
    move-result-object v4

    .line 924
    new-instance v6, Ldf;

    .line 926
    const/4 v9, 0x5

    .line 927
    invoke-direct {v6, v3, v9}, Ldf;-><init>(II)V

    .line 930
    invoke-static {v8, v5, v7, v4, v6}, Lc52;->c(Lz28;FFLcom/novaeditor/model/Animated;Lss4;)V

    .line 933
    goto/16 :goto_14

    .line 935
    :cond_22
    instance-of v3, v6, Lcom/novaeditor/effects/ColorParam;

    .line 937
    if-eqz v3, :cond_23

    .line 939
    check-cast v6, Lcom/novaeditor/effects/ColorParam;

    .line 941
    invoke-virtual {v6}, Lcom/novaeditor/effects/ColorParam;->getDefault()Lcom/novaeditor/model/RgbaColor;

    .line 944
    move-result-object v3

    .line 945
    invoke-static {v8, v3, v5, v7}, Lc52;->b(Lz28;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 948
    move-result-object v3

    .line 949
    :goto_18
    invoke-interface {v14, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    :cond_23
    move-object/from16 v3, p3

    .line 954
    move v6, v5

    .line 955
    move-object v4, v15

    .line 956
    goto/16 :goto_e

    .line 958
    :cond_24
    move-object/from16 v3, p3

    .line 960
    goto/16 :goto_3

    .line 962
    :cond_25
    sget-object v0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 964
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 967
    move-result-object v15

    .line 968
    iget-object v2, v2, Lzo3;->a:Ljava/lang/String;

    .line 970
    iget-boolean v1, v1, Lyu8;->c:Z

    .line 972
    const/16 v18, 0x1

    .line 974
    xor-int/lit8 v18, v1, 0x1

    .line 976
    const/16 v26, 0x7f0

    .line 978
    const/16 v27, 0x0

    .line 980
    const/16 v19, 0x0

    .line 982
    const/16 v20, 0x0

    .line 984
    const/16 v21, 0x0

    .line 986
    const/16 v22, 0x0

    .line 988
    const/16 v23, 0x0

    .line 990
    const/16 v24, 0x0

    .line 992
    const/16 v25, 0x0

    .line 994
    move-object/from16 v16, v2

    .line 996
    move-object/from16 v17, v14

    .line 998
    move-object v14, v0

    .line 999
    invoke-static/range {v14 .. v27}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 1002
    move-result-object v0

    .line 1003
    return-object v0

    nop

    .line 1005
    :sswitch_data_0
    .sparse-switch
        -0x73980f0d -> :sswitch_7
        -0x736f1c14 -> :sswitch_6
        -0x3fdf0929 -> :sswitch_5
        -0x24bbdb8e -> :sswitch_4
        -0x12471b21 -> :sswitch_3
        0x487075a -> :sswitch_2
        0x4886171 -> :sswitch_1
        0x473dc829 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Lub7;FFLjava/util/ArrayList;)Lm4a;
    .locals 42

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    iget-object v0, v4, Lc52;->a:Lk9b;

    .line 7
    iget-object v0, v0, Lk9b;->k:Ljava/lang/Object;

    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Lss4;

    .line 12
    new-instance v10, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v11, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v12, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iget-object v13, v8, Lub7;->e:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v14

    .line 38
    const/4 v0, 0x0

    .line 39
    const/16 v16, 0x0

    .line 41
    :goto_0
    if-ge v0, v14, :cond_2b

    .line 43
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    add-int/lit8 v17, v0, 0x1

    .line 49
    move-object v0, v1

    .line 50
    check-cast v0, Lyu8;

    .line 52
    sget-object v1, Ld52;->b:Ljava/util/Set;

    .line 54
    iget-object v7, v0, Lyu8;->a:Ljava/lang/String;

    .line 56
    iget-object v2, v0, Lyu8;->b:Ljava/lang/String;

    .line 58
    iget-object v3, v0, Lyu8;->d:Ljava/util/LinkedHashMap;

    .line 60
    iget-boolean v5, v0, Lyu8;->c:Z

    .line 62
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 68
    const-string v1, "DataEffect"

    .line 70
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    sget-object v15, Lmu3;->f:Lmu3;

    .line 76
    move-object/from16 v18, v0

    .line 78
    const-string v26, ""

    .line 80
    const/4 v0, 0x1

    .line 81
    if-eqz v1, :cond_10

    .line 83
    iget-object v1, v8, Lub7;->a:Ljava/lang/String;

    .line 85
    const-string v7, "NodeFill"

    .line 87
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 93
    if-eqz v2, :cond_1

    .line 95
    const-string v1, "_Fill"

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v2, v1, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    move-result v1

    .line 102
    if-ne v1, v0, :cond_1

    .line 104
    :cond_0
    :goto_1
    const/16 v25, 0x0

    .line 106
    goto/16 :goto_1c

    .line 108
    :cond_1
    const/16 v1, 0x2f

    .line 110
    if-eqz v2, :cond_2

    .line 112
    invoke-static {v2, v1, v2}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v7

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/4 v7, 0x0

    .line 118
    :goto_2
    if-nez v7, :cond_3

    .line 120
    const-string v7, "_Effect"

    .line 122
    :cond_3
    move/from16 v20, v1

    .line 124
    sget-object v1, Lap3;->a:Ljava/util/Map;

    .line 126
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lzo3;

    .line 132
    if-nez v1, :cond_a

    .line 134
    sget-object v1, Lbp3;->a:Ljava/util/Map;

    .line 136
    if-eqz v2, :cond_4

    .line 138
    new-array v0, v0, [C

    .line 140
    const/4 v1, 0x0

    .line 141
    aput-char v20, v0, v1

    .line 143
    move-object/from16 v20, v3

    .line 145
    const/4 v3, 0x6

    .line 146
    invoke-static {v2, v0, v1, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object/from16 v20, v3

    .line 163
    const/4 v0, 0x0

    .line 164
    :goto_3
    if-nez v0, :cond_5

    .line 166
    move-object/from16 v0, v26

    .line 168
    :cond_5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 185
    move-result v2

    .line 186
    const/4 v3, 0x0

    .line 187
    :goto_4
    if-ge v3, v2, :cond_7

    .line 189
    move/from16 v21, v2

    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 194
    move-result v2

    .line 195
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 198
    move-result v22

    .line 199
    if-eqz v22, :cond_6

    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 204
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 206
    move/from16 v2, v21

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    sget-object v1, Lbp3;->b:Ljava/util/Map;

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    const-string v0, "/"

    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/String;

    .line 241
    if-nez v0, :cond_8

    .line 243
    sget-object v0, Lbp3;->a:Ljava/util/Map;

    .line 245
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/String;

    .line 251
    :cond_8
    if-eqz v0, :cond_9

    .line 253
    new-instance v1, Lzo3;

    .line 255
    const/4 v2, 0x4

    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-direct {v1, v0, v15, v3, v2}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 260
    move-object v0, v1

    .line 261
    goto :goto_5

    .line 262
    :cond_9
    const/4 v3, 0x0

    .line 263
    move-object v0, v3

    .line 264
    :goto_5
    move-object v2, v0

    .line 265
    goto :goto_6

    .line 266
    :cond_a
    move-object/from16 v20, v3

    .line 268
    move-object v2, v1

    .line 269
    :goto_6
    if-nez v2, :cond_b

    .line 271
    invoke-static {v7}, Lap3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    xor-int/lit8 v1, v5, 0x1

    .line 277
    invoke-static {v12, v10, v0, v1}, Lc52;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 280
    goto/16 :goto_1

    .line 282
    :cond_b
    iget-object v0, v2, Lzo3;->a:Ljava/lang/String;

    .line 284
    invoke-interface {v9, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    move-object v3, v0

    .line 289
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 291
    move/from16 v5, p3

    .line 293
    move-object v0, v4

    .line 294
    move-object/from16 v1, v18

    .line 296
    move-object/from16 v15, v20

    .line 298
    move/from16 v4, p2

    .line 300
    invoke-virtual/range {v0 .. v6}, Lc52;->d(Lyu8;Lzo3;Lcom/novaeditor/effects/EffectManifest;FFLjava/util/ArrayList;)Lcom/novaeditor/effects/EffectInstance;

    .line 303
    move-result-object v1

    .line 304
    move-object v4, v0

    .line 305
    iget-object v0, v2, Lzo3;->c:Ljava/util/Map;

    .line 307
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v0

    .line 315
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_f

    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/util/Map$Entry;

    .line 327
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/String;

    .line 333
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/String;

    .line 339
    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lz28;

    .line 345
    if-eqz v3, :cond_d

    .line 347
    iget-object v3, v3, Lz28;->j:Ljava/lang/String;

    .line 349
    if-nez v3, :cond_e

    .line 351
    :cond_d
    move-object/from16 v18, v0

    .line 353
    goto :goto_8

    .line 354
    :cond_e
    iget-object v5, v8, Lub7;->m:Ljava/lang/String;

    .line 356
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result v5

    .line 360
    if-nez v5, :cond_c

    .line 362
    new-instance v5, Lq42;

    .line 364
    move-object/from16 v18, v0

    .line 366
    invoke-static {v7}, Lap3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    move-result-object v0

    .line 370
    invoke-direct {v5, v1, v2, v3, v0}, Lq42;-><init>(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    iget-object v0, v4, Lc52;->k:Ljava/util/ArrayList;

    .line 375
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    :goto_8
    move-object/from16 v0, v18

    .line 380
    goto :goto_7

    .line 381
    :cond_f
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    invoke-static {v7}, Lap3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    goto/16 :goto_1

    .line 393
    :cond_10
    move-object v1, v3

    .line 394
    const/4 v3, 0x0

    .line 395
    const-string v2, "DataColorGrading"

    .line 397
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_24

    .line 403
    const-string v2, "nova.effect.node-color-grading"

    .line 405
    invoke-interface {v9, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 411
    if-eqz v2, :cond_11

    .line 413
    sget-object v7, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 415
    invoke-virtual {v7, v2}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2}, Lzp6;->c0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 426
    move-result-object v2

    .line 427
    :goto_9
    move-object/from16 v19, v2

    .line 429
    goto :goto_a

    .line 430
    :cond_11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 432
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 435
    goto :goto_9

    .line 436
    :goto_a
    const-string v32, "_LSCurve"

    .line 438
    const-string v33, "_SLCurve"

    .line 440
    const-string v27, "_ColorWheels"

    .line 442
    const-string v28, "_HHCurve"

    .line 444
    const-string v29, "_HSCurve"

    .line 446
    const-string v30, "_HLCurve"

    .line 448
    const-string v31, "_SSCurve"

    .line 450
    filled-new-array/range {v27 .. v33}, [Ljava/lang/String;

    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 457
    move-result-object v24

    .line 458
    const-string v22, "_editor"

    .line 460
    const-string v23, "editor"

    .line 462
    move/from16 v20, p2

    .line 464
    move/from16 v21, p3

    .line 466
    invoke-static/range {v18 .. v24}, Lc52;->k(Lyu8;Ljava/util/LinkedHashMap;FFLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 469
    const-string v2, "_Neutral"

    .line 471
    const-string v7, "_ACES"

    .line 473
    const-string v15, "_None"

    .line 475
    filled-new-array {v15, v2, v7}, [Ljava/lang/String;

    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 482
    move-result-object v24

    .line 483
    const-string v22, "_tone_mapping"

    .line 485
    const-string v23, "toneMapping"

    .line 487
    invoke-static/range {v18 .. v24}, Lc52;->k(Lyu8;Ljava/util/LinkedHashMap;FFLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 490
    new-instance v2, Lcom/novaeditor/model/RgbaColor;

    .line 492
    const/high16 v7, 0x3f000000    # 0.5f

    .line 494
    const/high16 v15, 0x3f800000    # 1.0f

    .line 496
    invoke-direct {v2, v15, v15, v15, v7}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 499
    const-string v7, "_colorwheels/_cclift"

    .line 501
    const-string v15, "_lift"

    .line 503
    filled-new-array {v7, v15}, [Ljava/lang/String;

    .line 506
    move-result-object v7

    .line 507
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 510
    move-result-object v22

    .line 511
    const-string v23, "lift"

    .line 513
    move-object/from16 v24, v2

    .line 515
    invoke-static/range {v18 .. v24}, Lc52;->j(Lyu8;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 518
    const-string v2, "_colorwheels/_ccgamma"

    .line 520
    const-string v7, "_gamma"

    .line 522
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 525
    move-result-object v2

    .line 526
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 529
    move-result-object v22

    .line 530
    const-string v23, "gamma"

    .line 532
    invoke-static/range {v18 .. v24}, Lc52;->j(Lyu8;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 535
    const-string v2, "_colorwheels/_ccgain"

    .line 537
    const-string v7, "_gain"

    .line 539
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    move-result-object v22

    .line 547
    const-string v23, "gain"

    .line 549
    invoke-static/range {v18 .. v24}, Lc52;->j(Lyu8;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 552
    move-object v2, v6

    .line 553
    const-string v6, "temperature"

    .line 555
    const/4 v7, 0x0

    .line 556
    move v15, v5

    .line 557
    const-string v5, "_whitebalance/_temperature"

    .line 559
    move-object/from16 v41, v2

    .line 561
    move-object/from16 v27, v3

    .line 563
    move/from16 v29, v15

    .line 565
    move-object/from16 v0, v18

    .line 567
    move/from16 v2, p2

    .line 569
    move/from16 v3, p3

    .line 571
    move-object v15, v1

    .line 572
    move-object/from16 v1, v19

    .line 574
    invoke-static/range {v0 .. v7}, Lc52;->m(Lyu8;Ljava/util/LinkedHashMap;FFLc52;Ljava/lang/String;Ljava/lang/String;F)V

    .line 577
    const-string v6, "tint"

    .line 579
    const-string v5, "_whitebalance/_tint"

    .line 581
    move-object/from16 v4, p0

    .line 583
    invoke-static/range {v0 .. v7}, Lc52;->m(Lyu8;Ljava/util/LinkedHashMap;FFLc52;Ljava/lang/String;Ljava/lang/String;F)V

    .line 586
    const-string v6, "exposure"

    .line 588
    const-string v5, "_tone/_exposure"

    .line 590
    invoke-static/range {v0 .. v7}, Lc52;->m(Lyu8;Ljava/util/LinkedHashMap;FFLc52;Ljava/lang/String;Ljava/lang/String;F)V

    .line 593
    const-string v0, "_tone/_color_filter"

    .line 595
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 598
    move-result-object v22

    .line 599
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 607
    move-result-object v24

    .line 608
    const-string v23, "colorFilter"

    .line 610
    invoke-static/range {v18 .. v24}, Lc52;->j(Lyu8;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 613
    const-string v6, "hueShift"

    .line 615
    const-string v5, "_tone/_hue_shift"

    .line 617
    move-object/from16 v0, v18

    .line 619
    invoke-static/range {v0 .. v7}, Lc52;->m(Lyu8;Ljava/util/LinkedHashMap;FFLc52;Ljava/lang/String;Ljava/lang/String;F)V

    .line 622
    const-string v6, "saturation"

    .line 624
    const-string v5, "_tone/_saturation"

    .line 626
    invoke-static/range {v0 .. v7}, Lc52;->m(Lyu8;Ljava/util/LinkedHashMap;FFLc52;Ljava/lang/String;Ljava/lang/String;F)V

    .line 629
    const-string v6, "contrast"

    .line 631
    const/high16 v7, -0x41000000    # -0.5f

    .line 633
    const-string v5, "_tone/_contrast"

    .line 635
    invoke-static/range {v0 .. v7}, Lc52;->m(Lyu8;Ljava/util/LinkedHashMap;FFLc52;Ljava/lang/String;Ljava/lang/String;F)V

    .line 638
    const-string v0, "_green"

    .line 640
    const-string v1, "_blue"

    .line 642
    const-string v2, "_red"

    .line 644
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 651
    move-result-object v24

    .line 652
    const-string v22, "_channel_mixer/_output_channel"

    .line 654
    const-string v23, "outputChannel"

    .line 656
    invoke-static/range {v18 .. v24}, Lc52;->k(Lyu8;Ljava/util/LinkedHashMap;FFLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 659
    const-string v37, "_b_green"

    .line 661
    const-string v38, "_b_blue"

    .line 663
    const-string v30, "_r_red"

    .line 665
    const-string v31, "_r_green"

    .line 667
    const-string v32, "_r_blue"

    .line 669
    const-string v33, "_g_red"

    .line 671
    const-string v34, "_g_green"

    .line 673
    const-string v35, "_g_blue"

    .line 675
    const-string v36, "_b_red"

    .line 677
    filled-new-array/range {v30 .. v38}, [Ljava/lang/String;

    .line 680
    move-result-object v0

    .line 681
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 688
    move-result-object v20

    .line 689
    const/4 v0, 0x0

    .line 690
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_14

    .line 696
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    move-result-object v1

    .line 700
    add-int/lit8 v21, v0, 0x1

    .line 702
    if-ltz v0, :cond_13

    .line 704
    check-cast v1, Ljava/lang/String;

    .line 706
    const-string v2, "_channel_mixer/"

    .line 708
    invoke-static {v2, v1}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 711
    move-result-object v5

    .line 712
    sget-object v1, Lh05;->c:Ljava/util/List;

    .line 714
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 717
    move-result-object v1

    .line 718
    move-object v6, v1

    .line 719
    check-cast v6, Ljava/lang/String;

    .line 721
    rem-int/lit8 v0, v0, 0x4

    .line 723
    if-nez v0, :cond_12

    .line 725
    const/high16 v0, 0x42c80000    # 100.0f

    .line 727
    :goto_c
    move-object/from16 v4, p0

    .line 729
    move/from16 v2, p2

    .line 731
    move/from16 v3, p3

    .line 733
    move v7, v0

    .line 734
    move-object/from16 v0, v18

    .line 736
    move-object/from16 v1, v19

    .line 738
    goto :goto_d

    .line 739
    :cond_12
    const/4 v0, 0x0

    .line 740
    goto :goto_c

    .line 741
    :goto_d
    invoke-static/range {v0 .. v7}, Lc52;->m(Lyu8;Ljava/util/LinkedHashMap;FFLc52;Ljava/lang/String;Ljava/lang/String;F)V

    .line 744
    move-object/from16 v18, v0

    .line 746
    move-object/from16 v19, v1

    .line 748
    move/from16 v0, v21

    .line 750
    goto :goto_b

    .line 751
    :cond_13
    invoke-static {}, Lbi1;->b0()V

    .line 754
    throw v27

    .line 755
    :cond_14
    move-object/from16 v0, v18

    .line 757
    new-instance v1, Ljava/util/HashMap;

    .line 759
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 762
    sget-object v2, Lh05;->a:Ljava/util/List;

    .line 764
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 767
    move-result-object v2

    .line 768
    :cond_15
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_1f

    .line 774
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Ljava/lang/String;

    .line 780
    new-instance v4, Ljava/lang/StringBuilder;

    .line 782
    const-string v5, "_curve_points_"

    .line 784
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    move-result-object v4

    .line 794
    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Lz28;

    .line 800
    if-eqz v4, :cond_15

    .line 802
    iget-object v4, v4, Lz28;->f:Ljava/util/List;

    .line 804
    new-instance v5, Ljava/util/ArrayList;

    .line 806
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    move-result-object v4

    .line 813
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    move-result v6

    .line 817
    if-eqz v6, :cond_1d

    .line 819
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    move-result-object v6

    .line 823
    check-cast v6, Lz28;

    .line 825
    iget-object v6, v6, Lz28;->e:Ljava/util/List;

    .line 827
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 830
    move-result v7

    .line 831
    if-eqz v7, :cond_17

    .line 833
    :cond_16
    move-object/from16 v20, v2

    .line 835
    move-object/from16 v18, v4

    .line 837
    move-object/from16 v4, v41

    .line 839
    goto :goto_11

    .line 840
    :cond_17
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    move-result-object v7

    .line 844
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    move-result v18

    .line 848
    if-eqz v18, :cond_16

    .line 850
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    move-result-object v18

    .line 854
    move-object/from16 v20, v2

    .line 856
    move-object/from16 v2, v18

    .line 858
    check-cast v2, Lz28;

    .line 860
    iget-object v2, v2, Lz28;->d:Ljava/util/ArrayList;

    .line 862
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 865
    move-result v2

    .line 866
    move-object/from16 v18, v4

    .line 868
    const/4 v4, 0x1

    .line 869
    if-le v2, v4, :cond_18

    .line 871
    new-instance v2, Ljava/lang/StringBuilder;

    .line 873
    const-string v4, "Color Grading (Node): curva "

    .line 875
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    const-string v4, " animada entra parada"

    .line 883
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    move-result-object v2

    .line 890
    move-object/from16 v4, v41

    .line 892
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    :goto_11
    const/4 v7, 0x0

    .line 896
    goto :goto_12

    .line 897
    :cond_18
    move-object/from16 v4, v18

    .line 899
    move-object/from16 v2, v20

    .line 901
    goto :goto_10

    .line 902
    :goto_12
    invoke-static {v7, v6}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Lz28;

    .line 908
    if-eqz v2, :cond_1b

    .line 910
    iget-object v7, v2, Lz28;->d:Ljava/util/ArrayList;

    .line 912
    invoke-static {v7}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 915
    move-result-object v7

    .line 916
    check-cast v7, Lub1;

    .line 918
    if-eqz v7, :cond_19

    .line 920
    iget v2, v7, Lub1;->b:F

    .line 922
    :goto_13
    const/4 v7, 0x1

    .line 923
    goto :goto_14

    .line 924
    :cond_19
    iget v2, v2, Lz28;->c:F

    .line 926
    goto :goto_13

    .line 927
    :goto_14
    invoke-static {v7, v6}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 930
    move-result-object v6

    .line 931
    check-cast v6, Lz28;

    .line 933
    if-eqz v6, :cond_1b

    .line 935
    iget-object v7, v6, Lz28;->d:Ljava/util/ArrayList;

    .line 937
    invoke-static {v7}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 940
    move-result-object v7

    .line 941
    check-cast v7, Lub1;

    .line 943
    if-eqz v7, :cond_1a

    .line 945
    iget v6, v7, Lub1;->b:F

    .line 947
    goto :goto_15

    .line 948
    :cond_1a
    iget v6, v6, Lz28;->c:F

    .line 950
    :goto_15
    new-instance v7, Lcom/novaeditor/model/CurvePoint;

    .line 952
    invoke-direct {v7, v2, v6}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 955
    goto :goto_16

    .line 956
    :cond_1b
    move-object/from16 v7, v27

    .line 958
    :goto_16
    if-eqz v7, :cond_1c

    .line 960
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    :cond_1c
    move-object/from16 v41, v4

    .line 965
    move-object/from16 v4, v18

    .line 967
    move-object/from16 v2, v20

    .line 969
    goto/16 :goto_f

    .line 971
    :cond_1d
    move-object/from16 v20, v2

    .line 973
    move-object/from16 v4, v41

    .line 975
    const/16 v2, 0x9

    .line 977
    invoke-static {v5, v2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 980
    move-result-object v31

    .line 981
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 984
    move-result v2

    .line 985
    const/4 v5, 0x2

    .line 986
    if-lt v2, v5, :cond_1e

    .line 988
    const-string v2, "gradacao"

    .line 990
    invoke-static {v2, v3}, Lh05;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 993
    move-result-object v2

    .line 994
    new-instance v30, Lcom/novaeditor/model/ColorCurve;

    .line 996
    const/16 v35, 0xe

    .line 998
    const/16 v36, 0x0

    .line 1000
    const/16 v32, 0x0

    .line 1002
    const/16 v33, 0x0

    .line 1004
    const/16 v34, 0x0

    .line 1006
    invoke-direct/range {v30 .. v36}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILre2;)V

    .line 1009
    move-object/from16 v3, v30

    .line 1011
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    :cond_1e
    move-object/from16 v41, v4

    .line 1016
    move-object/from16 v2, v20

    .line 1018
    goto/16 :goto_e

    .line 1020
    :cond_1f
    move-object/from16 v4, v41

    .line 1022
    iget-object v0, v0, Lyu8;->e:Lkt5;

    .line 1024
    const-string v2, "CubeFile"

    .line 1026
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    move-result-object v0

    .line 1030
    instance-of v2, v0, Lpt5;

    .line 1032
    if-eqz v2, :cond_20

    .line 1034
    check-cast v0, Lpt5;

    .line 1036
    goto :goto_17

    .line 1037
    :cond_20
    move-object/from16 v0, v27

    .line 1039
    :goto_17
    if-eqz v0, :cond_21

    .line 1041
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 1044
    move-result-object v0

    .line 1045
    goto :goto_18

    .line 1046
    :cond_21
    move-object/from16 v0, v27

    .line 1048
    :goto_18
    if-nez v0, :cond_22

    .line 1050
    goto :goto_19

    .line 1051
    :cond_22
    move-object/from16 v26, v0

    .line 1053
    :goto_19
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 1056
    move-result v0

    .line 1057
    if-lez v0, :cond_23

    .line 1059
    const-string v0, "Color Grading (Node): a LUT .cube pr\u00f3pria do Node n\u00e3o entrou"

    .line 1061
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    :cond_23
    sget-object v27, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 1066
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 1069
    move-result-object v28

    .line 1070
    xor-int/lit8 v31, v29, 0x1

    .line 1072
    const/16 v39, 0x7d0

    .line 1074
    const/16 v40, 0x0

    .line 1076
    const-string v29, "nova.effect.node-color-grading"

    .line 1078
    const/16 v32, 0x0

    .line 1080
    const/16 v34, 0x0

    .line 1082
    const/16 v35, 0x0

    .line 1084
    const/16 v36, 0x0

    .line 1086
    const/16 v37, 0x0

    .line 1088
    const/16 v38, 0x0

    .line 1090
    move-object/from16 v33, v1

    .line 1092
    move-object/from16 v30, v19

    .line 1094
    invoke-static/range {v27 .. v40}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    const-string v0, "_ColorGrading"

    .line 1103
    invoke-static {v0}, Lap3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    move-object v6, v4

    .line 1111
    goto/16 :goto_1

    .line 1113
    :cond_24
    move/from16 v28, v0

    .line 1115
    move/from16 v29, v5

    .line 1117
    move-object v4, v6

    .line 1118
    move-object/from16 v0, v18

    .line 1120
    const-string v1, "DataAF"

    .line 1122
    const/4 v2, 0x0

    .line 1123
    invoke-static {v7, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1126
    move-result v1

    .line 1127
    if-nez v1, :cond_25

    .line 1129
    const-string v1, "DataAudioFilter"

    .line 1131
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1134
    move-result v1

    .line 1135
    if-eqz v1, :cond_26

    .line 1137
    :cond_25
    move/from16 v25, v2

    .line 1139
    move-object v6, v4

    .line 1140
    goto/16 :goto_1b

    .line 1142
    :cond_26
    sget-object v1, Lbp3;->c:Ljava/util/Map;

    .line 1144
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1147
    move-result v5

    .line 1148
    const-string v6, "_"

    .line 1150
    const-string v3, "Data"

    .line 1152
    if-eqz v5, :cond_29

    .line 1154
    invoke-static {v7, v1}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1157
    move-result-object v1

    .line 1158
    check-cast v1, Ljava/lang/String;

    .line 1160
    if-eqz v1, :cond_27

    .line 1162
    new-instance v5, Lzo3;

    .line 1164
    move-object/from16 v18, v0

    .line 1166
    const/4 v0, 0x0

    .line 1167
    const/4 v2, 0x4

    .line 1168
    invoke-direct {v5, v1, v15, v0, v2}, Lzo3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 1171
    move-object v2, v5

    .line 1172
    goto :goto_1a

    .line 1173
    :cond_27
    move-object/from16 v18, v0

    .line 1175
    const/4 v0, 0x0

    .line 1176
    move-object v2, v0

    .line 1177
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    iget-object v0, v2, Lzo3;->a:Ljava/lang/String;

    .line 1182
    invoke-interface {v9, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    move-result-object v0

    .line 1186
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 1188
    move/from16 v5, p3

    .line 1190
    move-object v8, v3

    .line 1191
    move-object v15, v6

    .line 1192
    move-object/from16 v1, v18

    .line 1194
    const/16 v25, 0x0

    .line 1196
    move-object v3, v0

    .line 1197
    move-object v6, v4

    .line 1198
    move-object/from16 v0, p0

    .line 1200
    move/from16 v4, p2

    .line 1202
    invoke-virtual/range {v0 .. v6}, Lc52;->d(Lyu8;Lzo3;Lcom/novaeditor/effects/EffectManifest;FFLjava/util/ArrayList;)Lcom/novaeditor/effects/EffectInstance;

    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1209
    sget-object v0, Lap3;->d:Ljava/util/Map;

    .line 1211
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    move-result-object v0

    .line 1215
    check-cast v0, Ljava/lang/String;

    .line 1217
    if-nez v0, :cond_28

    .line 1219
    invoke-static {v7, v8}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    move-result-object v0

    .line 1223
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    move-result-object v0

    .line 1227
    :cond_28
    invoke-static {v0}, Lap3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    goto :goto_1c

    .line 1235
    :cond_29
    move/from16 v25, v2

    .line 1237
    move-object v8, v3

    .line 1238
    move-object v15, v6

    .line 1239
    move-object v6, v4

    .line 1240
    sget-object v0, Lap3;->d:Ljava/util/Map;

    .line 1242
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Ljava/lang/String;

    .line 1248
    if-nez v0, :cond_2a

    .line 1250
    invoke-static {v7, v8}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    move-result-object v0

    .line 1254
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    move-result-object v0

    .line 1258
    :cond_2a
    invoke-static {v0}, Lap3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    move-result-object v0

    .line 1262
    xor-int/lit8 v1, v29, 0x1

    .line 1264
    invoke-static {v12, v10, v0, v1}, Lc52;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 1267
    goto :goto_1c

    .line 1268
    :goto_1b
    move-object/from16 v4, p0

    .line 1270
    move-object/from16 v8, p1

    .line 1272
    move/from16 v0, v17

    .line 1274
    move/from16 v16, v28

    .line 1276
    goto/16 :goto_0

    .line 1278
    :goto_1c
    move-object/from16 v4, p0

    .line 1280
    move-object/from16 v8, p1

    .line 1282
    move/from16 v0, v17

    .line 1284
    goto/16 :goto_0

    .line 1286
    :cond_2b
    if-eqz v16, :cond_2c

    .line 1288
    const-string v0, "efeitos de \u00e1udio do Node ainda n\u00e3o s\u00e3o convertidos"

    .line 1290
    move-object/from16 v1, p4

    .line 1292
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    :cond_2c
    new-instance v0, Lm4a;

    .line 1297
    const/16 v5, 0x9

    .line 1299
    move-object v4, v6

    .line 1300
    move-object v1, v10

    .line 1301
    move-object v2, v11

    .line 1302
    move-object v3, v12

    .line 1303
    invoke-direct/range {v0 .. v5}, Lm4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1306
    return-object v0
.end method

.method public final g(Ljw6;Lhpa;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Ljw6;->a:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lc52;->i:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 14
    :try_start_0
    iget-object v2, p0, Lc52;->a:Lk9b;

    .line 16
    iget-object v2, v2, Lk9b;->i:Ljava/lang/Object;

    .line 18
    check-cast v2, Lss4;

    .line 20
    invoke-interface {v2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lo42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    new-instance v3, Lj99;

    .line 30
    invoke-direct {v3, v2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 33
    move-object v2, v3

    .line 34
    :goto_0
    nop

    .line 35
    instance-of v3, v2, Lj99;

    .line 37
    if-eqz v3, :cond_0

    .line 39
    const/4 v2, 0x0

    .line 40
    :cond_0
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lo42;

    .line 49
    iget-object p0, p0, Lc52;->h:Ljava/util/LinkedHashMap;

    .line 51
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x1

    .line 56
    if-nez v2, :cond_3

    .line 58
    new-instance v2, Lyw6;

    .line 60
    invoke-virtual {p1}, Ljw6;->a()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    if-eqz v1, :cond_2

    .line 66
    move v5, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v5, 0x0

    .line 69
    :goto_1
    invoke-direct {v2, v4, v0, p2, v5}, Lyw6;-><init>(Ljava/lang/String;Ljava/lang/String;Lhpa;Z)V

    .line 72
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_3
    check-cast v2, Lyw6;

    .line 77
    iget p0, v2, Lyw6;->c:I

    .line 79
    add-int/2addr p0, v3

    .line 80
    iput p0, v2, Lyw6;->c:I

    .line 82
    if-eqz v1, :cond_4

    .line 84
    iget-object p0, v1, Lo42;->a:Ljava/lang/String;

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    sget-object p0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 89
    invoke-virtual {p1}, Ljw6;->a()Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    iget v0, p1, Ljw6;->b:I

    .line 95
    iget p1, p1, Ljw6;->c:I

    .line 97
    invoke-virtual {p0, p2, v0, p1}, Lcom/novaeditor/model/MidiaQueFalta;->endereco(Ljava/lang/String;II)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    :goto_2
    return-object p0
.end method

.method public final i(Lub7;FF)Lcom/novaeditor/model/Animated;
    .locals 8

    .line 1
    const-string v0, "DataAudio"

    .line 3
    invoke-virtual {p1, v0}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const-string v0, "_audio_volume"

    .line 11
    invoke-virtual {p1, v0}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 14
    move-result-object p1

    .line 15
    :goto_0
    move-object v0, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    new-instance v6, Lx32;

    .line 21
    const/16 p1, 0x13

    .line 23
    invoke-direct {v6, p1}, Lx32;-><init>(I)V

    .line 26
    const/16 v7, 0x20

    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    iget-wide v4, p0, Lc52;->e:J

    .line 32
    move v2, p2

    .line 33
    move v3, p3

    .line 34
    invoke-static/range {v0 .. v7}, Ldy;->f(Lz28;FFFJLss4;I)Lcom/novaeditor/model/Animated;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final n(Lub7;)Lcom/novaeditor/model/LayerContent;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Lub7;->h:Ljw6;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, v0, Lub7;->g:Ljw6;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v2, Lcom/novaeditor/model/LayerContent$Solid;

    .line 13
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 15
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 27
    move-result-object v3

    .line 28
    const/4 v6, 0x6

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILre2;)V

    .line 35
    return-object v2

    .line 36
    :cond_0
    new-instance v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 38
    sget-object v0, Lhpa;->f:Lhpa;

    .line 40
    move-object/from16 v3, p0

    .line 42
    invoke-virtual {v3, v1, v0}, Lc52;->g(Ljw6;Lhpa;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 48
    const v22, 0x1fffc

    .line 51
    const/16 v23, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const-wide/16 v6, 0x0

    .line 56
    const-wide/16 v8, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 66
    const/16 v17, 0x0

    .line 68
    const/16 v18, 0x0

    .line 70
    const/16 v19, 0x0

    .line 72
    const/16 v20, 0x0

    .line 74
    const/16 v21, 0x0

    .line 76
    invoke-direct/range {v2 .. v23}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 79
    return-object v2
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 61

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v7, p3

    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v8

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_7c

    .line 16
    const/4 v10, 0x1

    .line 17
    add-int/lit8 v11, v0, 0x1

    .line 19
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    move-object v12, v0

    .line 24
    check-cast v12, Lub7;

    .line 26
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v0, v12, Lub7;->d:Lni6;

    .line 31
    iget v1, v0, Lni6;->b:F

    .line 33
    iget v2, v0, Lni6;->e:F

    .line 35
    iget-object v13, v12, Lub7;->f:Ljava/util/List;

    .line 37
    iget-object v4, v12, Lub7;->a:Ljava/lang/String;

    .line 39
    iget-object v5, v12, Lub7;->b:Ljava/lang/String;

    .line 41
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v6

    .line 45
    const-string v14, "NodeShape"

    .line 47
    const-string v15, "NodeCamera"

    .line 49
    const-string v9, "NodeViewText2"

    .line 51
    const-string v10, "NodeShape2"

    .line 53
    move/from16 v17, v1

    .line 55
    const-string v1, "NodeMediaAudio"

    .line 57
    move/from16 v18, v2

    .line 59
    const-string v2, "NodeMediaImage"

    .line 61
    move-object/from16 v19, v5

    .line 63
    const-string v5, "NodeAdjustment"

    .line 65
    move/from16 v20, v6

    .line 67
    const-string v6, "NodeViewText3D"

    .line 69
    move-object/from16 v21, v8

    .line 71
    const-string v8, "NodeViewText"

    .line 73
    move-object/from16 v22, v13

    .line 75
    const-string v13, "NodeFill"

    .line 77
    move-object/from16 v23, v0

    .line 79
    const-string v0, "NodeMediaVideo"

    .line 81
    if-eqz v20, :cond_8

    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 86
    move-result v19

    .line 87
    sparse-switch v19, :sswitch_data_0

    .line 90
    goto/16 :goto_1

    .line 92
    :sswitch_0
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v19

    .line 96
    if-nez v19, :cond_0

    .line 98
    goto/16 :goto_1

    .line 100
    :cond_0
    const-string v19, "Preenchimento"

    .line 102
    goto/16 :goto_2

    .line 104
    :sswitch_1
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v19

    .line 108
    if-nez v19, :cond_5

    .line 110
    goto :goto_1

    .line 111
    :sswitch_2
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v19

    .line 115
    if-nez v19, :cond_5

    .line 117
    goto :goto_1

    .line 118
    :sswitch_3
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v19

    .line 122
    if-nez v19, :cond_1

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const-string v19, "Ajuste"

    .line 127
    goto :goto_2

    .line 128
    :sswitch_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v19

    .line 132
    if-nez v19, :cond_2

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const-string v19, "V\u00eddeo"

    .line 137
    goto :goto_2

    .line 138
    :sswitch_5
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v19

    .line 142
    if-nez v19, :cond_3

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const-string v19, "Imagem"

    .line 147
    goto :goto_2

    .line 148
    :sswitch_6
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v19

    .line 152
    if-nez v19, :cond_4

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const-string/jumbo v19, "\u00c1udio"

    .line 158
    goto :goto_2

    .line 159
    :sswitch_7
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v19

    .line 163
    if-nez v19, :cond_7

    .line 165
    goto :goto_1

    .line 166
    :sswitch_8
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v19

    .line 170
    if-nez v19, :cond_5

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const-string v19, "Texto"

    .line 175
    goto :goto_2

    .line 176
    :sswitch_9
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v19

    .line 180
    if-nez v19, :cond_6

    .line 182
    goto :goto_1

    .line 183
    :cond_6
    const-string v19, "C\u00e2mera"

    .line 185
    goto :goto_2

    .line 186
    :sswitch_a
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v19

    .line 190
    if-nez v19, :cond_7

    .line 192
    :goto_1
    const-string v19, "Grupo"

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    const-string v19, "Forma"

    .line 197
    :cond_8
    :goto_2
    move-object/from16 v20, v6

    .line 199
    move-object/from16 v6, v19

    .line 201
    move-object/from16 v19, v14

    .line 203
    new-instance v14, Ljava/util/ArrayList;

    .line 205
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 208
    sget-object v24, Ld52;->a:Ljava/util/Set;

    .line 210
    invoke-static {v12}, Ld52;->d(Lub7;)F

    .line 213
    move-result v24

    .line 214
    invoke-static {v12}, Ld52;->c(Lub7;)F

    .line 217
    move-result v25

    .line 218
    sub-float v26, v25, v24

    .line 220
    const v27, 0x358637bd    # 1.0E-6f

    .line 223
    cmpg-float v26, v26, v27

    .line 225
    if-gtz v26, :cond_9

    .line 227
    const-string v0, "camada sem dura\u00e7\u00e3o"

    .line 229
    invoke-static {v3, v7, v6, v11, v0}, Lc52;->p(Lc52;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    :goto_3
    move-object v13, v3

    .line 233
    move-object v1, v7

    .line 234
    goto/16 :goto_43

    .line 236
    :cond_9
    invoke-static {v12}, Ld52;->e(Lub7;)F

    .line 239
    move-result v26

    .line 240
    move-object/from16 v27, v10

    .line 242
    sub-float v10, v24, v26

    .line 244
    move-object/from16 v26, v8

    .line 246
    sget-object v8, Ld52;->a:Ljava/util/Set;

    .line 248
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 251
    move-result v28

    .line 252
    move-object/from16 v29, v9

    .line 254
    const/16 v35, 0x0

    .line 256
    if-eqz v28, :cond_a

    .line 258
    iget-object v9, v12, Lub7;->k:Ljava/lang/Float;

    .line 260
    if-eqz v9, :cond_a

    .line 262
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 265
    move-result v8

    .line 266
    goto/16 :goto_7

    .line 268
    :cond_a
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_10

    .line 274
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    move-result v8

    .line 278
    if-nez v8, :cond_10

    .line 280
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_f

    .line 290
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Lub7;

    .line 296
    invoke-static {v9}, Ld52;->c(Lub7;)F

    .line 299
    move-result v9

    .line 300
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    move-result v23

    .line 304
    if-eqz v23, :cond_b

    .line 306
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    move-result-object v23

    .line 310
    check-cast v23, Lub7;

    .line 312
    move-object/from16 v30, v8

    .line 314
    invoke-static/range {v23 .. v23}, Ld52;->c(Lub7;)F

    .line 317
    move-result v8

    .line 318
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 321
    move-result v9

    .line 322
    move-object/from16 v8, v30

    .line 324
    goto :goto_4

    .line 325
    :cond_b
    iget v8, v12, Lub7;->j:I

    .line 327
    move/from16 v23, v9

    .line 329
    const/4 v9, 0x2

    .line 330
    if-ne v8, v9, :cond_c

    .line 332
    move/from16 v9, v35

    .line 334
    goto :goto_6

    .line 335
    :cond_c
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    move-result-object v8

    .line 339
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_e

    .line 345
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    move-result-object v9

    .line 349
    check-cast v9, Lub7;

    .line 351
    invoke-static {v9}, Ld52;->d(Lub7;)F

    .line 354
    move-result v9

    .line 355
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    move-result v30

    .line 359
    if-eqz v30, :cond_d

    .line 361
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    move-result-object v30

    .line 365
    check-cast v30, Lub7;

    .line 367
    move-object/from16 v31, v8

    .line 369
    invoke-static/range {v30 .. v30}, Ld52;->d(Lub7;)F

    .line 372
    move-result v8

    .line 373
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 376
    move-result v9

    .line 377
    move-object/from16 v8, v31

    .line 379
    goto :goto_5

    .line 380
    :cond_d
    :goto_6
    sub-float v8, v23, v9

    .line 382
    goto :goto_7

    .line 383
    :cond_e
    invoke-static {}, Lqj2;->v()V

    .line 386
    return-void

    .line 387
    :cond_f
    invoke-static {}, Lqj2;->v()V

    .line 390
    return-void

    .line 391
    :cond_10
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result v8

    .line 395
    move-object/from16 v9, v23

    .line 397
    iget v9, v9, Lni6;->d:F

    .line 399
    if-eqz v8, :cond_11

    .line 401
    mul-float v8, v9, v18

    .line 403
    goto :goto_7

    .line 404
    :cond_11
    move v8, v9

    .line 405
    :goto_7
    sget-object v9, Ld52;->a:Ljava/util/Set;

    .line 407
    sget-object v9, Ld52;->a:Ljava/util/Set;

    .line 409
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 412
    move-result v23

    .line 413
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 416
    move-result v9

    .line 417
    const/16 v36, 0x0

    .line 419
    const-string v30, "grupo"

    .line 421
    if-eqz v9, :cond_14

    .line 423
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_12

    .line 429
    const-string v0, "c\u00e2mera: a c\u00e2mera 3D do Node Video entrou como um grupo comum (o que est\u00e1 dentro aparece sem a c\u00e2mera)"

    .line 431
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    :cond_12
    const-string v0, "NodeToolBox"

    .line 436
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_13

    .line 442
    const-string v0, "a caixa de ferramentas do Node entrou como um grupo (aproximado)"

    .line 444
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    :cond_13
    move-object v13, v3

    .line 448
    move-object/from16 v26, v6

    .line 450
    move v1, v8

    .line 451
    move v2, v10

    .line 452
    :goto_8
    move-object/from16 v3, v30

    .line 454
    move-object/from16 v8, v36

    .line 456
    goto/16 :goto_32

    .line 458
    :cond_14
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 461
    move-result v0

    .line 462
    const-string v15, "DataAudio"

    .line 464
    const/high16 v37, 0x3f800000    # 1.0f

    .line 466
    if-eqz v0, :cond_1e

    .line 468
    iget-object v0, v12, Lub7;->g:Ljw6;

    .line 470
    if-nez v0, :cond_15

    .line 472
    invoke-virtual {v3, v12}, Lc52;->n(Lub7;)Lcom/novaeditor/model/LayerContent;

    .line 475
    move-result-object v0

    .line 476
    move v9, v8

    .line 477
    move v8, v10

    .line 478
    goto/16 :goto_e

    .line 480
    :cond_15
    iget v1, v0, Ljw6;->d:F

    .line 482
    invoke-virtual {v3, v12, v8, v10}, Lc52;->i(Lub7;FF)Lcom/novaeditor/model/Animated;

    .line 485
    move-result-object v48

    .line 486
    invoke-virtual {v12, v15}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 489
    move-result-object v2

    .line 490
    if-eqz v2, :cond_16

    .line 492
    iget-boolean v2, v2, Lyu8;->c:Z

    .line 494
    const/4 v4, 0x1

    .line 495
    if-ne v2, v4, :cond_16

    .line 497
    const/4 v2, 0x1

    .line 498
    goto :goto_9

    .line 499
    :cond_16
    const/4 v2, 0x0

    .line 500
    :goto_9
    const-string v4, "DataTimeRemap"

    .line 502
    invoke-virtual {v12, v4}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 505
    move-result-object v4

    .line 506
    if-eqz v4, :cond_18

    .line 508
    iget-boolean v5, v4, Lyu8;->c:Z

    .line 510
    if-nez v5, :cond_17

    .line 512
    goto :goto_a

    .line 513
    :cond_17
    move-object/from16 v4, v36

    .line 515
    :goto_a
    if-eqz v4, :cond_18

    .line 517
    const-string v5, "_time_remap"

    .line 519
    invoke-virtual {v4, v5}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 522
    move-result-object v4

    .line 523
    if-eqz v4, :cond_18

    .line 525
    move/from16 v31, v10

    .line 527
    float-to-double v9, v1

    .line 528
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 533
    mul-double v9, v9, v19

    .line 535
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 538
    move-result-object v27

    .line 539
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 542
    move-result-object v4

    .line 543
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 546
    move-result-object v28

    .line 547
    new-instance v33, Lb52;

    .line 549
    sget-object v42, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 551
    const-string v44, "tempo(D)Lcom/novaeditor/model/Animated;"

    .line 553
    const/16 v40, 0x0

    .line 555
    const/16 v39, 0x1

    .line 557
    const-class v41, Lcom/novaeditor/model/Animated$Companion;

    .line 559
    const-string v43, "tempo"

    .line 561
    move-object/from16 v38, v33

    .line 563
    invoke-direct/range {v38 .. v44}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    new-instance v4, Lw60;

    .line 568
    const/4 v5, 0x6

    .line 569
    invoke-direct {v4, v9, v10, v5}, Lw60;-><init>(DI)V

    .line 572
    iget-wide v9, v3, Lc52;->e:J

    .line 574
    move-object/from16 v34, v4

    .line 576
    move/from16 v29, v8

    .line 578
    move/from16 v30, v31

    .line 580
    move-wide/from16 v31, v9

    .line 582
    invoke-static/range {v27 .. v34}, Ldy;->h(Ljava/util/List;Ljava/util/List;FFJLss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 585
    move-result-object v4

    .line 586
    move/from16 v9, v29

    .line 588
    move/from16 v8, v30

    .line 590
    move-object/from16 v52, v4

    .line 592
    goto :goto_b

    .line 593
    :cond_18
    move v9, v8

    .line 594
    move v8, v10

    .line 595
    move-object/from16 v52, v36

    .line 597
    :goto_b
    const-string v4, "DataSpeedRamp"

    .line 599
    invoke-virtual {v12, v4}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 602
    move-result-object v4

    .line 603
    if-eqz v4, :cond_19

    .line 605
    iget-boolean v4, v4, Lyu8;->c:Z

    .line 607
    if-nez v4, :cond_19

    .line 609
    const-string v4, "a rampa de velocidade do Node ainda n\u00e3o \u00e9 convertida: entrou a velocidade fixa (aproximado)"

    .line 611
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    :cond_19
    iget v4, v0, Ljw6;->e:I

    .line 616
    if-eqz v4, :cond_1a

    .line 618
    new-instance v5, Ljava/lang/StringBuilder;

    .line 620
    const-string v10, "v\u00eddeo gravado girado ("

    .line 622
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    const-string/jumbo v4, "\u00b0): o Nova gira pelo arquivo; confira o enquadramento (aproximado)"

    .line 631
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    move-result-object v4

    .line 638
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    :cond_1a
    new-instance v38, Lcom/novaeditor/model/LayerContent$Media;

    .line 643
    sget-object v4, Lhpa;->i:Lhpa;

    .line 645
    invoke-virtual {v3, v0, v4}, Lc52;->g(Ljw6;Lhpa;)Ljava/lang/String;

    .line 648
    move-result-object v39

    .line 649
    sget-object v40, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 651
    invoke-static/range {v17 .. v17}, Ld52;->a(F)J

    .line 654
    move-result-wide v42

    .line 655
    invoke-static {v1}, Ld52;->a(F)J

    .line 658
    move-result-wide v44

    .line 659
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 661
    cmpl-float v1, v18, v35

    .line 663
    if-lez v1, :cond_1b

    .line 665
    div-float v37, v37, v18

    .line 667
    :cond_1b
    move/from16 v1, v37

    .line 669
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 672
    move-result-object v46

    .line 673
    if-nez v2, :cond_1d

    .line 675
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_1c

    .line 681
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Ljava/lang/Number;

    .line 687
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 690
    move-result v0

    .line 691
    cmpg-float v0, v0, v35

    .line 693
    if-nez v0, :cond_1c

    .line 695
    goto :goto_c

    .line 696
    :cond_1c
    const/16 v49, 0x0

    .line 698
    goto :goto_d

    .line 699
    :cond_1d
    :goto_c
    const/16 v49, 0x1

    .line 701
    :goto_d
    const v58, 0x1f644

    .line 704
    const/16 v59, 0x0

    .line 706
    const/16 v41, 0x0

    .line 708
    const/16 v47, 0x0

    .line 710
    const/16 v50, 0x0

    .line 712
    const/16 v51, 0x0

    .line 714
    const/16 v53, 0x0

    .line 716
    const/16 v54, 0x0

    .line 718
    const/16 v55, 0x0

    .line 720
    const/16 v56, 0x0

    .line 722
    const/16 v57, 0x0

    .line 724
    invoke-direct/range {v38 .. v59}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 727
    move-object/from16 v0, v38

    .line 729
    :goto_e
    const-string v30, "v\u00eddeo"

    .line 731
    :goto_f
    move-object v13, v3

    .line 732
    move-object/from16 v26, v6

    .line 734
    move v2, v8

    .line 735
    move v1, v9

    .line 736
    :goto_10
    move-object/from16 v3, v30

    .line 738
    move-object v8, v0

    .line 739
    goto/16 :goto_32

    .line 741
    :cond_1e
    move v9, v8

    .line 742
    move v8, v10

    .line 743
    const/16 v32, 0x6

    .line 745
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_1f

    .line 751
    invoke-virtual {v3, v12}, Lc52;->n(Lub7;)Lcom/novaeditor/model/LayerContent;

    .line 754
    move-result-object v0

    .line 755
    const-string v30, "imagem"

    .line 757
    goto :goto_f

    .line 758
    :cond_1f
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_23

    .line 764
    iget-object v0, v12, Lub7;->i:Ljw6;

    .line 766
    if-nez v0, :cond_20

    .line 768
    move-object/from16 v0, v36

    .line 770
    goto :goto_12

    .line 771
    :cond_20
    new-instance v37, Lcom/novaeditor/model/LayerContent$Audio;

    .line 773
    sget-object v1, Lhpa;->j:Lhpa;

    .line 775
    invoke-virtual {v3, v0, v1}, Lc52;->g(Ljw6;Lhpa;)Ljava/lang/String;

    .line 778
    move-result-object v38

    .line 779
    invoke-virtual {v0}, Ljw6;->a()Ljava/lang/String;

    .line 782
    move-result-object v39

    .line 783
    invoke-static/range {v17 .. v17}, Ld52;->a(F)J

    .line 786
    move-result-wide v40

    .line 787
    iget v0, v0, Ljw6;->d:F

    .line 789
    invoke-static {v0}, Ld52;->a(F)J

    .line 792
    move-result-wide v42

    .line 793
    invoke-virtual {v3, v12, v9, v8}, Lc52;->i(Lub7;FF)Lcom/novaeditor/model/Animated;

    .line 796
    move-result-object v44

    .line 797
    invoke-virtual {v12, v15}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 800
    move-result-object v0

    .line 801
    if-eqz v0, :cond_21

    .line 803
    iget-boolean v0, v0, Lyu8;->c:Z

    .line 805
    const/4 v4, 0x1

    .line 806
    if-ne v0, v4, :cond_21

    .line 808
    const/16 v45, 0x1

    .line 810
    goto :goto_11

    .line 811
    :cond_21
    const/16 v45, 0x0

    .line 813
    :goto_11
    const/16 v49, 0x1c0

    .line 815
    const/16 v50, 0x0

    .line 817
    const/16 v46, 0x0

    .line 819
    const/16 v47, 0x0

    .line 821
    const/16 v48, 0x0

    .line 823
    invoke-direct/range {v37 .. v50}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILre2;)V

    .line 826
    move-object/from16 v0, v37

    .line 828
    :goto_12
    if-nez v0, :cond_22

    .line 830
    const-string v0, "som sem arquivo"

    .line 832
    invoke-static {v3, v7, v6, v11, v0}, Lc52;->p(Lc52;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 835
    goto/16 :goto_3

    .line 837
    :cond_22
    const-string/jumbo v30, "\u00e1udio"

    .line 840
    goto :goto_f

    .line 841
    :cond_23
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_24

    .line 847
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 849
    const-string v30, "ajuste"

    .line 851
    goto :goto_f

    .line 852
    :cond_24
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 855
    move-result v0

    .line 856
    const-string v10, "cornerRadius"

    .line 858
    iget v1, v3, Lc52;->c:F

    .line 860
    const-string v13, "height"

    .line 862
    const-string v15, "width"

    .line 864
    const-string v2, "_type"

    .line 866
    const-string v5, "_color"

    .line 868
    if-eqz v0, :cond_38

    .line 870
    iget-object v0, v12, Lub7;->e:Ljava/util/ArrayList;

    .line 872
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 875
    move-result v4

    .line 876
    move-object/from16 v18, v6

    .line 878
    move-object/from16 v17, v12

    .line 880
    const/4 v12, 0x0

    .line 881
    :goto_13
    const-string v6, "_Fill"

    .line 883
    if-ge v12, v4, :cond_26

    .line 885
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    move-result-object v19

    .line 889
    add-int/lit8 v12, v12, 0x1

    .line 891
    move-object/from16 v20, v0

    .line 893
    move-object/from16 v0, v19

    .line 895
    check-cast v0, Lyu8;

    .line 897
    move/from16 v26, v4

    .line 899
    iget-object v4, v0, Lyu8;->a:Ljava/lang/String;

    .line 901
    move/from16 v27, v12

    .line 903
    const-string v12, "DataEffect"

    .line 905
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 908
    move-result v4

    .line 909
    if-eqz v4, :cond_25

    .line 911
    iget-object v0, v0, Lyu8;->b:Ljava/lang/String;

    .line 913
    if-eqz v0, :cond_25

    .line 915
    const/4 v4, 0x0

    .line 916
    invoke-static {v0, v6, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 919
    move-result v0

    .line 920
    const/4 v4, 0x1

    .line 921
    if-ne v0, v4, :cond_25

    .line 923
    goto :goto_14

    .line 924
    :cond_25
    move-object/from16 v0, v20

    .line 926
    move/from16 v4, v26

    .line 928
    move/from16 v12, v27

    .line 930
    goto :goto_13

    .line 931
    :cond_26
    move-object/from16 v19, v36

    .line 933
    :goto_14
    move-object/from16 v0, v19

    .line 935
    check-cast v0, Lyu8;

    .line 937
    if-eqz v0, :cond_27

    .line 939
    iget-object v4, v0, Lyu8;->b:Ljava/lang/String;

    .line 941
    if-eqz v4, :cond_27

    .line 943
    const/16 v12, 0x2f

    .line 945
    invoke-static {v4, v12, v4}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 948
    move-result-object v4

    .line 949
    goto :goto_15

    .line 950
    :cond_27
    move-object/from16 v4, v36

    .line 952
    :goto_15
    if-eqz v4, :cond_36

    .line 954
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 957
    move-result v12

    .line 958
    move-object/from16 v19, v6

    .line 960
    const v6, -0x255ca1ff

    .line 963
    if-eq v12, v6, :cond_33

    .line 965
    const v6, -0xdafc2c9

    .line 968
    if-eq v12, v6, :cond_31

    .line 970
    const v5, 0xe978caf

    .line 973
    if-eq v12, v5, :cond_28

    .line 975
    goto/16 :goto_1e

    .line 977
    :cond_28
    const-string v5, "_Gradient"

    .line 979
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 982
    move-result v5

    .line 983
    if-nez v5, :cond_29

    .line 985
    goto/16 :goto_1e

    .line 987
    :cond_29
    const-string v4, "_blend"

    .line 989
    invoke-virtual {v0, v4}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 992
    move-result-object v4

    .line 993
    if-eqz v4, :cond_2b

    .line 995
    iget v4, v4, Lz28;->c:F

    .line 997
    cmpg-float v4, v4, v35

    .line 999
    if-nez v4, :cond_2a

    .line 1001
    const/16 v16, 0x1

    .line 1003
    :goto_16
    const/4 v4, 0x1

    .line 1004
    goto :goto_17

    .line 1005
    :cond_2a
    const/16 v16, 0x0

    .line 1007
    goto :goto_16

    .line 1008
    :goto_17
    xor-int/lit8 v5, v16, 0x1

    .line 1010
    if-ne v5, v4, :cond_2b

    .line 1012
    goto :goto_19

    .line 1013
    :cond_2b
    const-string v4, "_scale"

    .line 1015
    invoke-virtual {v0, v4}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1018
    move-result-object v4

    .line 1019
    if-eqz v4, :cond_2c

    .line 1021
    iget v4, v4, Lz28;->c:F

    .line 1023
    goto :goto_18

    .line 1024
    :cond_2c
    move/from16 v4, v37

    .line 1026
    :goto_18
    cmpg-float v4, v4, v37

    .line 1028
    if-nez v4, :cond_2d

    .line 1030
    const-string v4, "_offset1"

    .line 1032
    invoke-virtual {v0, v4}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1035
    move-result-object v4

    .line 1036
    if-eqz v4, :cond_2e

    .line 1038
    :cond_2d
    :goto_19
    const-string v4, "shape: o gradiente do Node entrou com as duas cores e o \u00e2ngulo; o deslocamento e a escala dele n\u00e3o (aproximado)"

    .line 1040
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    :cond_2e
    invoke-virtual {v0, v2}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1046
    move-result-object v2

    .line 1047
    if-eqz v2, :cond_2f

    .line 1049
    invoke-virtual {v2}, Lz28;->b()Ljava/lang/String;

    .line 1052
    move-result-object v2

    .line 1053
    if-eqz v2, :cond_2f

    .line 1055
    const-string v4, "Radial"

    .line 1057
    const/4 v5, 0x1

    .line 1058
    invoke-static {v2, v4, v5}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1061
    move-result v2

    .line 1062
    if-ne v2, v5, :cond_2f

    .line 1064
    const/4 v2, 0x1

    .line 1065
    goto :goto_1a

    .line 1066
    :cond_2f
    const/4 v2, 0x0

    .line 1067
    :goto_1a
    new-instance v37, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1069
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1071
    iget v5, v3, Lc52;->b:F

    .line 1073
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1076
    move-result-object v5

    .line 1077
    new-instance v6, Lw08;

    .line 1079
    invoke-direct {v6, v15, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1082
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1085
    move-result-object v1

    .line 1086
    new-instance v5, Lw08;

    .line 1088
    invoke-direct {v5, v13, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1091
    move/from16 v1, v35

    .line 1093
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1096
    move-result-object v1

    .line 1097
    new-instance v12, Lw08;

    .line 1099
    invoke-direct {v12, v10, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1102
    filled-new-array {v6, v5, v12}, [Lw08;

    .line 1105
    move-result-object v1

    .line 1106
    invoke-static {v1}, Lzp6;->S([Lw08;)Ljava/util/LinkedHashMap;

    .line 1109
    move-result-object v39

    .line 1110
    sget-object v43, Lcom/novaeditor/model/ModoDePreenchimento;->GRADIENTE:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 1112
    if-eqz v2, :cond_30

    .line 1114
    sget-object v1, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1116
    :goto_1b
    move-object/from16 v44, v1

    .line 1118
    goto :goto_1c

    .line 1119
    :cond_30
    sget-object v1, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1121
    goto :goto_1b

    .line 1122
    :goto_1c
    const-string v1, "_color1"

    .line 1124
    invoke-virtual {v0, v1}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1127
    move-result-object v1

    .line 1128
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1136
    move-result-object v2

    .line 1137
    invoke-static {v1, v2, v9, v8}, Lc52;->b(Lz28;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1140
    move-result-object v45

    .line 1141
    const-string v1, "_color2"

    .line 1143
    invoke-virtual {v0, v1}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1146
    move-result-object v1

    .line 1147
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1150
    move-result-object v2

    .line 1151
    invoke-static {v1, v2, v9, v8}, Lc52;->b(Lz28;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1154
    move-result-object v46

    .line 1155
    const-string v1, "_angle"

    .line 1157
    invoke-virtual {v0, v1}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1160
    move-result-object v0

    .line 1161
    new-instance v33, Lu42;

    .line 1163
    const-string v32, "angle(F)Lcom/novaeditor/model/Animated;"

    .line 1165
    const/16 v28, 0x0

    .line 1167
    const/16 v27, 0x1

    .line 1169
    const-class v29, Lcom/novaeditor/model/Animated$Companion;

    .line 1171
    const-string v31, "angle"

    .line 1173
    move-object/from16 v30, v4

    .line 1175
    move-object/from16 v26, v33

    .line 1177
    invoke-direct/range {v26 .. v32}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    new-instance v1, Lp42;

    .line 1182
    const/4 v4, 0x1

    .line 1183
    invoke-direct {v1, v4}, Lp42;-><init>(I)V

    .line 1186
    const/high16 v28, 0x42b40000    # 90.0f

    .line 1188
    iget-wide v4, v3, Lc52;->e:J

    .line 1190
    move-object/from16 v27, v0

    .line 1192
    move-object/from16 v34, v1

    .line 1194
    move-wide/from16 v31, v4

    .line 1196
    move/from16 v30, v8

    .line 1198
    move/from16 v29, v9

    .line 1200
    invoke-static/range {v27 .. v34}, Ldy;->e(Lz28;FFFJLss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 1203
    move-result-object v47

    .line 1204
    const v57, 0x7fc1c

    .line 1207
    const/16 v58, 0x0

    .line 1209
    const-string v38, "nova.shape.rect"

    .line 1211
    const/16 v40, 0x0

    .line 1213
    const/16 v41, 0x0

    .line 1215
    const/16 v42, 0x0

    .line 1217
    const/16 v48, 0x0

    .line 1219
    const/16 v49, 0x0

    .line 1221
    const/16 v50, 0x0

    .line 1223
    const/16 v51, 0x0

    .line 1225
    const/16 v52, 0x0

    .line 1227
    const/16 v53, 0x0

    .line 1229
    const/16 v54, 0x0

    .line 1231
    const/16 v55, 0x0

    .line 1233
    const/16 v56, 0x0

    .line 1235
    invoke-direct/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILre2;)V

    .line 1238
    move-object/from16 v0, v37

    .line 1240
    goto/16 :goto_20

    .line 1242
    :cond_31
    const-string v1, "_SolidColor"

    .line 1244
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1247
    move-result v1

    .line 1248
    if-nez v1, :cond_32

    .line 1250
    goto :goto_1e

    .line 1251
    :cond_32
    new-instance v26, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1253
    invoke-virtual {v0, v5}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1256
    move-result-object v0

    .line 1257
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1265
    move-result-object v1

    .line 1266
    invoke-static {v0, v1, v9, v8}, Lc52;->b(Lz28;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1269
    move-result-object v27

    .line 1270
    const/16 v30, 0x6

    .line 1272
    const/16 v31, 0x0

    .line 1274
    const/16 v28, 0x0

    .line 1276
    const/16 v29, 0x0

    .line 1278
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILre2;)V

    .line 1281
    :goto_1d
    move-object/from16 v0, v26

    .line 1283
    goto/16 :goto_20

    .line 1285
    :cond_33
    const-string v1, "_FillColor"

    .line 1287
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    move-result v1

    .line 1291
    if-nez v1, :cond_34

    .line 1293
    goto :goto_1e

    .line 1294
    :cond_34
    new-instance v26, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1296
    const-string v1, "_fill_color2"

    .line 1298
    invoke-virtual {v0, v1}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1301
    move-result-object v1

    .line 1302
    if-nez v1, :cond_35

    .line 1304
    invoke-virtual {v0, v5}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1307
    move-result-object v1

    .line 1308
    :cond_35
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1316
    move-result-object v0

    .line 1317
    invoke-static {v1, v0, v9, v8}, Lc52;->b(Lz28;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1320
    move-result-object v27

    .line 1321
    const/16 v30, 0x6

    .line 1323
    const/16 v31, 0x0

    .line 1325
    const/16 v28, 0x0

    .line 1327
    const/16 v29, 0x0

    .line 1329
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILre2;)V

    .line 1332
    goto :goto_1d

    .line 1333
    :cond_36
    move-object/from16 v19, v6

    .line 1335
    :goto_1e
    sget-object v0, Lap3;->a:Ljava/util/Map;

    .line 1337
    if-nez v4, :cond_37

    .line 1339
    move-object/from16 v6, v19

    .line 1341
    goto :goto_1f

    .line 1342
    :cond_37
    move-object v6, v4

    .line 1343
    :goto_1f
    invoke-static {v6}, Lap3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    move-result-object v0

    .line 1347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1349
    const-string v2, "preenchimento \""

    .line 1351
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    const-string v0, "\" do Node ainda n\u00e3o \u00e9 convertido: entrou transparente (aproximado)"

    .line 1359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1365
    move-result-object v0

    .line 1366
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    new-instance v26, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1371
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1373
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1381
    move-result-object v1

    .line 1382
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1385
    move-result-object v27

    .line 1386
    const/16 v30, 0x6

    .line 1388
    const/16 v31, 0x0

    .line 1390
    const/16 v28, 0x0

    .line 1392
    const/16 v29, 0x0

    .line 1394
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILre2;)V

    .line 1397
    goto :goto_1d

    .line 1398
    :goto_20
    const-string v30, "preenchimento"

    .line 1400
    move-object v13, v3

    .line 1401
    move v2, v8

    .line 1402
    move v1, v9

    .line 1403
    move-object/from16 v12, v17

    .line 1405
    move-object/from16 v26, v18

    .line 1407
    goto/16 :goto_10

    .line 1409
    :cond_38
    move-object/from16 v18, v6

    .line 1411
    move-object/from16 v17, v12

    .line 1413
    move-object/from16 v0, v29

    .line 1415
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1418
    move-result v0

    .line 1419
    if-nez v0, :cond_39

    .line 1421
    move-object/from16 v0, v26

    .line 1423
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1426
    move-result v0

    .line 1427
    if-eqz v0, :cond_3a

    .line 1429
    :cond_39
    move-object v13, v3

    .line 1430
    move v2, v8

    .line 1431
    move v1, v9

    .line 1432
    move-object/from16 v12, v17

    .line 1434
    move-object/from16 v26, v18

    .line 1436
    goto/16 :goto_31

    .line 1438
    :cond_3a
    move-object/from16 v0, v27

    .line 1440
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1443
    move-result v0

    .line 1444
    if-nez v0, :cond_3b

    .line 1446
    move-object/from16 v0, v19

    .line 1448
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1451
    move-result v0

    .line 1452
    if-eqz v0, :cond_3c

    .line 1454
    :cond_3b
    move-object/from16 v4, v18

    .line 1456
    goto/16 :goto_23

    .line 1458
    :cond_3c
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1461
    move-result v0

    .line 1462
    sparse-switch v0, :sswitch_data_1

    .line 1465
    goto :goto_21

    .line 1466
    :sswitch_b
    const-string v0, "NodeViewModelCustom"

    .line 1468
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    move-result v0

    .line 1472
    if-nez v0, :cond_3d

    .line 1474
    goto :goto_21

    .line 1475
    :sswitch_c
    const-string v0, "NodeView"

    .line 1477
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1480
    move-result v0

    .line 1481
    if-nez v0, :cond_3d

    .line 1483
    goto :goto_21

    .line 1484
    :sswitch_d
    move-object/from16 v0, v20

    .line 1486
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    move-result v0

    .line 1490
    if-eqz v0, :cond_3e

    .line 1492
    const-string v0, "camada 3D: o texto 3D do Node Video ainda n\u00e3o \u00e9 convertido"

    .line 1494
    goto :goto_22

    .line 1495
    :sswitch_e
    const-string v0, "NodeViewModel"

    .line 1497
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    move-result v0

    .line 1501
    if-nez v0, :cond_3d

    .line 1503
    goto :goto_21

    .line 1504
    :cond_3d
    const-string v0, "camada 3D: o modelo 3D do Node Video ainda n\u00e3o \u00e9 convertido"

    .line 1506
    goto :goto_22

    .line 1507
    :sswitch_f
    const-string v0, "NodeSaber"

    .line 1509
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1512
    move-result v0

    .line 1513
    if-nez v0, :cond_3f

    .line 1515
    :cond_3e
    :goto_21
    const-string v0, "tipo de camada do Node desconhecido: "

    .line 1517
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1520
    move-result-object v0

    .line 1521
    goto :goto_22

    .line 1522
    :cond_3f
    const-string v0, "o sabre do Node Video ainda n\u00e3o \u00e9 convertido"

    .line 1524
    :goto_22
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 1527
    move-result v1

    .line 1528
    if-eqz v1, :cond_40

    .line 1530
    move-object/from16 v4, v18

    .line 1532
    invoke-static {v3, v7, v4, v11, v0}, Lc52;->p(Lc52;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1535
    goto/16 :goto_3

    .line 1537
    :cond_40
    move-object/from16 v4, v18

    .line 1539
    const-string v1, "; as camadas de dentro entraram num grupo"

    .line 1541
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1548
    move-object v13, v3

    .line 1549
    move-object/from16 v26, v4

    .line 1551
    move v2, v8

    .line 1552
    move v1, v9

    .line 1553
    move-object/from16 v12, v17

    .line 1555
    goto/16 :goto_8

    .line 1557
    :goto_23
    const-string v0, "DataShape2"

    .line 1559
    move-object/from16 v12, v17

    .line 1561
    invoke-virtual {v12, v0}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 1564
    move-result-object v0

    .line 1565
    if-nez v0, :cond_41

    .line 1567
    const-string v0, "DataShape"

    .line 1569
    invoke-virtual {v12, v0}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 1572
    move-result-object v0

    .line 1573
    :cond_41
    const/high16 v6, 0x40000000    # 2.0f

    .line 1575
    div-float/2addr v1, v6

    .line 1576
    if-eqz v0, :cond_42

    .line 1578
    const-string v6, "_shape_type"

    .line 1580
    invoke-virtual {v0, v6}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1583
    move-result-object v6

    .line 1584
    if-eqz v6, :cond_42

    .line 1586
    invoke-virtual {v6}, Lz28;->b()Ljava/lang/String;

    .line 1589
    move-result-object v6

    .line 1590
    if-nez v6, :cond_44

    .line 1592
    :cond_42
    if-eqz v0, :cond_43

    .line 1594
    invoke-virtual {v0, v2}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1597
    move-result-object v2

    .line 1598
    if-eqz v2, :cond_43

    .line 1600
    invoke-virtual {v2}, Lz28;->b()Ljava/lang/String;

    .line 1603
    move-result-object v6

    .line 1604
    goto :goto_24

    .line 1605
    :cond_43
    move-object/from16 v6, v36

    .line 1607
    :cond_44
    :goto_24
    const-string v2, "shape: o tamanho da forma do Node \u00e9 estimado pela c\u00e2mera dele (aproximado)"

    .line 1609
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1612
    if-eqz v6, :cond_45

    .line 1614
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1617
    move-result v17

    .line 1618
    sparse-switch v17, :sswitch_data_2

    .line 1621
    :cond_45
    :goto_25
    move-object/from16 v26, v4

    .line 1623
    move-object v4, v5

    .line 1624
    move v2, v8

    .line 1625
    move v8, v1

    .line 1626
    move v1, v9

    .line 1627
    const/16 v9, 0x14

    .line 1629
    goto/16 :goto_2b

    .line 1631
    :sswitch_10
    const-string v2, "_Circle"

    .line 1633
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1636
    move-result v2

    .line 1637
    if-nez v2, :cond_46

    .line 1639
    goto :goto_25

    .line 1640
    :cond_46
    :goto_26
    move-object/from16 v26, v4

    .line 1642
    move-object v3, v5

    .line 1643
    move v2, v8

    .line 1644
    move v8, v1

    .line 1645
    move v1, v9

    .line 1646
    goto/16 :goto_29

    .line 1648
    :sswitch_11
    const-string v2, "_Disc"

    .line 1650
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1653
    move-result v2

    .line 1654
    if-eqz v2, :cond_45

    .line 1656
    goto :goto_26

    .line 1657
    :sswitch_12
    const-string v2, "_Polygon"

    .line 1659
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1662
    move-result v2

    .line 1663
    if-nez v2, :cond_47

    .line 1665
    goto :goto_25

    .line 1666
    :sswitch_13
    const-string v2, "_RegularPolygon"

    .line 1668
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1671
    move-result v2

    .line 1672
    if-nez v2, :cond_47

    .line 1674
    goto :goto_25

    .line 1675
    :cond_47
    new-instance v6, Ly2;

    .line 1677
    const/16 v2, 0x10

    .line 1679
    invoke-direct {v6, v1, v2}, Ly2;-><init>(FI)V

    .line 1682
    move-object/from16 v26, v4

    .line 1684
    const-string v4, "_radius_regular_polygon"

    .line 1686
    move-object v2, v5

    .line 1687
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1689
    move-object v10, v2

    .line 1690
    move v2, v8

    .line 1691
    move v8, v1

    .line 1692
    move v1, v9

    .line 1693
    const/16 v9, 0x14

    .line 1695
    invoke-static/range {v0 .. v6}, Lc52;->h(Lyu8;FFLc52;Ljava/lang/String;FLss4;)Lcom/novaeditor/model/Animated;

    .line 1698
    move-result-object v4

    .line 1699
    if-eqz v0, :cond_48

    .line 1701
    const-string v3, "_count"

    .line 1703
    invoke-virtual {v0, v3}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1706
    move-result-object v3

    .line 1707
    if-eqz v3, :cond_48

    .line 1709
    iget v3, v3, Lz28;->c:F

    .line 1711
    invoke-static {v3}, Lds6;->A(F)I

    .line 1714
    move-result v3

    .line 1715
    const/4 v5, 0x3

    .line 1716
    const/16 v6, 0x40

    .line 1718
    invoke-static {v3, v5, v6}, Ldm8;->H(III)I

    .line 1721
    move-result v3

    .line 1722
    move/from16 v32, v3

    .line 1724
    :cond_48
    new-instance v37, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1726
    new-instance v3, Lw08;

    .line 1728
    invoke-direct {v3, v15, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1731
    new-instance v6, Ly2;

    .line 1733
    const/16 v4, 0x11

    .line 1735
    invoke-direct {v6, v8, v4}, Ly2;-><init>(FI)V

    .line 1738
    const-string v4, "_radius_regular_polygon"

    .line 1740
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1742
    move-object v15, v3

    .line 1743
    move/from16 v8, v32

    .line 1745
    move-object/from16 v3, p0

    .line 1747
    invoke-static/range {v0 .. v6}, Lc52;->h(Lyu8;FFLc52;Ljava/lang/String;FLss4;)Lcom/novaeditor/model/Animated;

    .line 1750
    move-result-object v4

    .line 1751
    new-instance v3, Lw08;

    .line 1753
    invoke-direct {v3, v13, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1756
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1758
    invoke-virtual {v4, v8}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 1761
    move-result-object v4

    .line 1762
    new-instance v8, Lw08;

    .line 1764
    const-string v5, "sides"

    .line 1766
    invoke-direct {v8, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1769
    new-instance v6, Lx32;

    .line 1771
    invoke-direct {v6, v9}, Lx32;-><init>(I)V

    .line 1774
    const-string v4, "_angle_regular_polygon"

    .line 1776
    const/4 v5, 0x0

    .line 1777
    move-object v9, v3

    .line 1778
    move-object/from16 v3, p0

    .line 1780
    invoke-static/range {v0 .. v6}, Lc52;->h(Lyu8;FFLc52;Ljava/lang/String;FLss4;)Lcom/novaeditor/model/Animated;

    .line 1783
    move-result-object v4

    .line 1784
    new-instance v3, Lw08;

    .line 1786
    const-string v5, "angle"

    .line 1788
    invoke-direct {v3, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1791
    filled-new-array {v15, v9, v8, v3}, [Lw08;

    .line 1794
    move-result-object v3

    .line 1795
    invoke-static {v3}, Lzp6;->S([Lw08;)Ljava/util/LinkedHashMap;

    .line 1798
    move-result-object v39

    .line 1799
    if-eqz v0, :cond_49

    .line 1801
    const-string v3, "_color_polygon"

    .line 1803
    invoke-virtual {v0, v3}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1806
    move-result-object v3

    .line 1807
    if-nez v3, :cond_4b

    .line 1809
    :cond_49
    if-eqz v0, :cond_4a

    .line 1811
    invoke-virtual {v0, v10}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1814
    move-result-object v3

    .line 1815
    goto :goto_27

    .line 1816
    :cond_4a
    move-object/from16 v3, v36

    .line 1818
    :cond_4b
    :goto_27
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1823
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1826
    move-result-object v0

    .line 1827
    invoke-static {v3, v0, v1, v2}, Lc52;->b(Lz28;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1830
    move-result-object v40

    .line 1831
    const v57, 0x7fff8

    .line 1834
    const/16 v58, 0x0

    .line 1836
    const-string v38, "nova.shape.polygon"

    .line 1838
    const/16 v41, 0x0

    .line 1840
    const/16 v42, 0x0

    .line 1842
    const/16 v43, 0x0

    .line 1844
    const/16 v44, 0x0

    .line 1846
    const/16 v45, 0x0

    .line 1848
    const/16 v46, 0x0

    .line 1850
    const/16 v47, 0x0

    .line 1852
    const/16 v48, 0x0

    .line 1854
    const/16 v49, 0x0

    .line 1856
    const/16 v50, 0x0

    .line 1858
    const/16 v51, 0x0

    .line 1860
    const/16 v52, 0x0

    .line 1862
    const/16 v53, 0x0

    .line 1864
    const/16 v54, 0x0

    .line 1866
    const/16 v55, 0x0

    .line 1868
    const/16 v56, 0x0

    .line 1870
    invoke-direct/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILre2;)V

    .line 1873
    move-object/from16 v13, p0

    .line 1875
    :goto_28
    move-object/from16 v0, v37

    .line 1877
    goto/16 :goto_2f

    .line 1879
    :sswitch_14
    move-object/from16 v26, v4

    .line 1881
    move-object v3, v5

    .line 1882
    move v2, v8

    .line 1883
    move v8, v1

    .line 1884
    move v1, v9

    .line 1885
    const/16 v9, 0x14

    .line 1887
    const-string v4, "_Ellipse"

    .line 1889
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1892
    move-result v4

    .line 1893
    if-nez v4, :cond_4c

    .line 1895
    move-object v4, v3

    .line 1896
    move-object/from16 v3, p0

    .line 1898
    goto/16 :goto_2b

    .line 1900
    :cond_4c
    :goto_29
    new-instance v6, Ly2;

    .line 1902
    const/16 v4, 0x16

    .line 1904
    invoke-direct {v6, v8, v4}, Ly2;-><init>(FI)V

    .line 1907
    const-string v4, "_radius"

    .line 1909
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1911
    move-object v9, v3

    .line 1912
    move-object/from16 v3, p0

    .line 1914
    invoke-static/range {v0 .. v6}, Lc52;->h(Lyu8;FFLc52;Ljava/lang/String;FLss4;)Lcom/novaeditor/model/Animated;

    .line 1917
    move-result-object v4

    .line 1918
    new-instance v37, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1920
    new-instance v10, Lw08;

    .line 1922
    invoke-direct {v10, v15, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1925
    new-instance v6, Ly2;

    .line 1927
    const/16 v3, 0x17

    .line 1929
    invoke-direct {v6, v8, v3}, Ly2;-><init>(FI)V

    .line 1932
    const-string v4, "_radius"

    .line 1934
    move-object/from16 v3, p0

    .line 1936
    invoke-static/range {v0 .. v6}, Lc52;->h(Lyu8;FFLc52;Ljava/lang/String;FLss4;)Lcom/novaeditor/model/Animated;

    .line 1939
    move-result-object v4

    .line 1940
    new-instance v5, Lw08;

    .line 1942
    invoke-direct {v5, v13, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1945
    filled-new-array {v10, v5}, [Lw08;

    .line 1948
    move-result-object v4

    .line 1949
    invoke-static {v4}, Lzp6;->S([Lw08;)Ljava/util/LinkedHashMap;

    .line 1952
    move-result-object v39

    .line 1953
    if-eqz v0, :cond_4d

    .line 1955
    invoke-virtual {v0, v9}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 1958
    move-result-object v0

    .line 1959
    goto :goto_2a

    .line 1960
    :cond_4d
    move-object/from16 v0, v36

    .line 1962
    :goto_2a
    sget-object v4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1964
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1970
    move-result-object v4

    .line 1971
    invoke-static {v0, v4, v1, v2}, Lc52;->b(Lz28;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1974
    move-result-object v40

    .line 1975
    const v57, 0x7fff8

    .line 1978
    const/16 v58, 0x0

    .line 1980
    const-string v38, "nova.shape.ellipse"

    .line 1982
    const/16 v41, 0x0

    .line 1984
    const/16 v42, 0x0

    .line 1986
    const/16 v43, 0x0

    .line 1988
    const/16 v44, 0x0

    .line 1990
    const/16 v45, 0x0

    .line 1992
    const/16 v46, 0x0

    .line 1994
    const/16 v47, 0x0

    .line 1996
    const/16 v48, 0x0

    .line 1998
    const/16 v49, 0x0

    .line 2000
    const/16 v50, 0x0

    .line 2002
    const/16 v51, 0x0

    .line 2004
    const/16 v52, 0x0

    .line 2006
    const/16 v53, 0x0

    .line 2008
    const/16 v54, 0x0

    .line 2010
    const/16 v55, 0x0

    .line 2012
    const/16 v56, 0x0

    .line 2014
    invoke-direct/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILre2;)V

    .line 2017
    move-object v13, v3

    .line 2018
    goto/16 :goto_28

    .line 2020
    :goto_2b
    if-eqz v6, :cond_4e

    .line 2022
    const-string v5, "_Rectangle"

    .line 2024
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2027
    move-result v5

    .line 2028
    if-nez v5, :cond_4e

    .line 2030
    const/4 v5, 0x1

    .line 2031
    new-array v9, v5, [C

    .line 2033
    const/16 v5, 0x5f

    .line 2035
    const/16 v18, 0x0

    .line 2037
    aput-char v5, v9, v18

    .line 2039
    invoke-static {v6, v9}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 2042
    move-result-object v5

    .line 2043
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2045
    const-string v9, "shape: a forma \""

    .line 2047
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2050
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2053
    const-string v5, "\" do Node ainda n\u00e3o \u00e9 convertida; entrou um ret\u00e2ngulo"

    .line 2055
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2058
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2061
    move-result-object v5

    .line 2062
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2065
    :cond_4e
    if-eqz v0, :cond_4f

    .line 2067
    const-string v5, "_size"

    .line 2069
    invoke-virtual {v0, v5}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 2072
    move-result-object v5

    .line 2073
    :goto_2c
    const/4 v9, 0x2

    .line 2074
    goto :goto_2d

    .line 2075
    :cond_4f
    move-object/from16 v5, v36

    .line 2077
    goto :goto_2c

    .line 2078
    :goto_2d
    invoke-static {v5, v9}, Ldy;->d(Lz28;I)Ljava/util/List;

    .line 2081
    move-result-object v5

    .line 2082
    const/4 v9, 0x0

    .line 2083
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2086
    move-result-object v6

    .line 2087
    move-object/from16 v27, v6

    .line 2089
    check-cast v27, Lz28;

    .line 2091
    const/4 v6, 0x1

    .line 2092
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2095
    move-result-object v5

    .line 2096
    check-cast v5, Lz28;

    .line 2098
    new-instance v37, Lcom/novaeditor/model/LayerContent$Shape;

    .line 2100
    new-instance v6, Ly2;

    .line 2102
    const/16 v9, 0x12

    .line 2104
    invoke-direct {v6, v8, v9}, Ly2;-><init>(FI)V

    .line 2107
    const/16 v34, 0x20

    .line 2109
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2111
    move-object v9, v0

    .line 2112
    move/from16 v29, v1

    .line 2114
    iget-wide v0, v3, Lc52;->e:J

    .line 2116
    move-wide/from16 v31, v0

    .line 2118
    move/from16 v30, v2

    .line 2120
    move-object/from16 v33, v6

    .line 2122
    invoke-static/range {v27 .. v34}, Ldy;->f(Lz28;FFFJLss4;I)Lcom/novaeditor/model/Animated;

    .line 2125
    move-result-object v0

    .line 2126
    move/from16 v1, v29

    .line 2128
    new-instance v6, Lw08;

    .line 2130
    invoke-direct {v6, v15, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2133
    new-instance v0, Ly2;

    .line 2135
    const/16 v15, 0x13

    .line 2137
    invoke-direct {v0, v8, v15}, Ly2;-><init>(FI)V

    .line 2140
    move-object/from16 v33, v0

    .line 2142
    iget-wide v0, v3, Lc52;->e:J

    .line 2144
    move-wide/from16 v31, v0

    .line 2146
    move-object/from16 v27, v5

    .line 2148
    invoke-static/range {v27 .. v34}, Ldy;->f(Lz28;FFFJLss4;I)Lcom/novaeditor/model/Animated;

    .line 2151
    move-result-object v0

    .line 2152
    move/from16 v1, v29

    .line 2154
    new-instance v15, Lw08;

    .line 2156
    invoke-direct {v15, v13, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2159
    move-object v0, v6

    .line 2160
    new-instance v6, Ly2;

    .line 2162
    const/16 v5, 0x14

    .line 2164
    invoke-direct {v6, v8, v5}, Ly2;-><init>(FI)V

    .line 2167
    move-object v5, v4

    .line 2168
    const-string v4, "_radius_rectangle"

    .line 2170
    move-object v8, v5

    .line 2171
    const/4 v5, 0x0

    .line 2172
    move-object/from16 v60, v8

    .line 2174
    move-object v8, v0

    .line 2175
    move-object v0, v9

    .line 2176
    move-object/from16 v9, v60

    .line 2178
    invoke-static/range {v0 .. v6}, Lc52;->h(Lyu8;FFLc52;Ljava/lang/String;FLss4;)Lcom/novaeditor/model/Animated;

    .line 2181
    move-result-object v4

    .line 2182
    move-object v13, v3

    .line 2183
    new-instance v3, Lw08;

    .line 2185
    invoke-direct {v3, v10, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2188
    filled-new-array {v8, v15, v3}, [Lw08;

    .line 2191
    move-result-object v3

    .line 2192
    invoke-static {v3}, Lzp6;->S([Lw08;)Ljava/util/LinkedHashMap;

    .line 2195
    move-result-object v39

    .line 2196
    if-eqz v0, :cond_50

    .line 2198
    const-string v3, "_color_rectangle"

    .line 2200
    invoke-virtual {v0, v3}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 2203
    move-result-object v3

    .line 2204
    if-nez v3, :cond_52

    .line 2206
    :cond_50
    if-eqz v0, :cond_51

    .line 2208
    invoke-virtual {v0, v9}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 2211
    move-result-object v3

    .line 2212
    goto :goto_2e

    .line 2213
    :cond_51
    move-object/from16 v3, v36

    .line 2215
    :cond_52
    :goto_2e
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 2217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2220
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 2223
    move-result-object v0

    .line 2224
    invoke-static {v3, v0, v1, v2}, Lc52;->b(Lz28;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 2227
    move-result-object v40

    .line 2228
    const v57, 0x7fff8

    .line 2231
    const/16 v58, 0x0

    .line 2233
    const-string v38, "nova.shape.rect"

    .line 2235
    const/16 v41, 0x0

    .line 2237
    const/16 v42, 0x0

    .line 2239
    const/16 v43, 0x0

    .line 2241
    const/16 v44, 0x0

    .line 2243
    const/16 v45, 0x0

    .line 2245
    const/16 v46, 0x0

    .line 2247
    const/16 v47, 0x0

    .line 2249
    const/16 v48, 0x0

    .line 2251
    const/16 v49, 0x0

    .line 2253
    const/16 v50, 0x0

    .line 2255
    const/16 v51, 0x0

    .line 2257
    const/16 v52, 0x0

    .line 2259
    const/16 v53, 0x0

    .line 2261
    const/16 v54, 0x0

    .line 2263
    const/16 v55, 0x0

    .line 2265
    const/16 v56, 0x0

    .line 2267
    invoke-direct/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILre2;)V

    .line 2270
    goto/16 :goto_28

    .line 2272
    :goto_2f
    const-string v30, "forma"

    .line 2274
    :goto_30
    move-object v8, v0

    .line 2275
    move-object/from16 v3, v30

    .line 2277
    goto :goto_32

    .line 2278
    :goto_31
    invoke-virtual {v13, v12, v1, v2, v14}, Lc52;->q(Lub7;FFLjava/util/ArrayList;)Lcom/novaeditor/model/LayerContent$Text;

    .line 2281
    move-result-object v0

    .line 2282
    const-string v30, "texto"

    .line 2284
    goto :goto_30

    .line 2285
    :goto_32
    sget-object v0, Ld52;->a:Ljava/util/Set;

    .line 2287
    const-string v0, "DataBlend"

    .line 2289
    invoke-virtual {v12, v0}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 2292
    move-result-object v4

    .line 2293
    const-string v5, "_blend_mode"

    .line 2295
    if-eqz v4, :cond_53

    .line 2297
    invoke-virtual {v4, v5}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 2300
    move-result-object v4

    .line 2301
    if-eqz v4, :cond_53

    .line 2303
    invoke-virtual {v4}, Lz28;->b()Ljava/lang/String;

    .line 2306
    move-result-object v4

    .line 2307
    goto :goto_33

    .line 2308
    :cond_53
    move-object/from16 v4, v36

    .line 2310
    :goto_33
    const-string v6, ""

    .line 2312
    if-eqz v4, :cond_6a

    .line 2314
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2317
    move-result v9

    .line 2318
    sparse-switch v9, :sswitch_data_3

    .line 2321
    goto/16 :goto_34

    .line 2323
    :sswitch_15
    const-string v9, "_VividLight"

    .line 2325
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2328
    move-result v4

    .line 2329
    if-nez v4, :cond_54

    .line 2331
    goto/16 :goto_34

    .line 2333
    :cond_54
    sget-object v4, Lcom/novaeditor/model/BlendMode;->VIVID_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2335
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2337
    new-instance v10, Lw08;

    .line 2339
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2342
    goto/16 :goto_36

    .line 2344
    :sswitch_16
    const-string v9, "_Screen"

    .line 2346
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2349
    move-result v4

    .line 2350
    if-nez v4, :cond_55

    .line 2352
    goto/16 :goto_34

    .line 2354
    :cond_55
    sget-object v4, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 2356
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2358
    new-instance v10, Lw08;

    .line 2360
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2363
    goto/16 :goto_36

    .line 2365
    :sswitch_17
    const-string v9, "_Multiply"

    .line 2367
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2370
    move-result v4

    .line 2371
    if-nez v4, :cond_56

    .line 2373
    goto/16 :goto_34

    .line 2375
    :cond_56
    sget-object v4, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 2377
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2379
    new-instance v10, Lw08;

    .line 2381
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2384
    goto/16 :goto_36

    .line 2386
    :sswitch_18
    const-string v9, "_Normal"

    .line 2388
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2391
    move-result v4

    .line 2392
    if-eqz v4, :cond_68

    .line 2394
    goto/16 :goto_35

    .line 2396
    :sswitch_19
    const-string v9, "_LinearDoge(Add)"

    .line 2398
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2401
    move-result v4

    .line 2402
    if-nez v4, :cond_63

    .line 2404
    goto/16 :goto_34

    .line 2406
    :sswitch_1a
    const-string v9, "_Difference"

    .line 2408
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2411
    move-result v4

    .line 2412
    if-nez v4, :cond_57

    .line 2414
    goto/16 :goto_34

    .line 2416
    :cond_57
    sget-object v4, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 2418
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2420
    new-instance v10, Lw08;

    .line 2422
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2425
    goto/16 :goto_36

    .line 2427
    :sswitch_1b
    const-string v9, "_Divide"

    .line 2429
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2432
    move-result v4

    .line 2433
    if-nez v4, :cond_58

    .line 2435
    goto/16 :goto_34

    .line 2437
    :cond_58
    sget-object v4, Lcom/novaeditor/model/BlendMode;->DIVIDE:Lcom/novaeditor/model/BlendMode;

    .line 2439
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2441
    new-instance v10, Lw08;

    .line 2443
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2446
    goto/16 :goto_36

    .line 2448
    :sswitch_1c
    const-string v9, "_Darken"

    .line 2450
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2453
    move-result v4

    .line 2454
    if-nez v4, :cond_59

    .line 2456
    goto/16 :goto_34

    .line 2458
    :cond_59
    sget-object v4, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 2460
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2462
    new-instance v10, Lw08;

    .line 2464
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2467
    goto/16 :goto_36

    .line 2469
    :sswitch_1d
    const-string v9, "_LighterColor"

    .line 2471
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2474
    move-result v4

    .line 2475
    if-nez v4, :cond_5a

    .line 2477
    goto/16 :goto_34

    .line 2479
    :cond_5a
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 2481
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2483
    new-instance v10, Lw08;

    .line 2485
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2488
    goto/16 :goto_36

    .line 2490
    :sswitch_1e
    const-string v9, "_HardMix"

    .line 2492
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2495
    move-result v4

    .line 2496
    if-nez v4, :cond_5b

    .line 2498
    goto/16 :goto_34

    .line 2500
    :cond_5b
    sget-object v4, Lcom/novaeditor/model/BlendMode;->VIVID_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2502
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2504
    new-instance v10, Lw08;

    .line 2506
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2509
    goto/16 :goto_36

    .line 2511
    :sswitch_1f
    const-string v9, "_DarkerColor"

    .line 2513
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2516
    move-result v4

    .line 2517
    if-nez v4, :cond_5c

    .line 2519
    goto/16 :goto_34

    .line 2521
    :cond_5c
    sget-object v4, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 2523
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2525
    new-instance v10, Lw08;

    .line 2527
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2530
    goto/16 :goto_36

    .line 2532
    :sswitch_20
    const-string v9, "_ColorDodge"

    .line 2534
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2537
    move-result v4

    .line 2538
    if-nez v4, :cond_5d

    .line 2540
    goto/16 :goto_34

    .line 2542
    :cond_5d
    sget-object v4, Lcom/novaeditor/model/BlendMode;->COLOR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 2544
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2546
    new-instance v10, Lw08;

    .line 2548
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2551
    goto/16 :goto_36

    .line 2553
    :sswitch_21
    const-string v9, "_Add"

    .line 2555
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2558
    move-result v4

    .line 2559
    if-nez v4, :cond_63

    .line 2561
    goto/16 :goto_34

    .line 2563
    :sswitch_22
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2566
    move-result v4

    .line 2567
    if-nez v4, :cond_6a

    .line 2569
    goto/16 :goto_34

    .line 2571
    :sswitch_23
    const-string v9, "_Lighten"

    .line 2573
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2576
    move-result v4

    .line 2577
    if-nez v4, :cond_5e

    .line 2579
    goto/16 :goto_34

    .line 2581
    :cond_5e
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 2583
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2585
    new-instance v10, Lw08;

    .line 2587
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2590
    goto/16 :goto_36

    .line 2592
    :sswitch_24
    const-string v9, "_HardLight"

    .line 2594
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2597
    move-result v4

    .line 2598
    if-nez v4, :cond_5f

    .line 2600
    goto/16 :goto_34

    .line 2602
    :cond_5f
    sget-object v4, Lcom/novaeditor/model/BlendMode;->HARD_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2604
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2606
    new-instance v10, Lw08;

    .line 2608
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2611
    goto/16 :goto_36

    .line 2613
    :sswitch_25
    const-string v9, "_PinLight"

    .line 2615
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2618
    move-result v4

    .line 2619
    if-nez v4, :cond_60

    .line 2621
    goto/16 :goto_34

    .line 2623
    :cond_60
    sget-object v4, Lcom/novaeditor/model/BlendMode;->PIN_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2625
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2627
    new-instance v10, Lw08;

    .line 2629
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2632
    goto/16 :goto_36

    .line 2634
    :sswitch_26
    const-string v9, "_LinearDodge(Add)"

    .line 2636
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2639
    move-result v4

    .line 2640
    if-nez v4, :cond_63

    .line 2642
    goto/16 :goto_34

    .line 2644
    :sswitch_27
    const-string v9, "_LinearLight"

    .line 2646
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2649
    move-result v4

    .line 2650
    if-nez v4, :cond_61

    .line 2652
    goto/16 :goto_34

    .line 2654
    :cond_61
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LINEAR_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2656
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2658
    new-instance v10, Lw08;

    .line 2660
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2663
    goto/16 :goto_36

    .line 2665
    :sswitch_28
    const-string v9, "_LinearBurn"

    .line 2667
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2670
    move-result v4

    .line 2671
    if-nez v4, :cond_62

    .line 2673
    goto/16 :goto_34

    .line 2675
    :cond_62
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LINEAR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 2677
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2679
    new-instance v10, Lw08;

    .line 2681
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2684
    goto/16 :goto_36

    .line 2686
    :sswitch_29
    const-string v9, "_LinearDodge"

    .line 2688
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2691
    move-result v4

    .line 2692
    if-nez v4, :cond_63

    .line 2694
    goto :goto_34

    .line 2695
    :cond_63
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 2697
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2699
    new-instance v10, Lw08;

    .line 2701
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2704
    goto/16 :goto_36

    .line 2706
    :sswitch_2a
    const-string v9, "_Overlay"

    .line 2708
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2711
    move-result v4

    .line 2712
    if-nez v4, :cond_64

    .line 2714
    goto :goto_34

    .line 2715
    :cond_64
    sget-object v4, Lcom/novaeditor/model/BlendMode;->OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 2717
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2719
    new-instance v10, Lw08;

    .line 2721
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2724
    goto :goto_36

    .line 2725
    :sswitch_2b
    const-string v9, "_SoftLight"

    .line 2727
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2730
    move-result v4

    .line 2731
    if-nez v4, :cond_65

    .line 2733
    goto :goto_34

    .line 2734
    :cond_65
    sget-object v4, Lcom/novaeditor/model/BlendMode;->SOFT_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2736
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2738
    new-instance v10, Lw08;

    .line 2740
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2743
    goto :goto_36

    .line 2744
    :sswitch_2c
    const-string v9, "_ColorBurn"

    .line 2746
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2749
    move-result v4

    .line 2750
    if-nez v4, :cond_66

    .line 2752
    goto :goto_34

    .line 2753
    :cond_66
    sget-object v4, Lcom/novaeditor/model/BlendMode;->COLOR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 2755
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2757
    new-instance v10, Lw08;

    .line 2759
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2762
    goto :goto_36

    .line 2763
    :sswitch_2d
    const-string v9, "_Subtract"

    .line 2765
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2768
    move-result v4

    .line 2769
    if-nez v4, :cond_67

    .line 2771
    goto :goto_34

    .line 2772
    :cond_67
    sget-object v4, Lcom/novaeditor/model/BlendMode;->SUBTRACT:Lcom/novaeditor/model/BlendMode;

    .line 2774
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2776
    new-instance v10, Lw08;

    .line 2778
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2781
    goto :goto_36

    .line 2782
    :sswitch_2e
    const-string v9, "_Exclusion"

    .line 2784
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2787
    move-result v4

    .line 2788
    if-nez v4, :cond_69

    .line 2790
    :cond_68
    :goto_34
    sget-object v4, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 2792
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2794
    new-instance v10, Lw08;

    .line 2796
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2799
    goto :goto_36

    .line 2800
    :cond_69
    sget-object v4, Lcom/novaeditor/model/BlendMode;->EXCLUSION:Lcom/novaeditor/model/BlendMode;

    .line 2802
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2804
    new-instance v10, Lw08;

    .line 2806
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2809
    goto :goto_36

    .line 2810
    :cond_6a
    :goto_35
    sget-object v4, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 2812
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2814
    new-instance v10, Lw08;

    .line 2816
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2819
    :goto_36
    iget-object v4, v10, Lw08;->f:Ljava/lang/Object;

    .line 2821
    move-object/from16 v29, v4

    .line 2823
    check-cast v29, Lcom/novaeditor/model/BlendMode;

    .line 2825
    iget-object v4, v10, Lw08;->i:Ljava/lang/Object;

    .line 2827
    check-cast v4, Ljava/lang/Boolean;

    .line 2829
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2832
    move-result v4

    .line 2833
    iget-object v9, v13, Lc52;->k:Ljava/util/ArrayList;

    .line 2835
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2838
    move-result v10

    .line 2839
    if-eqz v4, :cond_6c

    .line 2841
    invoke-virtual {v12, v0}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 2844
    move-result-object v0

    .line 2845
    if-eqz v0, :cond_6b

    .line 2847
    invoke-virtual {v0, v5}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 2850
    move-result-object v0

    .line 2851
    if-eqz v0, :cond_6b

    .line 2853
    invoke-virtual {v0}, Lz28;->b()Ljava/lang/String;

    .line 2856
    move-result-object v0

    .line 2857
    goto :goto_37

    .line 2858
    :cond_6b
    move-object/from16 v0, v36

    .line 2860
    :goto_37
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2863
    move-result-object v4

    .line 2864
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2866
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2869
    move-result-object v4

    .line 2870
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2873
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2875
    const-string v15, "modo de mesclagem \""

    .line 2877
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2880
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883
    const-string v0, "\": o Nova n\u00e3o tem, entrou o mais parecido ("

    .line 2885
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2888
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2891
    const-string v0, ")"

    .line 2893
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2896
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2899
    move-result-object v0

    .line 2900
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2903
    :cond_6c
    invoke-virtual {v13, v12, v1, v2, v14}, Lc52;->e(Lub7;FFLjava/util/ArrayList;)Lm4a;

    .line 2906
    move-result-object v0

    .line 2907
    iget-object v4, v0, Lm4a;->l:Ljava/lang/Object;

    .line 2909
    check-cast v4, Ljava/util/ArrayList;

    .line 2911
    invoke-virtual {v13, v12, v1, v2, v14}, Lc52;->r(Lub7;FFLjava/util/ArrayList;)Lcom/novaeditor/model/Transform;

    .line 2914
    move-result-object v28

    .line 2915
    const-string v1, "DataClippingMask"

    .line 2917
    invoke-virtual {v12, v1}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 2920
    move-result-object v1

    .line 2921
    if-eqz v1, :cond_75

    .line 2923
    const-string v2, "_clipping_enabled"

    .line 2925
    invoke-virtual {v1, v2}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 2928
    move-result-object v2

    .line 2929
    if-eqz v2, :cond_6d

    .line 2931
    invoke-virtual {v2}, Lz28;->a()Z

    .line 2934
    move-result v2

    .line 2935
    goto :goto_38

    .line 2936
    :cond_6d
    const/4 v2, 0x1

    .line 2937
    :goto_38
    iget-boolean v5, v1, Lyu8;->c:Z

    .line 2939
    if-nez v5, :cond_74

    .line 2941
    if-eqz v2, :cond_74

    .line 2943
    const-string v2, "_clipping_channel"

    .line 2945
    invoke-virtual {v1, v2}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 2948
    move-result-object v2

    .line 2949
    if-eqz v2, :cond_6e

    .line 2951
    invoke-virtual {v2}, Lz28;->b()Ljava/lang/String;

    .line 2954
    move-result-object v36

    .line 2955
    :cond_6e
    move-object/from16 v2, v36

    .line 2957
    const-string v5, "_clipping_invert"

    .line 2959
    if-eqz v2, :cond_70

    .line 2961
    const-string v15, "_Alpha"

    .line 2963
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2966
    move-result v15

    .line 2967
    if-eqz v15, :cond_6f

    .line 2969
    goto :goto_39

    .line 2970
    :cond_6f
    move-object/from16 v17, v2

    .line 2972
    const/4 v2, 0x1

    .line 2973
    goto :goto_3a

    .line 2974
    :cond_70
    :goto_39
    invoke-virtual {v1, v5}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 2977
    move-result-object v15

    .line 2978
    if-eqz v15, :cond_73

    .line 2980
    invoke-virtual {v15}, Lz28;->a()Z

    .line 2983
    move-result v15

    .line 2984
    move-object/from16 v17, v2

    .line 2986
    const/4 v2, 0x1

    .line 2987
    if-ne v15, v2, :cond_73

    .line 2989
    :goto_3a
    if-nez v17, :cond_71

    .line 2991
    const-string v15, "?"

    .line 2993
    goto :goto_3b

    .line 2994
    :cond_71
    move-object/from16 v15, v17

    .line 2996
    :goto_3b
    invoke-virtual {v1, v5}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 2999
    move-result-object v1

    .line 3000
    if-eqz v1, :cond_72

    .line 3002
    invoke-virtual {v1}, Lz28;->a()Z

    .line 3005
    move-result v1

    .line 3006
    if-ne v1, v2, :cond_72

    .line 3008
    const-string v6, ", invertida"

    .line 3010
    :cond_72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3012
    const-string v2, "m\u00e1scara de recorte do Node pelo canal "

    .line 3014
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3017
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3020
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3023
    const-string v2, ": entrou o recorte pelo alfa (aproximado)"

    .line 3025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3028
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3031
    move-result-object v1

    .line 3032
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3035
    :cond_73
    const/4 v1, 0x1

    .line 3036
    goto :goto_3c

    .line 3037
    :cond_74
    const/4 v1, 0x0

    .line 3038
    :goto_3c
    move/from16 v40, v1

    .line 3040
    :goto_3d
    move/from16 v1, v24

    .line 3042
    goto :goto_3e

    .line 3043
    :cond_75
    const/16 v40, 0x0

    .line 3045
    goto :goto_3d

    .line 3046
    :goto_3e
    new-instance v24, Lcom/novaeditor/model/Layer;

    .line 3048
    if-nez v23, :cond_77

    .line 3050
    if-eqz v8, :cond_77

    .line 3052
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 3055
    move-result v2

    .line 3056
    if-nez v2, :cond_76

    .line 3058
    goto :goto_3f

    .line 3059
    :cond_76
    move-object/from16 v27, v8

    .line 3061
    goto :goto_40

    .line 3062
    :cond_77
    :goto_3f
    sget-object v2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 3064
    move-object/from16 v27, v2

    .line 3066
    :goto_40
    iget-object v2, v0, Lm4a;->i:Ljava/lang/Object;

    .line 3068
    check-cast v2, Ljava/util/ArrayList;

    .line 3070
    new-instance v5, Ljava/util/ArrayList;

    .line 3072
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3075
    invoke-static {v1}, Ld52;->a(F)J

    .line 3078
    move-result-wide v32

    .line 3079
    invoke-static/range {v25 .. v25}, Ld52;->a(F)J

    .line 3082
    move-result-wide v34

    .line 3083
    iget-boolean v1, v12, Lub7;->c:Z

    .line 3085
    const/16 v16, 0x1

    .line 3087
    xor-int/lit8 v37, v1, 0x1

    .line 3089
    const v57, 0x3fff5a41

    .line 3092
    const/16 v58, 0x0

    .line 3094
    const/16 v25, 0x0

    .line 3096
    const/16 v31, 0x0

    .line 3098
    const/16 v36, 0x0

    .line 3100
    const/16 v38, 0x0

    .line 3102
    const/16 v39, 0x0

    .line 3104
    const/16 v41, 0x0

    .line 3106
    const/16 v43, 0x0

    .line 3108
    const/16 v44, 0x0

    .line 3110
    const/16 v45, 0x0

    .line 3112
    const/16 v46, 0x0

    .line 3114
    const/16 v47, 0x0

    .line 3116
    const/16 v48, 0x0

    .line 3118
    const/16 v49, 0x0

    .line 3120
    const/16 v50, 0x0

    .line 3122
    const/16 v51, 0x0

    .line 3124
    const/16 v52, 0x0

    .line 3126
    const/16 v53, 0x0

    .line 3128
    const/16 v54, 0x0

    .line 3130
    const/16 v55, 0x0

    .line 3132
    const/16 v56, 0x0

    .line 3134
    move-object/from16 v42, p1

    .line 3136
    move-object/from16 v30, v5

    .line 3138
    invoke-direct/range {v24 .. v58}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 3141
    move-object/from16 v15, v24

    .line 3143
    iget-object v1, v13, Lc52;->f:Ljava/util/ArrayList;

    .line 3145
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3148
    iget-object v2, v12, Lub7;->m:Ljava/lang/String;

    .line 3150
    if-eqz v2, :cond_78

    .line 3152
    iget-object v5, v13, Lc52;->j:Ljava/util/HashMap;

    .line 3154
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3157
    move-result-object v6

    .line 3158
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3161
    :cond_78
    new-instance v2, Ljava/util/ArrayList;

    .line 3163
    invoke-static {v14, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 3166
    move-result-object v5

    .line 3167
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3170
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 3173
    move-result v5

    .line 3174
    :goto_41
    if-ge v10, v5, :cond_79

    .line 3176
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3179
    move-result-object v6

    .line 3180
    check-cast v6, Lq42;

    .line 3182
    iput-object v2, v6, Lq42;->e:Ljava/util/ArrayList;

    .line 3184
    add-int/lit8 v10, v10, 0x1

    .line 3186
    goto :goto_41

    .line 3187
    :cond_79
    new-instance v5, Li51;

    .line 3189
    iget-object v6, v0, Lm4a;->j:Ljava/lang/Object;

    .line 3191
    check-cast v6, Ljava/util/ArrayList;

    .line 3193
    iget-object v0, v0, Lm4a;->k:Ljava/lang/Object;

    .line 3195
    check-cast v0, Ljava/util/ArrayList;

    .line 3197
    move-object v9, v6

    .line 3198
    move-object v6, v0

    .line 3199
    move-object v0, v5

    .line 3200
    move-object v5, v9

    .line 3201
    move-object v9, v1

    .line 3202
    move-object v1, v7

    .line 3203
    move-object v7, v4

    .line 3204
    move-object v4, v2

    .line 3205
    move-object/from16 v2, v26

    .line 3207
    invoke-direct/range {v0 .. v7}, Li51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 3210
    iget-object v2, v13, Lc52;->g:Ljava/util/ArrayList;

    .line 3212
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3215
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3218
    move-result-object v0

    .line 3219
    sget-object v2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 3221
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3224
    move-result v0

    .line 3225
    if-eqz v0, :cond_7b

    .line 3227
    if-nez v23, :cond_7a

    .line 3229
    if-eqz v8, :cond_7a

    .line 3231
    new-instance v24, Lcom/novaeditor/model/Layer;

    .line 3233
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 3236
    move-result-wide v32

    .line 3237
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 3240
    move-result-wide v34

    .line 3241
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3244
    move-result-object v42

    .line 3245
    const v57, 0x3fff7e79

    .line 3248
    const/16 v58, 0x0

    .line 3250
    const/16 v25, 0x0

    .line 3252
    const/16 v28, 0x0

    .line 3254
    const/16 v29, 0x0

    .line 3256
    const/16 v30, 0x0

    .line 3258
    const/16 v31, 0x0

    .line 3260
    const/16 v36, 0x0

    .line 3262
    const/16 v37, 0x0

    .line 3264
    const/16 v38, 0x0

    .line 3266
    const/16 v39, 0x0

    .line 3268
    const/16 v40, 0x0

    .line 3270
    const/16 v41, 0x0

    .line 3272
    const/16 v43, 0x0

    .line 3274
    const/16 v44, 0x0

    .line 3276
    const/16 v45, 0x0

    .line 3278
    const/16 v46, 0x0

    .line 3280
    const/16 v47, 0x0

    .line 3282
    const/16 v48, 0x0

    .line 3284
    const/16 v49, 0x0

    .line 3286
    const/16 v50, 0x0

    .line 3288
    const/16 v51, 0x0

    .line 3290
    const/16 v52, 0x0

    .line 3292
    const/16 v53, 0x0

    .line 3294
    const/16 v54, 0x0

    .line 3296
    const/16 v55, 0x0

    .line 3298
    const/16 v56, 0x0

    .line 3300
    move-object/from16 v27, v8

    .line 3302
    invoke-direct/range {v24 .. v58}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 3305
    move-object/from16 v0, v24

    .line 3307
    move-object/from16 v2, v26

    .line 3309
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3312
    goto :goto_42

    .line 3313
    :cond_7a
    move-object/from16 v2, v26

    .line 3315
    :goto_42
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3318
    move-result-object v0

    .line 3319
    const-string v3, "/"

    .line 3321
    invoke-static {v1, v3, v2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3324
    move-result-object v2

    .line 3325
    move-object/from16 v3, v22

    .line 3327
    invoke-virtual {v13, v0, v3, v2}, Lc52;->o(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 3330
    :cond_7b
    :goto_43
    move-object v7, v1

    .line 3331
    move v0, v11

    .line 3332
    move-object v3, v13

    .line 3333
    move-object/from16 v8, v21

    .line 3335
    goto/16 :goto_0

    .line 3337
    :cond_7c
    return-void

    nop

    .line 3339
    :sswitch_data_0
    .sparse-switch
        -0x6d78bd61 -> :sswitch_a
        -0x5d49d019 -> :sswitch_9
        -0x5aafa702 -> :sswitch_8
        -0x419eee8d -> :sswitch_7
        -0x1b3239ec -> :sswitch_6
        -0x1ac52c67 -> :sswitch_5
        -0x1a0fc147 -> :sswitch_4
        -0x1753d6d1 -> :sswitch_3
        0x4bac725 -> :sswitch_2
        0x1e1b5db4 -> :sswitch_1
        0x46c4aac5 -> :sswitch_0
    .end sparse-switch

    .line 3385
    :sswitch_data_1
    .sparse-switch
        -0x6d7be981 -> :sswitch_f
        -0x5b0e0c7e -> :sswitch_e
        0x4bac725 -> :sswitch_d
        0x46cbefe7 -> :sswitch_c
        0x4c554193 -> :sswitch_b
    .end sparse-switch

    .line 3407
    :sswitch_data_2
    .sparse-switch
        -0x72f3a581 -> :sswitch_14
        -0x45217fc3 -> :sswitch_13
        -0x27e96c25 -> :sswitch_12
        0x55b3a94 -> :sswitch_11
        0x19c1a60f -> :sswitch_10
    .end sparse-switch

    .line 3429
    :sswitch_data_3
    .sparse-switch
        -0x7cc527d1 -> :sswitch_2e
        -0x718d4f6d -> :sswitch_2d
        -0x6b4259cd -> :sswitch_2c
        -0x5dde8a93 -> :sswitch_2b
        -0x51437d0f -> :sswitch_2a
        -0x3c19a22d -> :sswitch_29
        -0x3bbf93ad -> :sswitch_28
        -0x3bab94ee -> :sswitch_27
        -0x2712f603 -> :sswitch_26
        -0x11b92200 -> :sswitch_25
        -0xba286b4 -> :sswitch_24
        -0x60d6d20 -> :sswitch_23
        0x0 -> :sswitch_22
        0x2c2fc2 -> :sswitch_21
        0x3105ff3 -> :sswitch_20
        0xe58fca1 -> :sswitch_1f
        0x194b8012 -> :sswitch_1e
        0x19cddadf -> :sswitch_1d
        0x1b05dfde -> :sswitch_1c
        0x1b7865b8 -> :sswitch_1b
        0x1eb4e6fc -> :sswitch_1a
        0x2319b2e3 -> :sswitch_19
        0x2cdba626 -> :sswitch_18
        0x30383ba3 -> :sswitch_17
        0x34baa9ab -> :sswitch_16
        0x64d9bcf7 -> :sswitch_15
    .end sparse-switch
.end method

.method public final q(Lub7;FFLjava/util/ArrayList;)Lcom/novaeditor/model/LayerContent$Text;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    const-string v3, "DataText2"

    .line 9
    invoke-virtual {v1, v3}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 15
    const-string v3, "DataText"

    .line 17
    invoke-virtual {v1, v3}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 20
    move-result-object v3

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 24
    const-string v5, "_text"

    .line 26
    invoke-virtual {v3, v5}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_2

    .line 32
    iget-object v5, v5, Lz28;->h:Ljava/lang/String;

    .line 34
    if-nez v5, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move-object v7, v5

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    :goto_1
    if-eqz v3, :cond_5

    .line 41
    iget-object v5, v3, Lyu8;->d:Ljava/util/LinkedHashMap;

    .line 43
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_5

    .line 49
    check-cast v5, Ljava/lang/Iterable;

    .line 51
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v5

    .line 55
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    move-object v7, v6

    .line 66
    check-cast v7, Lz28;

    .line 68
    iget-object v7, v7, Lz28;->a:Ljava/lang/String;

    .line 70
    const-string v8, "PText"

    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v6, v4

    .line 80
    :goto_2
    check-cast v6, Lz28;

    .line 82
    if-eqz v6, :cond_5

    .line 84
    iget-object v5, v6, Lz28;->h:Ljava/lang/String;

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-object v5, v4

    .line 88
    :goto_3
    if-nez v5, :cond_1

    .line 90
    iget-object v5, v1, Lub7;->b:Ljava/lang/String;

    .line 92
    goto :goto_0

    .line 93
    :goto_4
    if-eqz v3, :cond_6

    .line 95
    const-string v1, "_text_alignment"

    .line 97
    invoke-virtual {v3, v1}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_8

    .line 103
    :cond_6
    if-eqz v3, :cond_7

    .line 105
    const-string v1, "_margin/_text_alignment"

    .line 107
    invoke-virtual {v3, v1}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 110
    move-result-object v1

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    move-object v1, v4

    .line 113
    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 115
    invoke-virtual {v1}, Lz28;->b()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move-object v1, v4

    .line 121
    :goto_6
    const-string v5, "_AlignLeft"

    .line 123
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_a

    .line 129
    sget-object v1, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 131
    :goto_7
    move-object v11, v1

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const-string v5, "_AlignRight"

    .line 135
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_b

    .line 141
    sget-object v1, Lcom/novaeditor/model/TextAlignment;->RIGHT:Lcom/novaeditor/model/TextAlignment;

    .line 143
    goto :goto_7

    .line 144
    :cond_b
    sget-object v1, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 146
    goto :goto_7

    .line 147
    :goto_8
    iget v1, v0, Lc52;->c:F

    .line 149
    const/high16 v5, 0x41a00000    # 20.0f

    .line 151
    div-float/2addr v1, v5

    .line 152
    if-eqz v3, :cond_c

    .line 154
    const-string v5, "_font_size"

    .line 156
    invoke-virtual {v3, v5}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 159
    move-result-object v5

    .line 160
    move-object v12, v5

    .line 161
    goto :goto_9

    .line 162
    :cond_c
    move-object v12, v4

    .line 163
    :goto_9
    new-instance v5, Ly2;

    .line 165
    const/16 v6, 0x15

    .line 167
    invoke-direct {v5, v1, v6}, Ly2;-><init>(FI)V

    .line 170
    const/16 v19, 0x20

    .line 172
    const/high16 v13, 0x40800000    # 4.0f

    .line 174
    iget-wide v0, v0, Lc52;->e:J

    .line 176
    move/from16 v14, p2

    .line 178
    move/from16 v15, p3

    .line 180
    move-wide/from16 v16, v0

    .line 182
    move-object/from16 v18, v5

    .line 184
    invoke-static/range {v12 .. v19}, Ldy;->f(Lz28;FFFJLss4;I)Lcom/novaeditor/model/Animated;

    .line 187
    move-result-object v8

    .line 188
    const-string v0, "texto: o tamanho do texto do Node \u00e9 estimado pela c\u00e2mera dele (aproximado)"

    .line 190
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    if-eqz v3, :cond_d

    .line 195
    const-string v0, "_text_fill/_fill_color"

    .line 197
    invoke-virtual {v3, v0}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_10

    .line 203
    :cond_d
    if-eqz v3, :cond_e

    .line 205
    const-string v0, "_fill_color"

    .line 207
    invoke-virtual {v3, v0}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 210
    move-result-object v0

    .line 211
    goto :goto_a

    .line 212
    :cond_e
    move-object v0, v4

    .line 213
    :goto_a
    if-nez v0, :cond_10

    .line 215
    if-eqz v3, :cond_f

    .line 217
    const-string v0, "_color"

    .line 219
    invoke-virtual {v3, v0}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 222
    move-result-object v0

    .line 223
    goto :goto_b

    .line 224
    :cond_f
    move-object v0, v4

    .line 225
    :cond_10
    :goto_b
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 233
    move-result-object v1

    .line 234
    move/from16 v14, p2

    .line 236
    move/from16 v15, p3

    .line 238
    invoke-static {v0, v1, v14, v15}, Lc52;->b(Lz28;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 241
    move-result-object v9

    .line 242
    const/4 v0, 0x1

    .line 243
    if-eqz v3, :cond_11

    .line 245
    const-string v1, "_text_fill/_type"

    .line 247
    invoke-virtual {v3, v1}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_11

    .line 253
    invoke-virtual {v1}, Lz28;->b()Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_11

    .line 259
    const-string v5, "_Color"

    .line 261
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v1

    .line 265
    xor-int/2addr v1, v0

    .line 266
    if-ne v1, v0, :cond_11

    .line 268
    const-string v1, "texto: o preenchimento em gradiente/textura do Node entrou como cor"

    .line 270
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    :cond_11
    const-string v1, "_glow"

    .line 275
    const-string v5, "_bevel"

    .line 277
    const-string v10, "_outline"

    .line 279
    const-string v12, "_shadow"

    .line 281
    filled-new-array {v10, v12, v1, v5}, [Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    move-result-object v1

    .line 289
    new-instance v5, Ljava/util/ArrayList;

    .line 291
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    move-result-object v1

    .line 298
    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_13

    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object v10

    .line 308
    move-object v12, v10

    .line 309
    check-cast v12, Ljava/lang/String;

    .line 311
    if-eqz v3, :cond_12

    .line 313
    new-instance v13, Ljava/lang/StringBuilder;

    .line 315
    const-string v14, "_style/"

    .line 317
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    const-string v12, "/_enable"

    .line 325
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v3, v12}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 335
    move-result-object v12

    .line 336
    if-eqz v12, :cond_12

    .line 338
    invoke-virtual {v12}, Lz28;->a()Z

    .line 341
    move-result v12

    .line 342
    if-ne v12, v0, :cond_12

    .line 344
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    goto :goto_c

    .line 348
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_14

    .line 354
    move-object v12, v5

    .line 355
    goto :goto_d

    .line 356
    :cond_14
    move-object v12, v4

    .line 357
    :goto_d
    if-eqz v12, :cond_15

    .line 359
    new-instance v0, Lx32;

    .line 361
    invoke-direct {v0, v6}, Lx32;-><init>(I)V

    .line 364
    const/16 v17, 0x1f

    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    move-object/from16 v16, v0

    .line 371
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 374
    move-result-object v0

    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    const-string v5, "texto: os estilos do texto do Node ("

    .line 379
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    const-string v0, ") ainda n\u00e3o s\u00e3o convertidos"

    .line 387
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    :cond_15
    const/4 v0, 0x0

    .line 398
    if-eqz v3, :cond_16

    .line 400
    const-string v1, "_spacing"

    .line 402
    invoke-virtual {v3, v1}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_16

    .line 408
    iget v1, v1, Lz28;->c:F

    .line 410
    goto :goto_e

    .line 411
    :cond_16
    move v1, v0

    .line 412
    :goto_e
    cmpg-float v0, v1, v0

    .line 414
    if-nez v0, :cond_17

    .line 416
    goto :goto_f

    .line 417
    :cond_17
    const-string v0, "texto: o espa\u00e7amento entre letras do Node n\u00e3o \u00e9 convertido (aproximado)"

    .line 419
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    :goto_f
    if-eqz v3, :cond_18

    .line 424
    const-string v0, "_font"

    .line 426
    invoke-virtual {v3, v0}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 429
    move-result-object v0

    .line 430
    goto :goto_10

    .line 431
    :cond_18
    move-object v0, v4

    .line 432
    :goto_10
    if-eqz v0, :cond_19

    .line 434
    iget-object v1, v0, Lz28;->h:Ljava/lang/String;

    .line 436
    if-nez v1, :cond_1b

    .line 438
    :cond_19
    if-eqz v0, :cond_1a

    .line 440
    invoke-virtual {v0}, Lz28;->b()Ljava/lang/String;

    .line 443
    move-result-object v1

    .line 444
    goto :goto_11

    .line 445
    :cond_1a
    move-object v1, v4

    .line 446
    :cond_1b
    :goto_11
    if-eqz v1, :cond_1c

    .line 448
    const/16 v0, 0x2f

    .line 450
    invoke-static {v1, v0, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 453
    move-result-object v0

    .line 454
    const/16 v1, 0x2e

    .line 456
    invoke-static {v0, v1, v0}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v0

    .line 460
    goto :goto_12

    .line 461
    :cond_1c
    move-object v0, v4

    .line 462
    :goto_12
    const-string v1, "galeria:Montserrat-Bold.ttf"

    .line 464
    if-eqz v0, :cond_20

    .line 466
    sget-object v3, Lzn4;->a:Ljava/util/LinkedHashMap;

    .line 468
    const-string v3, " "

    .line 470
    const-string v5, ""

    .line 472
    invoke-static {v0, v3, v5}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    move-result-object v6

    .line 476
    invoke-static {v6}, Lzn4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    move-result-object v6

    .line 480
    if-nez v6, :cond_1d

    .line 482
    invoke-static {v0, v3, v5}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v3

    .line 486
    invoke-static {v3}, Lzn4;->e(Ljava/lang/String;)Lw08;

    .line 489
    move-result-object v3

    .line 490
    if-eqz v3, :cond_1e

    .line 492
    iget-object v3, v3, Lw08;->f:Ljava/lang/Object;

    .line 494
    move-object v4, v3

    .line 495
    check-cast v4, Ljava/lang/String;

    .line 497
    goto :goto_13

    .line 498
    :cond_1d
    move-object v4, v6

    .line 499
    :cond_1e
    :goto_13
    if-nez v4, :cond_1f

    .line 501
    goto :goto_14

    .line 502
    :cond_1f
    move-object v10, v4

    .line 503
    goto :goto_15

    .line 504
    :cond_20
    :goto_14
    move-object v10, v1

    .line 505
    :goto_15
    if-eqz v0, :cond_21

    .line 507
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_21

    .line 513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 515
    const-string v3, "fonte: \""

    .line 517
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    const-string v0, "\" do Node n\u00e3o est\u00e1 na galeria; entrou a padr\u00e3o"

    .line 525
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    :cond_21
    new-instance v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 537
    const v34, 0x3ffffe0

    .line 540
    const/16 v35, 0x0

    .line 542
    const/4 v12, 0x0

    .line 543
    const/4 v13, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 548
    const/16 v17, 0x0

    .line 550
    const/16 v18, 0x0

    .line 552
    const/16 v19, 0x0

    .line 554
    const/16 v20, 0x0

    .line 556
    const/16 v21, 0x0

    .line 558
    const/16 v22, 0x0

    .line 560
    const/16 v23, 0x0

    .line 562
    const/16 v24, 0x0

    .line 564
    const/16 v25, 0x0

    .line 566
    const/16 v26, 0x0

    .line 568
    const/16 v27, 0x0

    .line 570
    const/16 v28, 0x0

    .line 572
    const/16 v29, 0x0

    .line 574
    const/16 v30, 0x0

    .line 576
    const/16 v31, 0x0

    .line 578
    const-wide/16 v32, 0x0

    .line 580
    invoke-direct/range {v6 .. v35}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILre2;)V

    .line 583
    return-object v6
.end method

.method public final r(Lub7;FFLjava/util/ArrayList;)Lcom/novaeditor/model/Transform;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object v3

    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 13
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v4

    .line 17
    const-string v5, "DataTransform"

    .line 19
    invoke-virtual {v1, v5}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 22
    move-result-object v5

    .line 23
    const-string v6, "DataBlend"

    .line 25
    const-string v7, "_opacity"

    .line 27
    if-nez v5, :cond_1

    .line 29
    new-instance v9, Lcom/novaeditor/model/Transform;

    .line 31
    invoke-virtual {v1, v6}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v1, v7}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 40
    move-result-object v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v8, 0x0

    .line 43
    :goto_0
    new-instance v6, Lx32;

    .line 45
    const/16 v1, 0x17

    .line 47
    invoke-direct {v6, v1}, Lx32;-><init>(I)V

    .line 50
    const/16 v7, 0x20

    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    iget-wide v4, v0, Lc52;->e:J

    .line 56
    move/from16 v2, p2

    .line 58
    move/from16 v3, p3

    .line 60
    move-object v0, v8

    .line 61
    invoke-static/range {v0 .. v7}, Ldy;->f(Lz28;FFFJLss4;I)Lcom/novaeditor/model/Animated;

    .line 64
    move-result-object v17

    .line 65
    const/16 v21, 0x77f

    .line 67
    const/16 v22, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 77
    const/16 v18, 0x0

    .line 79
    const/16 v19, 0x0

    .line 81
    const/16 v20, 0x0

    .line 83
    invoke-direct/range {v9 .. v22}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILre2;)V

    .line 86
    return-object v9

    .line 87
    :cond_1
    iget-object v9, v5, Lyu8;->d:Ljava/util/LinkedHashMap;

    .line 89
    const-string v10, "_position"

    .line 91
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Lz28;

    .line 97
    const/4 v11, 0x2

    .line 98
    invoke-static {v10, v11}, Ldy;->d(Lz28;I)Ljava/util/List;

    .line 101
    move-result-object v10

    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Lz28;

    .line 109
    const/4 v14, 0x1

    .line 110
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Lz28;

    .line 116
    const-string v15, "_scale"

    .line 118
    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v15

    .line 122
    check-cast v15, Lz28;

    .line 124
    invoke-static {v15, v11}, Ldy;->d(Lz28;I)Ljava/util/List;

    .line 127
    move-result-object v15

    .line 128
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v8, v16

    .line 134
    check-cast v8, Lz28;

    .line 136
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v15

    .line 140
    check-cast v15, Lz28;

    .line 142
    const-string v14, "_pivot"

    .line 144
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Lz28;

    .line 150
    invoke-static {v14, v11}, Ldy;->d(Lz28;I)Ljava/util/List;

    .line 153
    move-result-object v14

    .line 154
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v17

    .line 158
    move-object/from16 v11, v17

    .line 160
    check-cast v11, Lz28;

    .line 162
    const/4 v12, 0x1

    .line 163
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Lz28;

    .line 169
    filled-new-array {v13, v10, v11, v14}, [Lz28;

    .line 172
    move-result-object v10

    .line 173
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    move-result-object v10

    .line 177
    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/Float;

    .line 180
    move-result-object v13

    .line 181
    invoke-static {v13}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    move-result-object v13

    .line 185
    new-instance v16, La52;

    .line 187
    sget-object v24, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 189
    const-string v26, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 191
    const/16 v22, 0x0

    .line 193
    const/16 v21, 0x1

    .line 195
    const-class v23, Lcom/novaeditor/model/Animated$Companion;

    .line 197
    const-string v25, "vec2"

    .line 199
    move-object/from16 v20, v16

    .line 201
    invoke-direct/range {v20 .. v26}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    new-instance v12, Lef;

    .line 206
    iget v2, v0, Lc52;->b:F

    .line 208
    move-object/from16 v27, v5

    .line 210
    iget v5, v0, Lc52;->c:F

    .line 212
    move-object/from16 v21, v10

    .line 214
    const/4 v10, 0x2

    .line 215
    invoke-direct {v12, v2, v5, v10}, Lef;-><init>(FFI)V

    .line 218
    move-object/from16 v22, v14

    .line 220
    move-object/from16 v19, v15

    .line 222
    iget-wide v14, v0, Lc52;->e:J

    .line 224
    move-object/from16 v28, v7

    .line 226
    move-object/from16 v17, v12

    .line 228
    move-object/from16 v1, v19

    .line 230
    move-object/from16 v10, v21

    .line 232
    move-object/from16 v7, v22

    .line 234
    move/from16 v12, p2

    .line 236
    move-object/from16 v19, v6

    .line 238
    move-object v6, v11

    .line 239
    move-object v11, v13

    .line 240
    move/from16 v13, p3

    .line 242
    invoke-static/range {v10 .. v17}, Ldy;->h(Ljava/util/List;Ljava/util/List;FFJLss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 245
    move-result-object v30

    .line 246
    filled-new-array {v6, v7}, [Lz28;

    .line 249
    move-result-object v6

    .line 250
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    move-result-object v10

    .line 254
    filled-new-array {v4, v4}, [Ljava/lang/Float;

    .line 257
    move-result-object v4

    .line 258
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    move-result-object v11

    .line 262
    new-instance v16, Lw42;

    .line 264
    const-string v26, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 266
    const/16 v22, 0x0

    .line 268
    const/16 v21, 0x1

    .line 270
    const-class v23, Lcom/novaeditor/model/Animated$Companion;

    .line 272
    const-string v25, "vec2"

    .line 274
    move-object/from16 v20, v16

    .line 276
    invoke-direct/range {v20 .. v26}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    new-instance v4, Lef;

    .line 281
    const/4 v6, 0x3

    .line 282
    invoke-direct {v4, v2, v5, v6}, Lef;-><init>(FFI)V

    .line 285
    iget-wide v14, v0, Lc52;->e:J

    .line 287
    move-object/from16 v17, v4

    .line 289
    invoke-static/range {v10 .. v17}, Ldy;->h(Ljava/util/List;Ljava/util/List;FFJLss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 292
    move-result-object v36

    .line 293
    filled-new-array {v8, v1}, [Lz28;

    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    move-result-object v10

    .line 301
    filled-new-array {v3, v3}, [Ljava/lang/Float;

    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    move-result-object v11

    .line 309
    new-instance v16, Lx42;

    .line 311
    const-string v26, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 313
    const-class v23, Lcom/novaeditor/model/Animated$Companion;

    .line 315
    const-string v25, "vec2"

    .line 317
    move-object/from16 v20, v16

    .line 319
    invoke-direct/range {v20 .. v26}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    new-instance v1, Lx32;

    .line 324
    const/16 v2, 0x1c

    .line 326
    invoke-direct {v1, v2}, Lx32;-><init>(I)V

    .line 329
    iget-wide v14, v0, Lc52;->e:J

    .line 331
    move-object/from16 v17, v1

    .line 333
    invoke-static/range {v10 .. v17}, Ldy;->h(Ljava/util/List;Ljava/util/List;FFJLss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 336
    move-result-object v32

    .line 337
    const-string v1, "_rotation"

    .line 339
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    move-result-object v1

    .line 343
    move-object v10, v1

    .line 344
    check-cast v10, Lz28;

    .line 346
    new-instance v16, Ly42;

    .line 348
    const-string v26, "angle(F)Lcom/novaeditor/model/Animated;"

    .line 350
    const-class v23, Lcom/novaeditor/model/Animated$Companion;

    .line 352
    const-string v25, "angle"

    .line 354
    move-object/from16 v20, v16

    .line 356
    invoke-direct/range {v20 .. v26}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    new-instance v1, Lx32;

    .line 361
    const/16 v2, 0x1d

    .line 363
    invoke-direct {v1, v2}, Lx32;-><init>(I)V

    .line 366
    const/4 v11, 0x0

    .line 367
    iget-wide v14, v0, Lc52;->e:J

    .line 369
    move-object/from16 v17, v1

    .line 371
    invoke-static/range {v10 .. v17}, Ldy;->e(Lz28;FFFJLss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 374
    move-result-object v33

    .line 375
    const/4 v1, 0x2

    .line 376
    new-array v2, v1, [Lz28;

    .line 378
    move-object/from16 v4, v28

    .line 380
    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object v5

    .line 384
    const/4 v6, 0x0

    .line 385
    aput-object v5, v2, v6

    .line 387
    move-object/from16 v5, p1

    .line 389
    move-object/from16 v7, v19

    .line 391
    invoke-virtual {v5, v7}, Lub7;->a(Ljava/lang/String;)Lyu8;

    .line 394
    move-result-object v5

    .line 395
    if-eqz v5, :cond_2

    .line 397
    invoke-virtual {v5, v4}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 400
    move-result-object v4

    .line 401
    :goto_1
    const/4 v5, 0x1

    .line 402
    goto :goto_2

    .line 403
    :cond_2
    const/4 v4, 0x0

    .line 404
    goto :goto_1

    .line 405
    :goto_2
    aput-object v4, v2, v5

    .line 407
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 410
    move-result-object v10

    .line 411
    filled-new-array {v3, v3}, [Ljava/lang/Float;

    .line 414
    move-result-object v2

    .line 415
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 418
    move-result-object v11

    .line 419
    new-instance v16, Lz42;

    .line 421
    const-string v26, "float(F)Lcom/novaeditor/model/Animated;"

    .line 423
    const/16 v22, 0x0

    .line 425
    const/16 v21, 0x1

    .line 427
    const-class v23, Lcom/novaeditor/model/Animated$Companion;

    .line 429
    const-string v25, "float"

    .line 431
    move-object/from16 v20, v16

    .line 433
    invoke-direct/range {v20 .. v26}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    new-instance v2, Lp42;

    .line 438
    invoke-direct {v2, v6}, Lp42;-><init>(I)V

    .line 441
    iget-wide v14, v0, Lc52;->e:J

    .line 443
    move/from16 v12, p2

    .line 445
    move/from16 v13, p3

    .line 447
    move-object/from16 v17, v2

    .line 449
    invoke-static/range {v10 .. v17}, Ldy;->h(Ljava/util/List;Ljava/util/List;FFJLss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 452
    move-result-object v37

    .line 453
    move-object/from16 v0, v27

    .line 455
    iget-object v2, v0, Lyu8;->e:Lkt5;

    .line 457
    const-string v3, "Enable3D"

    .line 459
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    move-result-object v2

    .line 463
    instance-of v3, v2, Lpt5;

    .line 465
    if-eqz v3, :cond_3

    .line 467
    check-cast v2, Lpt5;

    .line 469
    goto :goto_3

    .line 470
    :cond_3
    const/4 v2, 0x0

    .line 471
    :goto_3
    if-eqz v2, :cond_4

    .line 473
    invoke-virtual {v2}, Lpt5;->a()Ljava/lang/String;

    .line 476
    move-result-object v8

    .line 477
    goto :goto_4

    .line 478
    :cond_4
    const/4 v8, 0x0

    .line 479
    :goto_4
    const-string v2, "true"

    .line 481
    invoke-static {v8, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_5

    .line 487
    const-string v2, "camada 3D: a transforma\u00e7\u00e3o 3D do Node Video ainda n\u00e3o \u00e9 convertida (entrou a 2D)"

    .line 489
    move-object/from16 v3, p4

    .line 491
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    goto :goto_5

    .line 495
    :cond_5
    move-object/from16 v3, p4

    .line 497
    :goto_5
    const-string v2, "_motion_blur/_enable"

    .line 499
    invoke-virtual {v0, v2}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 502
    move-result-object v2

    .line 503
    if-eqz v2, :cond_6

    .line 505
    invoke-virtual {v2}, Lz28;->a()Z

    .line 508
    move-result v2

    .line 509
    if-ne v2, v5, :cond_6

    .line 511
    goto :goto_6

    .line 512
    :cond_6
    const-string v2, "_more/_motion_blur/_enable"

    .line 514
    invoke-virtual {v0, v2}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 517
    move-result-object v2

    .line 518
    if-eqz v2, :cond_7

    .line 520
    invoke-virtual {v2}, Lz28;->a()Z

    .line 523
    move-result v2

    .line 524
    if-ne v2, v5, :cond_7

    .line 526
    :goto_6
    const-string v2, "o desfoque de movimento da transforma\u00e7\u00e3o do Node n\u00e3o \u00e9 convertido (aproximado)"

    .line 528
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    :cond_7
    const-string v2, "_more/_motion_tile/_enable"

    .line 533
    invoke-virtual {v0, v2}, Lyu8;->a(Ljava/lang/String;)Lz28;

    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_8

    .line 539
    invoke-virtual {v0}, Lz28;->a()Z

    .line 542
    move-result v0

    .line 543
    if-ne v0, v5, :cond_8

    .line 545
    const-string v0, "o ladrilho de movimento da transforma\u00e7\u00e3o do Node n\u00e3o \u00e9 convertido (aproximado)"

    .line 547
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    :cond_8
    const-string v0, "_crop"

    .line 552
    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lz28;

    .line 558
    if-eqz v0, :cond_10

    .line 560
    iget-object v2, v0, Lz28;->f:Ljava/util/List;

    .line 562
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 565
    move-result v4

    .line 566
    const/4 v5, 0x0

    .line 567
    if-eqz v4, :cond_9

    .line 569
    goto :goto_8

    .line 570
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    move-result-object v2

    .line 574
    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_d

    .line 580
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Lz28;

    .line 586
    iget v6, v4, Lz28;->c:F

    .line 588
    cmpg-float v6, v6, v5

    .line 590
    if-nez v6, :cond_f

    .line 592
    iget-object v6, v4, Lz28;->d:Ljava/util/ArrayList;

    .line 594
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 597
    move-result v6

    .line 598
    if-ge v6, v1, :cond_f

    .line 600
    iget-object v4, v4, Lz28;->e:Ljava/util/List;

    .line 602
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 605
    move-result v6

    .line 606
    if-eqz v6, :cond_b

    .line 608
    goto :goto_7

    .line 609
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    move-result-object v4

    .line 613
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    move-result v6

    .line 617
    if-eqz v6, :cond_a

    .line 619
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    move-result-object v6

    .line 623
    check-cast v6, Lz28;

    .line 625
    iget-object v6, v6, Lz28;->d:Ljava/util/ArrayList;

    .line 627
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 630
    move-result v6

    .line 631
    if-lt v6, v1, :cond_c

    .line 633
    goto :goto_a

    .line 634
    :cond_d
    :goto_8
    iget-object v0, v0, Lz28;->e:Ljava/util/List;

    .line 636
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_e

    .line 642
    goto :goto_b

    .line 643
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    move-result-object v0

    .line 647
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_10

    .line 653
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Lz28;

    .line 659
    iget v1, v1, Lz28;->c:F

    .line 661
    cmpg-float v1, v1, v5

    .line 663
    if-nez v1, :cond_f

    .line 665
    goto :goto_9

    .line 666
    :cond_f
    :goto_a
    const-string v0, "o corte (crop) da transforma\u00e7\u00e3o do Node n\u00e3o \u00e9 convertido (aproximado)"

    .line 668
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    :cond_10
    :goto_b
    new-instance v29, Lcom/novaeditor/model/Transform;

    .line 673
    const/16 v41, 0x732

    .line 675
    const/16 v42, 0x0

    .line 677
    const/16 v31, 0x0

    .line 679
    const/16 v34, 0x0

    .line 681
    const/16 v35, 0x0

    .line 683
    const/16 v38, 0x0

    .line 685
    const/16 v39, 0x0

    .line 687
    const/16 v40, 0x0

    .line 689
    invoke-direct/range {v29 .. v42}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILre2;)V

    .line 692
    return-object v29
.end method
