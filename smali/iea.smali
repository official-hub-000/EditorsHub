.class public final Liea;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp06;
.implements Lvr2;
.implements Lzn9;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Ljava/util/List;

.field public E:Lss4;

.field public F:Ljm9;

.field public G:Lck0;

.field public H:Lss4;

.field public I:Ljava/util/Map;

.field public J:Lb57;

.field public K:Lgea;

.field public L:Lhea;

.field public v:Ls10;

.field public w:Lkia;

.field public x:Lyl4;

.field public y:Lss4;

.field public z:I


# direct methods
.method public constructor <init>(Ls10;Lkia;Lyl4;Lss4;IZIILjava/util/List;Lss4;Ljm9;Lck0;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p1, p0, Liea;->v:Ls10;

    .line 6
    iput-object p2, p0, Liea;->w:Lkia;

    .line 8
    iput-object p3, p0, Liea;->x:Lyl4;

    .line 10
    iput-object p4, p0, Liea;->y:Lss4;

    .line 12
    iput p5, p0, Liea;->z:I

    .line 14
    iput-boolean p6, p0, Liea;->A:Z

    .line 16
    iput p7, p0, Liea;->B:I

    .line 18
    iput p8, p0, Liea;->C:I

    .line 20
    iput-object p9, p0, Liea;->D:Ljava/util/List;

    .line 22
    iput-object p10, p0, Liea;->E:Lss4;

    .line 24
    iput-object p11, p0, Liea;->F:Ljm9;

    .line 26
    iput-object p12, p0, Liea;->G:Lck0;

    .line 28
    iput-object p13, p0, Liea;->H:Lss4;

    .line 30
    return-void
.end method


# virtual methods
.method public final K0(Ljo9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Liea;->K:Lgea;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lgea;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lgea;-><init>(Liea;I)V

    .line 11
    iput-object v0, p0, Liea;->K:Lgea;

    .line 13
    :cond_0
    iget-object v1, p0, Liea;->v:Ls10;

    .line 15
    sget-object v2, Lho9;->a:[Liw5;

    .line 17
    sget-object v2, Lgo9;->C:Lio9;

    .line 19
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 26
    iget-object v1, p0, Liea;->L:Lhea;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    iget-object v2, v1, Lhea;->b:Ls10;

    .line 32
    sget-object v3, Lgo9;->D:Lio9;

    .line 34
    sget-object v4, Lho9;->a:[Liw5;

    .line 36
    const/16 v5, 0x10

    .line 38
    aget-object v5, v4, v5

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-interface {p1, v3, v2}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 46
    iget-boolean v1, v1, Lhea;->c:Z

    .line 48
    sget-object v2, Lgo9;->E:Lio9;

    .line 50
    const/16 v3, 0x11

    .line 52
    aget-object v3, v4, v3

    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-interface {p1, v2, v1}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 64
    :cond_1
    new-instance v1, Lgea;

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p0, v2}, Lgea;-><init>(Liea;I)V

    .line 70
    sget-object v2, Lvn9;->l:Lio9;

    .line 72
    new-instance v3, Lma;

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, v4, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 78
    invoke-interface {p1, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 81
    new-instance v1, Lgea;

    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-direct {v1, p0, v2}, Lgea;-><init>(Liea;I)V

    .line 87
    sget-object v2, Lvn9;->m:Lio9;

    .line 89
    new-instance v3, Lma;

    .line 91
    invoke-direct {v3, v4, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 94
    invoke-interface {p1, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 97
    new-instance v1, Lx1a;

    .line 99
    const/4 v2, 0x5

    .line 100
    invoke-direct {v1, p0, v2}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 103
    sget-object p0, Lvn9;->n:Lio9;

    .line 105
    new-instance v2, Lma;

    .line 107
    invoke-direct {v2, v4, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 110
    invoke-interface {p1, p0, v2}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 113
    invoke-static {p1, v0}, Lho9;->a(Ljo9;Lss4;)V

    .line 116
    return-void
.end method

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Liea;->h1(Lti2;)Lb57;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lb57;->c(JLa06;)Z

    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lb57;->o:Lsha;

    .line 20
    if-eqz p4, :cond_5

    .line 22
    iget-wide v0, p4, Lsha;->c:J

    .line 24
    iget-object v2, p4, Lsha;->b:Ly47;

    .line 26
    iget-object v2, v2, Ly47;->a:Lsy5;

    .line 28
    invoke-virtual {v2}, Lsy5;->a()Z

    .line 31
    if-eqz p3, :cond_3

    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ldc7;->u1()V

    .line 41
    iget-object v2, p0, Liea;->y:Lss4;

    .line 43
    if-eqz v2, :cond_0

    .line 45
    invoke-interface {v2, p4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_0
    iget-object v2, p0, Liea;->F:Ljm9;

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {v2, p4}, Ljm9;->c(Lsha;)V

    .line 55
    :cond_1
    iget-object v2, p0, Liea;->I:Ljava/util/Map;

    .line 57
    if-nez v2, :cond_2

    .line 59
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 61
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 64
    :cond_2
    sget-object p3, Lho;->a:La65;

    .line 66
    iget v3, p4, Lsha;->d:F

    .line 68
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object p3, Lho;->b:La65;

    .line 81
    iget v3, p4, Lsha;->e:F

    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    iput-object v2, p0, Liea;->I:Ljava/util/Map;

    .line 96
    :cond_3
    iget-object p3, p0, Liea;->E:Lss4;

    .line 98
    if-eqz p3, :cond_4

    .line 100
    iget-object p4, p4, Lsha;->f:Ljava/util/ArrayList;

    .line 102
    invoke-interface {p3, p4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_4
    const/16 p3, 0x20

    .line 107
    shr-long p3, v0, p3

    .line 109
    long-to-int p3, p3

    .line 110
    const-wide v2, 0xffffffffL

    .line 115
    and-long/2addr v0, v2

    .line 116
    long-to-int p4, v0

    .line 117
    invoke-static {p3, p3, p4, p4}, Lru1;->p(IIII)J

    .line 120
    move-result-wide v0

    .line 121
    invoke-interface {p2, v0, v1}, Lss6;->z(J)Lgg8;

    .line 124
    move-result-object p2

    .line 125
    iget-object p0, p0, Liea;->I:Ljava/util/Map;

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    new-instance v0, Les;

    .line 132
    const/16 v1, 0xa

    .line 134
    invoke-direct {v0, p2, v1}, Les;-><init>(Lgg8;I)V

    .line 137
    invoke-interface {p1, p3, p4, p0, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 140
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 144
    return-object p0

    .line 145
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 151
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    throw p0
.end method

.method public final f(Llm6;Lss6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Liea;->h1(Lti2;)Lb57;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lb57;->e(La06;)Lsy5;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lsy5;->c()F

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Luk8;->L(F)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f1(ZZZZ)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 3
    if-nez p3, :cond_0

    .line 5
    if-eqz p4, :cond_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Liea;->g1()Lb57;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Liea;->v:Ls10;

    .line 13
    iget-object v2, p0, Liea;->w:Lkia;

    .line 15
    iget-object v3, p0, Liea;->x:Lyl4;

    .line 17
    iget v4, p0, Liea;->z:I

    .line 19
    iget-boolean v5, p0, Liea;->A:Z

    .line 21
    iget v6, p0, Liea;->B:I

    .line 23
    iget v7, p0, Liea;->C:I

    .line 25
    iget-object v8, p0, Liea;->D:Ljava/util/List;

    .line 27
    iget-object v9, p0, Liea;->G:Lck0;

    .line 29
    iput-object v1, v0, Lb57;->a:Ls10;

    .line 31
    invoke-virtual {v0, v2}, Lb57;->f(Lkia;)V

    .line 34
    iput-object v3, v0, Lb57;->b:Lyl4;

    .line 36
    iput v4, v0, Lb57;->c:I

    .line 38
    iput-boolean v5, v0, Lb57;->d:Z

    .line 40
    iput v6, v0, Lb57;->e:I

    .line 42
    iput v7, v0, Lb57;->f:I

    .line 44
    iput-object v8, v0, Lb57;->g:Ljava/util/List;

    .line 46
    iput-object v9, v0, Lb57;->h:Lck0;

    .line 48
    iget-wide v1, v0, Lb57;->s:J

    .line 50
    const/4 v3, 0x2

    .line 51
    shl-long/2addr v1, v3

    .line 52
    const-wide/16 v3, 0x2

    .line 54
    or-long/2addr v1, v3

    .line 55
    iput-wide v1, v0, Lb57;->s:J

    .line 57
    const/4 v1, 0x0

    .line 58
    iput-object v1, v0, Lb57;->m:Lsy5;

    .line 60
    iput-object v1, v0, Lb57;->o:Lsha;

    .line 62
    const/4 v2, -0x1

    .line 63
    iput v2, v0, Lb57;->q:I

    .line 65
    iput v2, v0, Lb57;->p:I

    .line 67
    iput-object v1, v0, Lb57;->r:La57;

    .line 69
    :cond_1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 71
    if-nez v0, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-nez p2, :cond_3

    .line 76
    if-eqz p1, :cond_4

    .line 78
    iget-object v0, p0, Liea;->K:Lgea;

    .line 80
    if-eqz v0, :cond_4

    .line 82
    :cond_3
    invoke-static {p0}, Lzi8;->u(Lzn9;)V

    .line 85
    :cond_4
    if-nez p2, :cond_5

    .line 87
    if-nez p3, :cond_5

    .line 89
    if-eqz p4, :cond_6

    .line 91
    :cond_5
    invoke-static {p0}, Lpx1;->S(Lp06;)V

    .line 94
    invoke-static {p0}, Lxw1;->p0(Lvr2;)V

    .line 97
    :cond_6
    if-eqz p1, :cond_7

    .line 99
    invoke-static {p0}, Lxw1;->p0(Lvr2;)V

    .line 102
    :cond_7
    :goto_0
    return-void
.end method

.method public final g0(Llm6;Lss6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Liea;->h1(Lti2;)Lb57;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lb57;->a(ILa06;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g1()Lb57;
    .locals 11

    .line 1
    iget-object v0, p0, Liea;->J:Lb57;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v1, Lb57;

    .line 7
    iget-object v2, p0, Liea;->v:Ls10;

    .line 9
    iget-object v3, p0, Liea;->w:Lkia;

    .line 11
    iget-object v4, p0, Liea;->x:Lyl4;

    .line 13
    iget v5, p0, Liea;->z:I

    .line 15
    iget-boolean v6, p0, Liea;->A:Z

    .line 17
    iget v7, p0, Liea;->B:I

    .line 19
    iget v8, p0, Liea;->C:I

    .line 21
    iget-object v9, p0, Liea;->D:Ljava/util/List;

    .line 23
    iget-object v10, p0, Liea;->G:Lck0;

    .line 25
    invoke-direct/range {v1 .. v10}, Lb57;-><init>(Ls10;Lkia;Lyl4;IZIILjava/util/List;Lck0;)V

    .line 28
    iput-object v1, p0, Liea;->J:Lb57;

    .line 30
    :cond_0
    iget-object p0, p0, Liea;->J:Lb57;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    return-object p0
.end method

.method public final h1(Lti2;)Lb57;
    .locals 2

    .line 1
    iget-object v0, p0, Liea;->L:Lhea;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, v0, Lhea;->c:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, v0, Lhea;->d:Lb57;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Lb57;->d(Lti2;)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Liea;->g1()Lb57;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lb57;->d(Lti2;)V

    .line 24
    return-object p0
.end method

.method public final i1(Lss4;Lss4;Ljm9;Lss4;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Liea;->y:Lss4;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    iput-object p1, p0, Liea;->y:Lss4;

    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Liea;->E:Lss4;

    .line 13
    if-eq v0, p2, :cond_1

    .line 15
    iput-object p2, p0, Liea;->E:Lss4;

    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Liea;->F:Ljm9;

    .line 20
    invoke-static {p2, p3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 26
    iput-object p3, p0, Liea;->F:Ljm9;

    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Liea;->H:Lss4;

    .line 31
    if-eq p2, p4, :cond_3

    .line 33
    iput-object p4, p0, Liea;->H:Lss4;

    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final j1(Lkia;Ljava/util/List;IIZLyl4;ILck0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Liea;->w:Lkia;

    .line 3
    invoke-virtual {v0, p1}, Lkia;->f(Lkia;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Liea;->w:Lkia;

    .line 11
    iget-object p1, p0, Liea;->D:Ljava/util/List;

    .line 13
    invoke-static {p1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    iput-object p2, p0, Liea;->D:Ljava/util/List;

    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Liea;->C:I

    .line 24
    if-eq p1, p3, :cond_1

    .line 26
    iput p3, p0, Liea;->C:I

    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Liea;->B:I

    .line 31
    if-eq p1, p4, :cond_2

    .line 33
    iput p4, p0, Liea;->B:I

    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Liea;->A:Z

    .line 38
    if-eq p1, p5, :cond_3

    .line 40
    iput-boolean p5, p0, Liea;->A:Z

    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Liea;->x:Lyl4;

    .line 45
    invoke-static {p1, p6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 51
    iput-object p6, p0, Liea;->x:Lyl4;

    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget p1, p0, Liea;->z:I

    .line 56
    if-ne p1, p7, :cond_5

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iput p7, p0, Liea;->z:I

    .line 61
    move v0, v1

    .line 62
    :goto_0
    iget-object p1, p0, Liea;->G:Lck0;

    .line 64
    invoke-static {p1, p8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_6

    .line 70
    iput-object p8, p0, Liea;->G:Lck0;

    .line 72
    return v1

    .line 73
    :cond_6
    return v0
.end method

.method public final k1(Ls10;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Liea;->v:Ls10;

    .line 3
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 5
    iget-object v1, p1, Ls10;->i:Ljava/lang/String;

    .line 7
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Liea;->v:Ls10;

    .line 13
    iget-object v1, v1, Ls10;->f:Ljava/util/List;

    .line 15
    iget-object v2, p1, Ls10;->f:Ljava/util/List;

    .line 17
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 31
    iput-object p1, p0, Liea;->v:Ls10;

    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Liea;->L:Lhea;

    .line 38
    :cond_3
    return v1
.end method

.method public final o0(Llm6;Lss6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Liea;->h1(Lti2;)Lb57;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lb57;->a(ILa06;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final v0(Lz06;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v8, v1, Lz06;->f:Lx71;

    .line 7
    iget-boolean v2, v0, Luz6;->u:Z

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto/16 :goto_12

    .line 13
    :cond_0
    iget-object v2, v0, Liea;->F:Ljm9;

    .line 15
    const/4 v9, 0x3

    .line 16
    const-wide v10, 0xffffffffL

    .line 21
    const/16 v12, 0x20

    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v2, :cond_d

    .line 26
    iget-object v3, v2, Ljm9;->b:Lin9;

    .line 28
    invoke-virtual {v3}, Lin9;->a()Ld67;

    .line 31
    move-result-object v3

    .line 32
    iget-wide v4, v2, Ljm9;->a:J

    .line 34
    invoke-virtual {v3, v4, v5}, Ld67;->e(J)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lzl9;

    .line 40
    if-nez v3, :cond_1

    .line 42
    goto :goto_5

    .line 43
    :cond_1
    iget-object v4, v3, Lzl9;->b:Lyl9;

    .line 45
    iget-object v5, v3, Lzl9;->a:Lyl9;

    .line 47
    iget-boolean v3, v3, Lzl9;->c:Z

    .line 49
    if-nez v3, :cond_2

    .line 51
    iget v6, v5, Lyl9;->b:I

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v6, v4, Lyl9;->b:I

    .line 56
    :goto_0
    if-nez v3, :cond_3

    .line 58
    iget v3, v4, Lyl9;->b:I

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v3, v5, Lyl9;->b:I

    .line 63
    :goto_1
    if-ne v6, v3, :cond_4

    .line 65
    goto :goto_5

    .line 66
    :cond_4
    iget-object v4, v2, Ljm9;->e:Lk57;

    .line 68
    if-eqz v4, :cond_6

    .line 70
    iget-object v5, v4, Lk57;->c:Lim9;

    .line 72
    invoke-virtual {v5}, Lim9;->b()Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lsha;

    .line 78
    if-nez v5, :cond_5

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v4, v5}, Lk57;->b(Lsha;)I

    .line 84
    move-result v4

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_2
    move v4, v13

    .line 87
    :goto_3
    if-le v6, v4, :cond_7

    .line 89
    move v6, v4

    .line 90
    :cond_7
    if-le v3, v4, :cond_8

    .line 92
    move v3, v4

    .line 93
    :cond_8
    iget-object v4, v2, Ljm9;->d:Lk9b;

    .line 95
    iget-object v4, v4, Lk9b;->j:Ljava/lang/Object;

    .line 97
    check-cast v4, Lsha;

    .line 99
    if-eqz v4, :cond_9

    .line 101
    invoke-virtual {v4, v6, v3}, Lsha;->k(II)Lev;

    .line 104
    move-result-object v3

    .line 105
    goto :goto_4

    .line 106
    :cond_9
    const/4 v3, 0x0

    .line 107
    :goto_4
    if-nez v3, :cond_a

    .line 109
    :goto_5
    goto/16 :goto_9

    .line 111
    :cond_a
    iget-object v4, v2, Ljm9;->d:Lk9b;

    .line 113
    iget-object v4, v4, Lk9b;->j:Ljava/lang/Object;

    .line 115
    check-cast v4, Lsha;

    .line 117
    if-eqz v4, :cond_c

    .line 119
    iget-object v5, v4, Lsha;->a:Lrha;

    .line 121
    iget v5, v5, Lrha;->f:I

    .line 123
    if-ne v5, v9, :cond_b

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    invoke-virtual {v4}, Lsha;->f()Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_c

    .line 132
    invoke-interface {v8}, Lxr2;->e()J

    .line 135
    move-result-wide v4

    .line 136
    shr-long/2addr v4, v12

    .line 137
    long-to-int v4, v4

    .line 138
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    move-result v17

    .line 142
    invoke-interface {v8}, Lxr2;->e()J

    .line 145
    move-result-wide v4

    .line 146
    and-long/2addr v4, v10

    .line 147
    long-to-int v4, v4

    .line 148
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    move-result v18

    .line 152
    iget-object v4, v8, Lx71;->i:Lk9b;

    .line 154
    invoke-virtual {v4}, Lk9b;->i()J

    .line 157
    move-result-wide v5

    .line 158
    invoke-virtual {v4}, Lk9b;->f()Lu71;

    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v7}, Lu71;->k()V

    .line 165
    :try_start_0
    iget-object v7, v4, Lk9b;->i:Ljava/lang/Object;

    .line 167
    move-object v14, v7

    .line 168
    check-cast v14, Lxc9;

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 173
    const/16 v19, 0x1

    .line 175
    invoke-virtual/range {v14 .. v19}, Lxc9;->n(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 178
    move-object v7, v3

    .line 179
    move-object v14, v4

    .line 180
    :try_start_1
    iget-wide v3, v2, Ljm9;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    move-wide v15, v5

    .line 183
    const/4 v6, 0x0

    .line 184
    move-object v2, v7

    .line 185
    const/16 v7, 0x3c

    .line 187
    const/4 v5, 0x0

    .line 188
    move-wide/from16 v25, v15

    .line 190
    move-wide v15, v10

    .line 191
    move-wide/from16 v10, v25

    .line 193
    :try_start_2
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    invoke-static {v14, v10, v11}, Lbu;->u(Lk9b;J)V

    .line 199
    goto :goto_a

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_7

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    :goto_6
    move-wide v10, v5

    .line 204
    goto :goto_7

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    move-object v14, v4

    .line 207
    goto :goto_6

    .line 208
    :goto_7
    invoke-static {v14, v10, v11}, Lbu;->u(Lk9b;J)V

    .line 211
    throw v0

    .line 212
    :cond_c
    :goto_8
    move-object v7, v3

    .line 213
    move-wide v15, v10

    .line 214
    iget-wide v3, v2, Ljm9;->c:J

    .line 216
    const/4 v6, 0x0

    .line 217
    move-object v2, v7

    .line 218
    const/16 v7, 0x3c

    .line 220
    const/4 v5, 0x0

    .line 221
    move-object/from16 v1, p1

    .line 223
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 226
    goto :goto_a

    .line 227
    :cond_d
    :goto_9
    move-wide v15, v10

    .line 228
    :goto_a
    iget-object v1, v8, Lx71;->i:Lk9b;

    .line 230
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual/range {p0 .. p1}, Liea;->h1(Lti2;)Lb57;

    .line 237
    move-result-object v1

    .line 238
    iget-object v2, v1, Lb57;->o:Lsha;

    .line 240
    if-eqz v2, :cond_1e

    .line 242
    iget-object v1, v2, Lsha;->b:Ly47;

    .line 244
    invoke-virtual {v2}, Lsha;->f()Z

    .line 247
    move-result v4

    .line 248
    const/4 v10, 0x1

    .line 249
    if-eqz v4, :cond_f

    .line 251
    iget v4, v0, Liea;->z:I

    .line 253
    if-ne v4, v9, :cond_e

    .line 255
    goto :goto_b

    .line 256
    :cond_e
    move v9, v10

    .line 257
    goto :goto_c

    .line 258
    :cond_f
    :goto_b
    move v9, v13

    .line 259
    :goto_c
    if-eqz v9, :cond_10

    .line 261
    iget-wide v4, v2, Lsha;->c:J

    .line 263
    shr-long v6, v4, v12

    .line 265
    long-to-int v2, v6

    .line 266
    int-to-float v2, v2

    .line 267
    and-long/2addr v4, v15

    .line 268
    long-to-int v4, v4

    .line 269
    int-to-float v4, v4

    .line 270
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    move-result v2

    .line 274
    int-to-long v5, v2

    .line 275
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    move-result v2

    .line 279
    int-to-long v7, v2

    .line 280
    shl-long v4, v5, v12

    .line 282
    and-long v6, v7, v15

    .line 284
    or-long/2addr v4, v6

    .line 285
    const-wide/16 v6, 0x0

    .line 287
    invoke-static {v6, v7, v4, v5}, Lri8;->j(JJ)Lz29;

    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v3}, Lu71;->k()V

    .line 294
    invoke-static {v3, v2}, Lu71;->s(Lu71;Lz29;)V

    .line 297
    :cond_10
    :try_start_3
    iget-object v2, v0, Liea;->w:Lkia;

    .line 299
    iget-object v4, v2, Lkia;->a:Lby9;

    .line 301
    iget-object v5, v4, Lby9;->m:Lgfa;

    .line 303
    if-nez v5, :cond_11

    .line 305
    sget-object v5, Lgfa;->b:Lgfa;

    .line 307
    :cond_11
    move-object/from16 v22, v5

    .line 309
    goto :goto_d

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    move-object/from16 v18, v3

    .line 313
    goto/16 :goto_14

    .line 315
    :goto_d
    iget-object v5, v4, Lby9;->n:Lrr9;

    .line 317
    if-nez v5, :cond_12

    .line 319
    sget-object v5, Lrr9;->d:Lrr9;

    .line 321
    :cond_12
    move-object/from16 v21, v5

    .line 323
    iget-object v4, v4, Lby9;->p:Lyr2;

    .line 325
    if-nez v4, :cond_13

    .line 327
    sget-object v4, Lde4;->a:Lde4;

    .line 329
    :cond_13
    move-object/from16 v23, v4

    .line 331
    invoke-virtual {v2}, Lkia;->d()Liz0;

    .line 334
    move-result-object v4

    .line 335
    if-eqz v4, :cond_14

    .line 337
    iget-object v2, v0, Liea;->w:Lkia;

    .line 339
    invoke-virtual {v2}, Lkia;->c()F

    .line 342
    move-result v5

    .line 343
    move-object v2, v1

    .line 344
    move-object/from16 v6, v21

    .line 346
    move-object/from16 v7, v22

    .line 348
    move-object/from16 v8, v23

    .line 350
    invoke-virtual/range {v2 .. v8}, Ly47;->k(Lu71;Liz0;FLrr9;Lgfa;Lyr2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 353
    move-object/from16 v18, v3

    .line 355
    goto :goto_10

    .line 356
    :cond_14
    move-object/from16 v17, v1

    .line 358
    move-object/from16 v18, v3

    .line 360
    :try_start_4
    sget-wide v1, Lhi1;->l:J

    .line 362
    const-wide/16 v3, 0x10

    .line 364
    cmp-long v5, v1, v3

    .line 366
    if-eqz v5, :cond_15

    .line 368
    :goto_e
    move-wide/from16 v19, v1

    .line 370
    goto :goto_f

    .line 371
    :cond_15
    iget-object v1, v0, Liea;->w:Lkia;

    .line 373
    invoke-virtual {v1}, Lkia;->e()J

    .line 376
    move-result-wide v1

    .line 377
    cmp-long v1, v1, v3

    .line 379
    if-eqz v1, :cond_16

    .line 381
    iget-object v1, v0, Liea;->w:Lkia;

    .line 383
    invoke-virtual {v1}, Lkia;->e()J

    .line 386
    move-result-wide v1

    .line 387
    goto :goto_e

    .line 388
    :catchall_4
    move-exception v0

    .line 389
    goto :goto_14

    .line 390
    :cond_16
    sget-wide v1, Lhi1;->b:J

    .line 392
    goto :goto_e

    .line 393
    :goto_f
    const/16 v24, 0x20

    .line 395
    invoke-static/range {v17 .. v24}, Ly47;->j(Ly47;Lu71;JLrr9;Lgfa;Lyr2;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 398
    :goto_10
    if-eqz v9, :cond_17

    .line 400
    invoke-interface/range {v18 .. v18}, Lu71;->r()V

    .line 403
    :cond_17
    iget-object v1, v0, Liea;->L:Lhea;

    .line 405
    if-eqz v1, :cond_18

    .line 407
    iget-boolean v1, v1, Lhea;->c:Z

    .line 409
    if-ne v1, v10, :cond_18

    .line 411
    move v1, v13

    .line 412
    goto :goto_11

    .line 413
    :cond_18
    iget-object v1, v0, Liea;->v:Ls10;

    .line 415
    invoke-static {v1}, Lui8;->A(Ls10;)Z

    .line 418
    move-result v1

    .line 419
    :goto_11
    if-nez v1, :cond_1c

    .line 421
    iget-object v0, v0, Liea;->D:Ljava/util/List;

    .line 423
    if-eqz v0, :cond_19

    .line 425
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_1a

    .line 431
    :cond_19
    move v13, v10

    .line 432
    :cond_1a
    if-nez v13, :cond_1b

    .line 434
    goto :goto_13

    .line 435
    :cond_1b
    :goto_12
    return-void

    .line 436
    :cond_1c
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lz06;->b()V

    .line 439
    return-void

    .line 440
    :goto_14
    if-eqz v9, :cond_1d

    .line 442
    invoke-interface/range {v18 .. v18}, Lu71;->r()V

    .line 445
    :cond_1d
    throw v0

    .line 446
    :cond_1e
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 448
    invoke-static {v1, v0}, Lis6;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    return-void
.end method

.method public final y0(Llm6;Lss6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Liea;->h1(Lti2;)Lb57;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lb57;->e(La06;)Lsy5;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lsy5;->b()F

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Luk8;->L(F)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method
