.class public abstract Lh86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(DDDD)D
    .locals 12

    .line 1
    mul-double v0, p0, p4

    .line 3
    mul-double v2, p2, p6

    .line 5
    add-double/2addr v2, v0

    .line 6
    mul-double v0, p0, p0

    .line 8
    mul-double v4, p2, p2

    .line 10
    add-double/2addr v4, v0

    .line 11
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    move-result-wide v0

    .line 15
    mul-double v4, p4, p4

    .line 17
    mul-double v6, p6, p6

    .line 19
    add-double/2addr v6, v4

    .line 20
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    move-result-wide v4

    .line 24
    mul-double/2addr v4, v0

    .line 25
    div-double v6, v2, v4

    .line 27
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 29
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 31
    invoke-static/range {v6 .. v11}, Ldm8;->F(DDD)D

    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 38
    move-result-wide v0

    .line 39
    mul-double p0, p0, p6

    .line 41
    mul-double p2, p2, p4

    .line 43
    sub-double/2addr p0, p2

    .line 44
    const-wide/16 p2, 0x0

    .line 46
    cmpg-double p0, p0, p2

    .line 48
    if-gez p0, :cond_0

    .line 50
    neg-double p0, v0

    .line 51
    return-wide p0

    .line 52
    :cond_0
    return-wide v0
.end method

.method public static final b(DLm39;DLm39;DDD)F
    .locals 2

    .line 1
    iget-wide v0, p2, Lm39;->f:D

    .line 3
    mul-double/2addr p0, v0

    .line 4
    mul-double/2addr p0, p8

    .line 5
    iget-wide p8, p5, Lm39;->f:D

    .line 7
    mul-double/2addr p3, p8

    .line 8
    mul-double/2addr p3, p10

    .line 9
    sub-double/2addr p0, p3

    .line 10
    add-double/2addr p0, p6

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method

.method public static final c(DLm39;DLm39;DDD)F
    .locals 2

    .line 1
    iget-wide v0, p2, Lm39;->f:D

    .line 3
    mul-double/2addr p0, v0

    .line 4
    mul-double/2addr p0, p8

    .line 5
    iget-wide p8, p5, Lm39;->f:D

    .line 7
    mul-double/2addr p3, p8

    .line 8
    mul-double/2addr p3, p10

    .line 9
    add-double/2addr p3, p0

    .line 10
    add-double/2addr p3, p6

    .line 11
    double-to-float p0, p3

    .line 12
    return p0
.end method

