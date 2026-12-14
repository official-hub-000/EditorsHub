.class public final Lo3a;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Loi8;
.implements Lti2;
.implements Lni8;


# instance fields
.field public A:Lci8;

.field public final B:La77;

.field public final C:La77;

.field public final D:La77;

.field public E:Lci8;

.field public F:J

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:[Ljava/lang/Object;

.field public y:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public z:Lbz9;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p1, p0, Lo3a;->v:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lo3a;->w:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lo3a;->x:[Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lo3a;->y:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 12
    sget-object p1, Lk3a;->a:Lci8;

    .line 14
    iput-object p1, p0, Lo3a;->A:Lci8;

    .line 16
    new-instance p1, La77;

    .line 18
    const/16 p2, 0x10

    .line 20
    new-array p3, p2, [Ln3a;

    .line 22
    invoke-direct {p1, p3}, La77;-><init>([Ljava/lang/Object;)V

    .line 25
    iput-object p1, p0, Lo3a;->B:La77;

    .line 27
    iput-object p1, p0, Lo3a;->C:La77;

    .line 29
    new-instance p1, La77;

    .line 31
    new-array p2, p2, [Ln3a;

    .line 33
    invoke-direct {p1, p2}, La77;-><init>([Ljava/lang/Object;)V

    .line 36
    iput-object p1, p0, Lo3a;->D:La77;

    .line 38
    const-wide/16 p1, 0x0

    .line 40
    iput-wide p1, p0, Lo3a;->F:J

    .line 42
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo3a;->h1()V

    .line 4
    return-void
.end method

.method public final J()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lo3a;->E:Lci8;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v1, v1, Lci8;->a:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_3

    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lki8;

    .line 24
    iget-boolean v5, v5, Lki8;->d:Z

    .line 26
    if-eqz v5, :cond_2

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 40
    move-result v4

    .line 41
    :goto_1
    if-ge v3, v4, :cond_1

    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lki8;

    .line 49
    iget-wide v7, v5, Lki8;->a:J

    .line 51
    iget-wide v11, v5, Lki8;->c:J

    .line 53
    iget-wide v9, v5, Lki8;->b:J

    .line 55
    iget v14, v5, Lki8;->e:F

    .line 57
    iget-boolean v6, v5, Lki8;->d:Z

    .line 59
    iget v5, v5, Lki8;->i:I

    .line 61
    move/from16 v19, v6

    .line 63
    new-instance v6, Lki8;

    .line 65
    const/high16 v24, 0x3f800000    # 1.0f

    .line 67
    const-wide/16 v25, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const-wide/16 v22, 0x0

    .line 72
    move-wide v15, v9

    .line 73
    move-wide/from16 v17, v11

    .line 75
    move/from16 v20, v19

    .line 77
    move/from16 v21, v5

    .line 79
    invoke-direct/range {v6 .. v26}, Lki8;-><init>(JJJZFJJZZIJFJ)V

    .line 82
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v1, Lci8;

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v1, v2, v3}, Lci8;-><init>(Ljava/util/List;Lqk5;)V

    .line 94
    iput-object v1, v0, Lo3a;->A:Lci8;

    .line 96
    sget-object v2, Ldi8;->f:Ldi8;

    .line 98
    invoke-virtual {v0, v1, v2}, Lo3a;->g1(Lci8;Ldi8;)V

    .line 101
    sget-object v2, Ldi8;->i:Ldi8;

    .line 103
    invoke-virtual {v0, v1, v2}, Lo3a;->g1(Lci8;Ldi8;)V

    .line 106
    sget-object v2, Ldi8;->j:Ldi8;

    .line 108
    invoke-virtual {v0, v1, v2}, Lo3a;->g1(Lci8;Ldi8;)V

    .line 111
    iput-object v3, v0, Lo3a;->E:Lci8;

    .line 113
    return-void

    .line 114
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    :goto_2
    return-void
.end method

.method public final Y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo3a;->h1()V

    .line 4
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lx06;->F:Lti2;

    .line 7
    invoke-interface {p0}, Lti2;->a()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo3a;->h1()V

    .line 4
    return-void
.end method

.method public final e0()F
    .locals 0

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lx06;->F:Lti2;

    .line 7
    invoke-interface {p0}, Lti2;->e0()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f1(Lws4;Lvy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ln71;

    .line 3
    invoke-static {p2}, Lhv1;->S(Lvy1;)Lvy1;

    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Ln71;-><init>(ILvy1;)V

    .line 11
    invoke-virtual {v0}, Ln71;->q()V

    .line 14
    new-instance p2, Ln3a;

    .line 16
    invoke-direct {p2, p0, v0}, Ln3a;-><init>(Lo3a;Ln71;)V

    .line 19
    iget-object v1, p0, Lo3a;->C:La77;

    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object p0, p0, Lo3a;->B:La77;

    .line 24
    invoke-virtual {p0, p2}, La77;->b(Ljava/lang/Object;)V

    .line 27
    new-instance p0, Lte9;

    .line 29
    invoke-static {p2, p2, p1}, Lhv1;->E(Lvy1;Lvy1;Lws4;)Lvy1;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lhv1;->S(Lvy1;)Lvy1;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lte9;-><init>(Lvy1;)V

    .line 40
    sget-object p1, Laxa;->a:Laxa;

    .line 42
    invoke-virtual {p0, p1}, Lte9;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit v1

    .line 46
    new-instance p0, Lvv;

    .line 48
    const/16 p1, 0x9

    .line 50
    invoke-direct {p0, p2, p1}, Lvv;-><init>(Ljava/lang/Object;I)V

    .line 53
    invoke-virtual {v0, p0}, Ln71;->s(Lss4;)V

    .line 56
    invoke-virtual {v0}, Ln71;->p()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v1

    .line 63
    throw p0
.end method

.method public final g1(Lci8;Ldi8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo3a;->C:La77;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo3a;->D:La77;

    .line 6
    iget-object v2, p0, Lo3a;->B:La77;

    .line 8
    iget v3, v1, La77;->j:I

    .line 10
    invoke-virtual {v1, v3, v2}, La77;->d(ILa77;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Lim1;

    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v0, p0, Lo3a;->D:La77;

    .line 38
    iget v3, v0, La77;->j:I

    .line 40
    sub-int/2addr v3, v2

    .line 41
    iget-object v0, v0, La77;->f:[Ljava/lang/Object;

    .line 43
    array-length v2, v0

    .line 44
    if-ge v3, v2, :cond_5

    .line 46
    :goto_0
    if-ltz v3, :cond_5

    .line 48
    aget-object v2, v0, v3

    .line 50
    check-cast v2, Ln3a;

    .line 52
    iget-object v4, v2, Ln3a;->k:Ldi8;

    .line 54
    if-ne p2, v4, :cond_2

    .line 56
    iget-object v4, v2, Ln3a;->j:Ln71;

    .line 58
    if-eqz v4, :cond_2

    .line 60
    iput-object v1, v2, Ln3a;->j:Ln71;

    .line 62
    invoke-virtual {v4, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 65
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Lo3a;->D:La77;

    .line 70
    iget-object v2, v0, La77;->f:[Ljava/lang/Object;

    .line 72
    iget v0, v0, La77;->j:I

    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_2
    if-ge v3, v0, :cond_5

    .line 77
    aget-object v4, v2, v3

    .line 79
    check-cast v4, Ln3a;

    .line 81
    iget-object v5, v4, Ln3a;->k:Ldi8;

    .line 83
    if-ne p2, v5, :cond_4

    .line 85
    iget-object v5, v4, Ln3a;->j:Ln71;

    .line 87
    if-eqz v5, :cond_4

    .line 89
    iput-object v1, v4, Ln3a;->j:Ln71;

    .line 91
    invoke-virtual {v5, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object p0, p0, Lo3a;->D:La77;

    .line 99
    invoke-virtual {p0}, La77;->h()V

    .line 102
    return-void

    .line 103
    :goto_3
    iget-object p0, p0, Lo3a;->D:La77;

    .line 105
    invoke-virtual {p0}, La77;->h()V

    .line 108
    throw p1

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    monitor-exit v0

    .line 111
    throw p0
.end method

.method public final h1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo3a;->z:Lbz9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lb07;

    .line 7
    const-string v2, "Pointer input was reset"

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v1, v2, v3}, Lxg8;-><init>(Ljava/lang/String;I)V

    .line 13
    invoke-virtual {v0, v1}, Lrr5;->J(Ljava/util/concurrent/CancellationException;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lo3a;->z:Lbz9;

    .line 19
    :cond_0
    return-void
.end method

.method public final z(Lci8;Ldi8;J)V
    .locals 3

    .line 1
    iput-wide p3, p0, Lo3a;->F:J

    .line 3
    sget-object p3, Ldi8;->f:Ldi8;

    .line 5
    if-ne p2, p3, :cond_0

    .line 7
    iput-object p1, p0, Lo3a;->A:Lci8;

    .line 9
    :cond_0
    iget-object p3, p0, Lo3a;->z:Lbz9;

    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 14
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Lfv0;

    .line 20
    const/16 v1, 0x17

    .line 22
    invoke-direct {v0, p0, p4, v1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 25
    sget-object v1, Lj82;->k:Lj82;

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p3, p4, v1, v0, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lo3a;->z:Lbz9;

    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2}, Lo3a;->g1(Lci8;Ldi8;)V

    .line 37
    iget-object p2, p1, Lci8;->a:Ljava/util/List;

    .line 39
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 42
    move-result p3

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-ge v0, p3, :cond_3

    .line 46
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lki8;

    .line 52
    invoke-static {v1}, LNextGentXSargent/dex2;->C(Lki8;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object p1, p4

    .line 63
    :goto_1
    iput-object p1, p0, Lo3a;->E:Lci8;

    .line 65
    return-void
.end method
