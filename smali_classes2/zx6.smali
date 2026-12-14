.class public final Lzx6;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lqp1;
.implements Lp06;


# instance fields
.field public v:Ljava/util/LinkedHashMap;


# virtual methods
.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 6

    .line 1
    sget-object v0, Ljk5;->c:Lzz9;

    .line 3
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgp2;

    .line 9
    iget v0, v0, Lgp2;->f:F

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v2, v0, v1

    .line 14
    if-gez v2, :cond_0

    .line 16
    move v0, v1

    .line 17
    :cond_0
    invoke-interface {p2, p3, p4}, Lss6;->z(J)Lgg8;

    .line 20
    move-result-object p2

    .line 21
    iget-boolean p3, p0, Luz6;->u:Z

    .line 23
    const/4 p4, 0x0

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_1

    .line 32
    invoke-static {v0, v1}, Lgp2;->b(FF)I

    .line 35
    move-result p3

    .line 36
    if-lez p3, :cond_1

    .line 38
    const/4 p3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p3, p4

    .line 41
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 47
    invoke-interface {p1, v0}, Lti2;->x0(F)I

    .line 50
    move-result v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v0, p4

    .line 53
    :goto_1
    iget v1, p2, Lgg8;->f:I

    .line 55
    if-eqz p3, :cond_3

    .line 57
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result v1

    .line 61
    :cond_3
    iget v2, p2, Lgg8;->i:I

    .line 63
    if-eqz p3, :cond_4

    .line 65
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v2

    .line 69
    :cond_4
    if-eqz p3, :cond_8

    .line 71
    iget-object p3, p0, Lzx6;->v:Ljava/util/LinkedHashMap;

    .line 73
    if-nez p3, :cond_5

    .line 75
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct {p3, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 81
    iput-object p3, p0, Lzx6;->v:Ljava/util/LinkedHashMap;

    .line 83
    :cond_5
    sget-object v3, Ljk5;->b:Li1b;

    .line 85
    iget v4, p2, Lgg8;->f:I

    .line 87
    sub-int v4, v0, v4

    .line 89
    int-to-float v4, v4

    .line 90
    const/high16 v5, 0x40000000    # 2.0f

    .line 92
    div-float/2addr v4, v5

    .line 93
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 96
    move-result v4

    .line 97
    if-gez v4, :cond_6

    .line 99
    move v4, p4

    .line 100
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v4

    .line 104
    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v3, Ljk5;->a:La65;

    .line 109
    iget v4, p2, Lgg8;->i:I

    .line 111
    sub-int/2addr v0, v4

    .line 112
    int-to-float v0, v0

    .line 113
    div-float/2addr v0, v5

    .line 114
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 117
    move-result v0

    .line 118
    if-gez v0, :cond_7

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    move p4, v0

    .line 122
    :goto_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p4

    .line 126
    invoke-interface {p3, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    :cond_8
    iget-object p0, p0, Lzx6;->v:Ljava/util/LinkedHashMap;

    .line 131
    if-nez p0, :cond_9

    .line 133
    sget-object p0, Lmu3;->f:Lmu3;

    .line 135
    :cond_9
    new-instance p3, Lfu1;

    .line 137
    invoke-direct {p3, v1, v2, p2}, Lfu1;-><init>(IILgg8;)V

    .line 140
    invoke-interface {p1, v1, v2, p0, p3}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