.method public static d(FFFF)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 14

    .line 1
    const v1, 0x3f0d6289

    .line 4
    mul-float v2, p2, v1

    .line 6
    mul-float v1, v1, p3

    .line 8
    new-instance v3, Lcom/novaeditor/model/CaminhoVetorial;

    .line 10
    new-instance v4, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 12
    new-instance v5, Lcom/novaeditor/model/Vertice;

    .line 14
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 16
    add-float v7, p0, p2

    .line 18
    invoke-direct {v6, v7, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 21
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 23
    neg-float v8, v1

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct {v7, v9, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 30
    invoke-direct {v10, v9, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 33
    const/4 v11, 0x1

    .line 34
    invoke-direct {v5, v6, v7, v10, v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 37
    new-instance v6, Lcom/novaeditor/model/Vertice;

    .line 39
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 41
    add-float v10, p1, p3

    .line 43
    invoke-direct {v7, p0, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 46
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 48
    invoke-direct {v10, v2, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 51
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 53
    neg-float v13, v2

    .line 54
    invoke-direct {v12, v13, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 57
    invoke-direct {v6, v7, v10, v12, v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 60
    new-instance v7, Lcom/novaeditor/model/Vertice;

    .line 62
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 64
    sub-float v12, p0, p2

    .line 66
    invoke-direct {v10, v12, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 69
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 71
    invoke-direct {v12, v9, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 74
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 76
    invoke-direct {v1, v9, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 79
    invoke-direct {v7, v10, v12, v1, v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 82
    new-instance v1, Lcom/novaeditor/model/Vertice;

    .line 84
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 86
    sub-float v0, p1, p3

    .line 88
    invoke-direct {v8, p0, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 91
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 93
    invoke-direct {p0, v13, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 96
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 98
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 101
    invoke-direct {v1, v8, p0, v0, v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 104
    filled-new-array {v5, v6, v7, v1}, [Lcom/novaeditor/model/Vertice;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v4, p0, v11}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 115
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v3, p0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 122
    return-object v3
.end method

.method public static final e(Lq39;Ln39;Ln39;FFFFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 15
    new-instance v1, Le86;

    .line 17
    iget v2, p1, Ln39;->f:F

    .line 19
    iget v3, p2, Ln39;->f:F

    .line 21
    invoke-direct {v1, v2, v3}, Le86;-><init>(FF)V

    .line 24
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_0
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 29
    check-cast v0, Ljava/util/List;

    .line 31
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Le86;

    .line 37
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 39
    iget v2, v0, Le86;->a:F

    .line 41
    sub-float/2addr p3, v2

    .line 42
    iget v2, v0, Le86;->b:F

    .line 44
    sub-float/2addr p4, v2

    .line 45
    invoke-direct {v1, p3, p4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 48
    iput-object v1, v0, Le86;->d:Lcom/novaeditor/model/Vec2;

    .line 50
    new-instance p3, Le86;

    .line 52
    invoke-direct {p3, p7, p8}, Le86;-><init>(FF)V

    .line 55
    new-instance p4, Lcom/novaeditor/model/Vec2;

    .line 57
    sub-float/2addr p5, p7

    .line 58
    sub-float/2addr p6, p8

    .line 59
    invoke-direct {p4, p5, p6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 62
    iput-object p4, p3, Le86;->c:Lcom/novaeditor/model/Vec2;

    .line 64
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 66
    check-cast p0, Ljava/util/Collection;

    .line 68
    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    iput p7, p1, Ln39;->f:F

    .line 73
    iput p8, p2, Ln39;->f:F

    .line 75
    return-void
.end method

.method public static final f(Lq39;Ljava/util/ArrayList;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ge v0, v2, :cond_0

    .line 13
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_3

    .line 23
    if-eqz p2, :cond_3

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v0

    .line 35
    if-le v0, v1, :cond_1

    .line 37
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 39
    check-cast v0, Ljava/util/List;

    .line 41
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Le86;

    .line 47
    iget-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 49
    check-cast v1, Ljava/util/List;

    .line 51
    invoke-static {v1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Le86;

    .line 57
    iget v3, v0, Le86;->a:F

    .line 59
    iget v4, v1, Le86;->a:F

    .line 61
    sub-float/2addr v3, v4

    .line 62
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 65
    move-result v3

    .line 66
    const v4, 0x3a83126f    # 0.001f

    .line 69
    cmpg-float v3, v3, v4

    .line 71
    if-gez v3, :cond_1

    .line 73
    iget v3, v0, Le86;->b:F

    .line 75
    iget v5, v1, Le86;->b:F

    .line 77
    sub-float/2addr v3, v5

    .line 78
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 81
    move-result v3

    .line 82
    cmpg-float v3, v3, v4

    .line 84
    if-gez v3, :cond_1

    .line 86
    iget-object v1, v1, Le86;->c:Lcom/novaeditor/model/Vec2;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iput-object v1, v0, Le86;->c:Lcom/novaeditor/model/Vec2;

    .line 93
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Ljava/util/ArrayList;

    .line 98
    check-cast v0, Ljava/util/List;

    .line 100
    invoke-static {v0}, Lbi1;->J(Ljava/util/List;)I

    .line 103
    move-result v0

    .line 104
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 107
    :cond_1
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 109
    check-cast v0, Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result v0

    .line 115
    if-lt v0, v2, :cond_3

    .line 117
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 123
    const/16 v2, 0xa

    .line 125
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 128
    move-result v2

    .line 129
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v0

    .line 136
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Le86;

    .line 148
    new-instance v3, Lcom/novaeditor/model/Vertice;

    .line 150
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 152
    iget v5, v2, Le86;->a:F

    .line 154
    iget v6, v2, Le86;->b:F

    .line 156
    invoke-direct {v4, v5, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 159
    iget-object v5, v2, Le86;->c:Lcom/novaeditor/model/Vec2;

    .line 161
    iget-object v6, v2, Le86;->d:Lcom/novaeditor/model/Vec2;

    .line 163
    const/16 v8, 0x8

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 170
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    goto :goto_0

    .line 174
    :cond_2
    new-instance v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 176
    invoke-direct {v0, v1, p2}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 179
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 184
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 187
    iput-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 189
    return-void
.end method

.method public static final g(Lq39;Ln39;Ln39;FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 15
    new-instance v1, Le86;

    .line 17
    iget v2, p1, Ln39;->f:F

    .line 19
    iget v3, p2, Ln39;->f:F

    .line 21
    invoke-direct {v1, v2, v3}, Le86;-><init>(FF)V

    .line 24
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_0
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 29
    check-cast p0, Ljava/util/Collection;

    .line 31
    new-instance v0, Le86;

    .line 33
    invoke-direct {v0, p3, p4}, Le86;-><init>(FF)V

    .line 36
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    iput p3, p1, Ln39;->f:F

    .line 41
    iput p4, p2, Ln39;->f:F

    .line 43
    return-void
.end method
