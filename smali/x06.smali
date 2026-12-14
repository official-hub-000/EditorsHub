.class public final Lx06;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lio1;
.implements Lbo7;
.implements Lto1;


# static fields
.field public static final Y:Lwc9;

.field public static final Z:Lqs5;

.field public static final a0:Ls06;

.field public static final b0:Lxv;


# instance fields
.field public A:Z

.field public final B:La77;

.field public C:Z

.field public D:Lxs6;

.field public E:Lj9b;

.field public F:Lti2;

.field public G:La06;

.field public H:Lk3b;

.field public I:Lsp1;

.field public J:Lv06;

.field public K:Lv06;

.field public L:Z

.field public final M:Lk47;

.field public final N:Lb16;

.field public O:Lk16;

.field public P:Ldc7;

.field public Q:Z

.field public R:Lvz6;

.field public S:Lvz6;

.field public T:Lkx;

.field public U:Ljx;

.field public V:Z

.field public W:I

.field public X:Z

.field public final f:Z

.field public i:I

.field public j:Z

.field public k:J

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lx06;

.field public p:I

.field public final q:Laj2;

.field public r:La77;

.field public s:Z

.field public t:Lx06;

.field public u:Lao7;

.field public v:Ll3b;

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Lwn9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwc9;

    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lwc9;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lx06;->Y:Lwc9;

    .line 11
    new-instance v0, Lqs5;

    .line 13
    const/16 v1, 0x9

    .line 15
    invoke-direct {v0, v1}, Lqs5;-><init>(I)V

    .line 18
    sput-object v0, Lx06;->Z:Lqs5;

    .line 20
    new-instance v0, Ls06;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lx06;->a0:Ls06;

    .line 27
    new-instance v0, Lxv;

    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {v0, v1}, Lxv;-><init>(I)V

    .line 33
    sput-object v0, Lx06;->b0:Lxv;

    .line 35
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 109
    :goto_0
    sget-object v1, Lyn9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 110
    invoke-direct {p0, v0, p1}, Lx06;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lx06;->f:Z

    .line 6
    iput p1, p0, Lx06;->i:I

    .line 8
    const-wide p1, 0x7fffffff7fffffffL

    .line 13
    iput-wide p1, p0, Lx06;->k:J

    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lx06;->l:Z

    .line 18
    iput-boolean p1, p0, Lx06;->m:Z

    .line 20
    const/4 p2, -0x4

    .line 21
    iput p2, p0, Lx06;->n:I

    .line 23
    new-instance p2, Laj2;

    .line 25
    new-instance v0, La77;

    .line 27
    const/16 v1, 0x10

    .line 29
    new-array v2, v1, [Lx06;

    .line 31
    invoke-direct {v0, v2}, La77;-><init>([Ljava/lang/Object;)V

    .line 34
    new-instance v2, Lph2;

    .line 36
    const/16 v3, 0x12

    .line 38
    invoke-direct {v2, p0, v3}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 41
    invoke-direct {p2, v0, v2}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    iput-object p2, p0, Lx06;->q:Laj2;

    .line 46
    new-instance p2, La77;

    .line 48
    new-array v0, v1, [Lx06;

    .line 50
    invoke-direct {p2, v0}, La77;-><init>([Ljava/lang/Object;)V

    .line 53
    iput-object p2, p0, Lx06;->B:La77;

    .line 55
    iput-boolean p1, p0, Lx06;->C:Z

    .line 57
    sget-object p2, Lx06;->Y:Lwc9;

    .line 59
    iput-object p2, p0, Lx06;->D:Lxs6;

    .line 61
    sget-object p2, La16;->a:Lwi2;

    .line 63
    iput-object p2, p0, Lx06;->F:Lti2;

    .line 65
    sget-object p2, La06;->f:La06;

    .line 67
    iput-object p2, p0, Lx06;->G:La06;

    .line 69
    sget-object p2, Lx06;->a0:Ls06;

    .line 71
    iput-object p2, p0, Lx06;->H:Lk3b;

    .line 73
    sget-object p2, Lsp1;->e:Lrp1;

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget-object p2, Lrp1;->b:Lde8;

    .line 80
    iput-object p2, p0, Lx06;->I:Lsp1;

    .line 82
    sget-object p2, Lv06;->j:Lv06;

    .line 84
    iput-object p2, p0, Lx06;->J:Lv06;

    .line 86
    iput-object p2, p0, Lx06;->K:Lv06;

    .line 88
    new-instance p2, Lk47;

    .line 90
    invoke-direct {p2, p0}, Lk47;-><init>(Lx06;)V

    .line 93
    iput-object p2, p0, Lx06;->M:Lk47;

    .line 95
    new-instance p2, Lb16;

    .line 97
    invoke-direct {p2, p0}, Lb16;-><init>(Lx06;)V

    .line 100
    iput-object p2, p0, Lx06;->N:Lb16;

    .line 102
    iput-boolean p1, p0, Lx06;->Q:Z

    .line 104
    sget-object p1, Lsz6;->a:Lsz6;

    .line 106
    iput-object p1, p0, Lx06;->R:Lvz6;

    .line 108
    return-void
.end method

.method public static U(Lx06;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 17
    if-eqz p2, :cond_2

    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, Lx06;->o:Lx06;

    .line 22
    if-eqz p2, :cond_3

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    .line 27
    invoke-static {p2}, Lji5;->b(Ljava/lang/String;)V

    .line 30
    :goto_1
    iget-object p2, p0, Lx06;->u:Lao7;

    .line 32
    if-nez p2, :cond_4

    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, Lx06;->x:Z

    .line 37
    if-nez v3, :cond_b

    .line 39
    iget-boolean v3, p0, Lx06;->f:Z

    .line 41
    if-nez v3, :cond_b

    .line 43
    check-cast p2, Lms;

    .line 45
    invoke-virtual {p2, p0, v2, p1, v0}, Lms;->z(Lx06;ZZZ)V

    .line 48
    if-eqz v1, :cond_b

    .line 50
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 52
    iget-object p0, p0, Lb16;->q:Lrm6;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object p0, p0, Lrm6;->m:Lb16;

    .line 59
    iget-object p2, p0, Lb16;->a:Lx06;

    .line 61
    invoke-virtual {p2}, Lx06;->v()Lx06;

    .line 64
    move-result-object p2

    .line 65
    iget-object p0, p0, Lb16;->a:Lx06;

    .line 67
    iget-object p0, p0, Lx06;->J:Lv06;

    .line 69
    if-eqz p2, :cond_b

    .line 71
    sget-object v0, Lv06;->j:Lv06;

    .line 73
    if-eq p0, v0, :cond_b

    .line 75
    :goto_2
    iget-object v0, p2, Lx06;->J:Lv06;

    .line 77
    if-ne v0, p0, :cond_6

    .line 79
    invoke-virtual {p2}, Lx06;->v()Lx06;

    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_9

    .line 94
    if-ne p0, v2, :cond_8

    .line 96
    iget-object p0, p2, Lx06;->o:Lx06;

    .line 98
    if-eqz p0, :cond_7

    .line 100
    invoke-virtual {p2, p1}, Lx06;->T(Z)V

    .line 103
    return-void

    .line 104
    :cond_7
    invoke-virtual {p2, p1}, Lx06;->V(Z)V

    .line 107
    return-void

    .line 108
    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 110
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 113
    return-void

    .line 114
    :cond_9
    iget-object p0, p2, Lx06;->o:Lx06;

    .line 116
    const/4 v0, 0x6

    .line 117
    if-eqz p0, :cond_a

    .line 119
    invoke-static {p2, p1, v0}, Lx06;->U(Lx06;ZI)V

    .line 122
    return-void

    .line 123
    :cond_a
    invoke-static {p2, p1, v0}, Lx06;->W(Lx06;ZI)V

    .line 126
    :cond_b
    :goto_4
    return-void
.end method

.method public static W(Lx06;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 17
    if-eqz p2, :cond_2

    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, Lx06;->x:Z

    .line 24
    if-nez v3, :cond_8

    .line 26
    iget-boolean v3, p0, Lx06;->f:Z

    .line 28
    if-nez v3, :cond_8

    .line 30
    iget-object v3, p0, Lx06;->u:Lao7;

    .line 32
    if-nez v3, :cond_3

    .line 34
    goto :goto_4

    .line 35
    :cond_3
    check-cast v3, Lms;

    .line 37
    invoke-virtual {v3, p0, v1, p1, v0}, Lms;->z(Lx06;ZZZ)V

    .line 40
    if-eqz p2, :cond_8

    .line 42
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 44
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 46
    iget-object p0, p0, Lws6;->m:Lb16;

    .line 48
    iget-object p2, p0, Lb16;->a:Lx06;

    .line 50
    invoke-virtual {p2}, Lx06;->v()Lx06;

    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Lb16;->a:Lx06;

    .line 56
    iget-object p0, p0, Lx06;->J:Lv06;

    .line 58
    if-eqz p2, :cond_8

    .line 60
    sget-object v0, Lv06;->j:Lv06;

    .line 62
    if-eq p0, v0, :cond_8

    .line 64
    :goto_2
    iget-object v0, p2, Lx06;->J:Lv06;

    .line 66
    if-ne v0, p0, :cond_5

    .line 68
    invoke-virtual {p2}, Lx06;->v()Lx06;

    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 83
    if-ne p0, v2, :cond_6

    .line 85
    invoke-virtual {p2, p1}, Lx06;->V(Z)V

    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 91
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 94
    return-void

    .line 95
    :cond_7
    const/4 p0, 0x6

    .line 96
    invoke-static {p2, p1, p0}, Lx06;->W(Lx06;ZI)V

    .line 99
    :cond_8
    :goto_4
    return-void
.end method

.method public static X(Lx06;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx06;->N:Lb16;

    .line 3
    iget-object v0, v0, Lb16;->d:Lt06;

    .line 5
    sget-object v1, Lw06;->a:[I

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 13
    iget-object v1, p0, Lx06;->N:Lb16;

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_4

    .line 18
    iget-boolean v0, v1, Lb16;->e:Z

    .line 20
    const/4 v3, 0x6

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-static {p0, v2, v3}, Lx06;->U(Lx06;ZI)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v0, v1, Lb16;->f:Z

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p0, v2}, Lx06;->T(Z)V

    .line 34
    :cond_1
    invoke-virtual {p0}, Lx06;->q()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-static {p0, v2, v3}, Lx06;->W(Lx06;ZI)V

    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lx06;->p()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    invoke-virtual {p0, v2}, Lx06;->V(Z)V

    .line 53
    :cond_3
    return-void

    .line 54
    :cond_4
    iget-object p0, v1, Lb16;->d:Lt06;

    .line 56
    const-string v0, "Unexpected state "

    .line 58
    invoke-static {p0, v0}, Lis6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    return-void
.end method

.method private final j(Lx06;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lx06;->g(I)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    iget-object v1, p1, Lx06;->t:Lx06;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1, v0}, Lx06;->g(I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "Cannot insert "

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, " because it already has a parent or an owner. This tree: "

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string p0, " Other tree: "

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final A()La77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx06;->g0()V

    .line 4
    iget v0, p0, Lx06;->p:I

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object p0, p0, Lx06;->q:Laj2;

    .line 10
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 12
    check-cast p0, La77;

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lx06;->r:La77;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    return-object p0
.end method

.method public final B(JLw55;IZ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lx06;->M:Lk47;

    .line 3
    iget-object v0, p0, Lk47;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Ldc7;

    .line 7
    sget-object v1, Ldc7;->c0:Lrb7;

    .line 9
    invoke-virtual {v0, p1, p2}, Ldc7;->j1(J)J

    .line 12
    move-result-wide v4

    .line 13
    iget-object p0, p0, Lk47;->e:Ljava/lang/Object;

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Ldc7;

    .line 18
    sget-object v3, Ldc7;->h0:Lbc7;

    .line 20
    move-object v6, p3

    .line 21
    move v7, p4

    .line 22
    move v8, p5

    .line 23
    invoke-virtual/range {v2 .. v8}, Ldc7;->s1(Lcc7;JLw55;IZ)V

    .line 26
    return-void
.end method

.method public final C(ILx06;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lx06;->t:Lx06;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p2, Lx06;->u:Lao7;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lx06;->j(Lx06;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, Lx06;->t:Lx06;

    .line 19
    iget-object v0, p0, Lx06;->q:Laj2;

    .line 21
    iget-object v1, v0, Laj2;->f:Ljava/lang/Object;

    .line 23
    check-cast v1, La77;

    .line 25
    invoke-virtual {v1, p1, p2}, La77;->a(ILjava/lang/Object;)V

    .line 28
    iget-object p1, v0, Laj2;->i:Ljava/lang/Object;

    .line 30
    check-cast p1, Lph2;

    .line 32
    invoke-virtual {p1}, Lph2;->b()Ljava/lang/Object;

    .line 35
    invoke-virtual {p0}, Lx06;->P()V

    .line 38
    iget-boolean p1, p2, Lx06;->f:Z

    .line 40
    if-eqz p1, :cond_2

    .line 42
    iget p1, p0, Lx06;->p:I

    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 46
    iput p1, p0, Lx06;->p:I

    .line 48
    :cond_2
    invoke-virtual {p0}, Lx06;->H()V

    .line 51
    iget-object p1, p0, Lx06;->u:Lao7;

    .line 53
    if-eqz p1, :cond_3

    .line 55
    invoke-virtual {p2, p1}, Lx06;->d(Lao7;)V

    .line 58
    :cond_3
    iget-object p1, p2, Lx06;->N:Lb16;

    .line 60
    iget p1, p1, Lb16;->l:I

    .line 62
    if-lez p1, :cond_4

    .line 64
    iget-object p1, p0, Lx06;->N:Lb16;

    .line 66
    iget v0, p1, Lb16;->l:I

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    invoke-virtual {p1, v0}, Lb16;->d(I)V

    .line 73
    :cond_4
    iget p1, p2, Lx06;->W:I

    .line 75
    if-lez p1, :cond_5

    .line 77
    iget p1, p0, Lx06;->W:I

    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 81
    invoke-virtual {p0, p1}, Lx06;->b0(I)V

    .line 84
    :cond_5
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx06;->Q:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 7
    iget-object v1, v0, Lk47;->d:Ljava/lang/Object;

    .line 9
    check-cast v1, Lpi5;

    .line 11
    iget-object v0, v0, Lk47;->e:Ljava/lang/Object;

    .line 13
    check-cast v0, Ldc7;

    .line 15
    iget-object v0, v0, Ldc7;->D:Ldc7;

    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lx06;->P:Ldc7;

    .line 20
    :goto_0
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_3

    .line 26
    if-eqz v1, :cond_0

    .line 28
    iget-object v3, v1, Ldc7;->a0:Lzn7;

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 34
    iput-object v1, p0, Lx06;->P:Ldc7;

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 39
    iget-object v1, v1, Ldc7;->D:Ldc7;

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lx06;->Q:Z

    .line 47
    :cond_4
    iget-object v0, p0, Lx06;->P:Ldc7;

    .line 49
    if-eqz v0, :cond_6

    .line 51
    iget-object v1, v0, Ldc7;->a0:Lzn7;

    .line 53
    if-eqz v1, :cond_5

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    .line 58
    invoke-static {p0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 65
    invoke-virtual {v0}, Ldc7;->u1()V

    .line 68
    return-void

    .line 69
    :cond_7
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_8

    .line 75
    invoke-virtual {v0}, Lx06;->D()V

    .line 78
    return-void

    .line 79
    :cond_8
    iget-object p0, p0, Lx06;->u:Lao7;

    .line 81
    if-eqz p0, :cond_9

    .line 83
    check-cast p0, Lms;

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    :cond_9
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object p0, p0, Lx06;->M:Lk47;

    .line 3
    iget-object v0, p0, Lk47;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Ldc7;

    .line 7
    iget-object v1, p0, Lk47;->d:Ljava/lang/Object;

    .line 9
    check-cast v1, Lpi5;

    .line 11
    :goto_0
    if-eq v0, v1, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast v0, Lr06;

    .line 18
    iget-object v2, v0, Ldc7;->a0:Lzn7;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    check-cast v2, Lt15;

    .line 24
    invoke-virtual {v2}, Lt15;->c()V

    .line 27
    :cond_0
    iget-object v0, v0, Ldc7;->C:Ldc7;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lk47;->d:Ljava/lang/Object;

    .line 32
    check-cast p0, Lpi5;

    .line 34
    iget-object p0, p0, Ldc7;->a0:Lzn7;

    .line 36
    if-eqz p0, :cond_2

    .line 38
    check-cast p0, Lt15;

    .line 40
    invoke-virtual {p0}, Lt15;->c()V

    .line 43
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx06;->f:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lx06;->F()V

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lx06;->o:Lx06;

    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-static {p0, v2, v1}, Lx06;->U(Lx06;ZI)V

    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0, v2, v1}, Lx06;->W(Lx06;ZI)V

    .line 28
    return-void
.end method

.method public final G()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lx06;->A:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 8
    iget-object v0, v0, Lk47;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Lzb7;

    .line 12
    iget-object v0, v0, Luz6;->m:Luz6;

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lx06;->S:Lvz6;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    :goto_0
    iput-boolean v1, p0, Lx06;->y:Z

    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lx06;->z:Lwn9;

    .line 27
    iput-boolean v1, p0, Lx06;->A:Z

    .line 29
    new-instance v1, Lq39;

    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v2, Lwn9;

    .line 36
    invoke-direct {v2}, Lwn9;-><init>()V

    .line 39
    iput-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 41
    invoke-static {p0}, La16;->a(Lx06;)Lao7;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lms;

    .line 47
    invoke-virtual {v2}, Lms;->getSnapshotObserver()Lco7;

    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lno5;

    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-direct {v3, v4, p0, v1}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    iget-object v4, v2, Lco7;->d:Lqm7;

    .line 59
    iget-object v2, v2, Lco7;->a:Lrw9;

    .line 61
    invoke-virtual {v2, p0, v4, v3}, Lrw9;->c(Ljava/lang/Object;Lss4;Lhs4;)V

    .line 64
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, p0, Lx06;->A:Z

    .line 67
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 69
    check-cast v1, Lwn9;

    .line 71
    iput-object v1, p0, Lx06;->z:Lwn9;

    .line 73
    iput-boolean v2, p0, Lx06;->y:Z

    .line 75
    invoke-static {p0}, La16;->a(Lx06;)Lao7;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lms;

    .line 81
    invoke-virtual {v1}, Lms;->getSemanticsOwner()Leo9;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, p0, v0}, Leo9;->b(Lx06;Lwn9;)V

    .line 88
    invoke-virtual {v1}, Lms;->B()V

    .line 91
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    iget v0, p0, Lx06;->p:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lx06;->s:Z

    .line 8
    :cond_0
    iget-boolean v0, p0, Lx06;->f:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object p0, p0, Lx06;->t:Lx06;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Lx06;->H()V

    .line 19
    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx06;->u:Lao7;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 3
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 5
    iget-boolean p0, p0, Lws6;->A:Z

    .line 7
    return p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 3
    iget-object p0, p0, Lb16;->q:Lrm6;

    .line 5
    if-eqz p0, :cond_1

    .line 7
    iget-object p0, p0, Lrm6;->y:Lqm6;

    .line 9
    sget-object v0, Lqm6;->j:Lqm6;

    .line 11
    if-eq p0, v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx06;->J:Lv06;

    .line 3
    sget-object v1, Lv06;->j:Lv06;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lx06;->f()V

    .line 10
    :cond_0
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 12
    iget-object p0, p0, Lb16;->q:Lrm6;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    iput-boolean v0, p0, Lrm6;->n:Z

    .line 21
    iget-boolean v2, p0, Lrm6;->s:Z

    .line 23
    if-nez v2, :cond_1

    .line 25
    const-string v2, "replace() called on item that was not placed"

    .line 27
    invoke-static {v2}, Lji5;->b(Ljava/lang/String;)V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lrm6;->J:Z

    .line 35
    iget-object v2, p0, Lrm6;->y:Lqm6;

    .line 37
    sget-object v3, Lqm6;->j:Lqm6;

    .line 39
    if-eq v2, v3, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_1
    iget-wide v2, p0, Lrm6;->v:J

    .line 45
    iget-object v4, p0, Lrm6;->w:Lss4;

    .line 47
    iget-object v5, p0, Lrm6;->x:Lq15;

    .line 49
    invoke-virtual {p0, v2, v3, v4, v5}, Lrm6;->M0(JLss4;Lq15;)V

    .line 52
    if-eqz v0, :cond_3

    .line 54
    iget-boolean v0, p0, Lrm6;->J:Z

    .line 56
    if-nez v0, :cond_3

    .line 58
    iget-object v0, p0, Lrm6;->m:Lb16;

    .line 60
    iget-object v0, v0, Lb16;->a:Lx06;

    .line 62
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    invoke-virtual {v0, v1}, Lx06;->T(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :cond_3
    iput-boolean v1, p0, Lrm6;->n:Z

    .line 73
    return-void

    .line 74
    :goto_2
    iput-boolean v1, p0, Lrm6;->n:Z

    .line 76
    throw v0
.end method

.method public final M(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 7
    if-le p1, p2, :cond_1

    .line 9
    add-int v1, p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 15
    add-int v2, p2, v0

    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 22
    :goto_2
    iget-object v3, p0, Lx06;->q:Laj2;

    .line 24
    iget-object v4, v3, Laj2;->f:Ljava/lang/Object;

    .line 26
    check-cast v4, La77;

    .line 28
    iget-object v5, v3, Laj2;->i:Ljava/lang/Object;

    .line 30
    check-cast v5, Lph2;

    .line 32
    invoke-virtual {v4, v1}, La77;->l(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v5}, Lph2;->b()Ljava/lang/Object;

    .line 39
    check-cast v1, Lx06;

    .line 41
    iget-object v3, v3, Laj2;->f:Ljava/lang/Object;

    .line 43
    check-cast v3, La77;

    .line 45
    invoke-virtual {v3, v2, v1}, La77;->a(ILjava/lang/Object;)V

    .line 48
    invoke-virtual {v5}, Lph2;->b()Ljava/lang/Object;

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lx06;->P()V

    .line 57
    invoke-virtual {p0}, Lx06;->H()V

    .line 60
    invoke-virtual {p0}, Lx06;->F()V

    .line 63
    return-void
.end method

.method public final N(Lx06;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lx06;->N:Lb16;

    .line 3
    iget v0, v0, Lb16;->l:I

    .line 5
    if-lez v0, :cond_0

    .line 7
    iget-object v0, p0, Lx06;->N:Lb16;

    .line 9
    iget v1, v0, Lb16;->l:I

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Lb16;->d(I)V

    .line 16
    :cond_0
    iget-object v0, p0, Lx06;->u:Lao7;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p1}, Lx06;->h()V

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lx06;->t:Lx06;

    .line 26
    iget v1, p1, Lx06;->W:I

    .line 28
    if-lez v1, :cond_2

    .line 30
    iget v1, p0, Lx06;->W:I

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 34
    invoke-virtual {p0, v1}, Lx06;->b0(I)V

    .line 37
    :cond_2
    iget-object v1, p1, Lx06;->M:Lk47;

    .line 39
    iget-object v1, v1, Lk47;->e:Ljava/lang/Object;

    .line 41
    check-cast v1, Ldc7;

    .line 43
    iput-object v0, v1, Ldc7;->D:Ldc7;

    .line 45
    iget-boolean v1, p1, Lx06;->f:Z

    .line 47
    if-eqz v1, :cond_3

    .line 49
    iget v1, p0, Lx06;->p:I

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 53
    iput v1, p0, Lx06;->p:I

    .line 55
    iget-object p1, p1, Lx06;->q:Laj2;

    .line 57
    iget-object p1, p1, Laj2;->f:Ljava/lang/Object;

    .line 59
    check-cast p1, La77;

    .line 61
    iget-object v1, p1, La77;->f:[Ljava/lang/Object;

    .line 63
    iget p1, p1, La77;->j:I

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, p1, :cond_3

    .line 68
    aget-object v3, v1, v2

    .line 70
    check-cast v3, Lx06;

    .line 72
    iget-object v3, v3, Lx06;->M:Lk47;

    .line 74
    iget-object v3, v3, Lk47;->e:Ljava/lang/Object;

    .line 76
    check-cast v3, Ldc7;

    .line 78
    iput-object v0, v3, Ldc7;->D:Ldc7;

    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lx06;->H()V

    .line 86
    invoke-virtual {p0}, Lx06;->P()V

    .line 89
    return-void
.end method

.method public final O(Ldc7;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx06;->u:Lao7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lms;

    .line 7
    invoke-virtual {v0}, Lms;->getRectManager()Lb39;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lx06;->N:Lb16;

    .line 15
    iget-object v2, v1, Lb16;->d:Lt06;

    .line 17
    sget-object v3, Lt06;->l:Lt06;

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v2, v3, :cond_2

    .line 23
    invoke-virtual {p0}, Lx06;->q()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 29
    invoke-virtual {p0}, Lx06;->p()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    move v2, v5

    .line 39
    :goto_2
    iget v3, p0, Lx06;->n:I

    .line 41
    const/4 v6, -0x4

    .line 42
    if-eq v3, v6, :cond_7

    .line 44
    if-eqz v0, :cond_7

    .line 46
    iget-object v3, p0, Lx06;->M:Lk47;

    .line 48
    iget-object v3, v3, Lk47;->e:Ljava/lang/Object;

    .line 50
    check-cast v3, Ldc7;

    .line 52
    if-ne p1, v3, :cond_3

    .line 54
    iput-boolean v5, p0, Lx06;->m:Z

    .line 56
    if-nez v2, :cond_7

    .line 58
    invoke-virtual {v0, p0}, Lb39;->h(Lx06;)V

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    iput-boolean v5, p0, Lx06;->l:Z

    .line 64
    invoke-virtual {p0}, Lx06;->A()La77;

    .line 67
    move-result-object p1

    .line 68
    iget-object v3, p1, La77;->f:[Ljava/lang/Object;

    .line 70
    iget p1, p1, La77;->j:I

    .line 72
    :goto_3
    if-ge v4, p1, :cond_5

    .line 74
    aget-object v7, v3, v4

    .line 76
    check-cast v7, Lx06;

    .line 78
    iput-boolean v5, v7, Lx06;->m:Z

    .line 80
    if-nez v2, :cond_4

    .line 82
    invoke-virtual {v0, v7}, Lb39;->h(Lx06;)V

    .line 85
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    iget p1, p0, Lx06;->n:I

    .line 90
    if-eq p1, v6, :cond_6

    .line 92
    iput-boolean v5, v0, Lb39;->f:Z

    .line 94
    invoke-virtual {v0, p0}, Lb39;->e(Lx06;)I

    .line 97
    move-result p0

    .line 98
    iget-object p1, v0, Lb39;->c:Llu;

    .line 100
    iget-object p1, p1, Llu;->j:Ljava/lang/Object;

    .line 102
    check-cast p1, [J

    .line 104
    add-int/lit8 p0, p0, 0x2

    .line 106
    aget-wide v2, p1, p0

    .line 108
    const/16 v4, 0x3f

    .line 110
    shr-long v4, v2, v4

    .line 112
    const-wide/16 v6, 0x1

    .line 114
    and-long/2addr v4, v6

    .line 115
    const/16 v6, 0x3c

    .line 117
    shl-long/2addr v4, v6

    .line 118
    or-long/2addr v2, v4

    .line 119
    aput-wide v2, p1, p0

    .line 121
    :cond_6
    invoke-virtual {v0}, Lb39;->k()V

    .line 124
    :cond_7
    :goto_4
    iget-object p0, v1, Lb16;->p:Lws6;

    .line 126
    invoke-virtual {p0}, Lws6;->T0()V

    .line 129
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx06;->f:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lx06;->P()V

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lx06;->C:Z

    .line 18
    return-void
.end method

.method public final Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx06;->q:Laj2;

    .line 3
    iget-object v1, v0, Laj2;->f:Ljava/lang/Object;

    .line 5
    check-cast v1, La77;

    .line 7
    iget v1, v1, La77;->j:I

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    :goto_0
    iget-object v2, v0, Laj2;->f:Ljava/lang/Object;

    .line 13
    check-cast v2, La77;

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v3, v1, :cond_0

    .line 18
    iget-object v2, v2, La77;->f:[Ljava/lang/Object;

    .line 20
    aget-object v2, v2, v1

    .line 22
    check-cast v2, Lx06;

    .line 24
    invoke-virtual {p0, v2}, Lx06;->N(Lx06;)V

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, La77;->h()V

    .line 33
    iget-object p0, v0, Laj2;->i:Ljava/lang/Object;

    .line 35
    check-cast p0, Lph2;

    .line 37
    invoke-virtual {p0}, Lph2;->b()Ljava/lang/Object;

    .line 40
    return-void
.end method

.method public final R(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "count ("

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, ") must be greater than 0"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lji5;->a(Ljava/lang/String;)V

    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 29
    if-gt p1, p2, :cond_1

    .line 31
    :goto_1
    iget-object v0, p0, Lx06;->q:Laj2;

    .line 33
    iget-object v1, v0, Laj2;->f:Ljava/lang/Object;

    .line 35
    check-cast v1, La77;

    .line 37
    iget-object v1, v1, La77;->f:[Ljava/lang/Object;

    .line 39
    aget-object v1, v1, p2

    .line 41
    check-cast v1, Lx06;

    .line 43
    invoke-virtual {p0, v1}, Lx06;->N(Lx06;)V

    .line 46
    iget-object v1, v0, Laj2;->f:Ljava/lang/Object;

    .line 48
    check-cast v1, La77;

    .line 50
    invoke-virtual {v1, p2}, La77;->l(I)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Laj2;->i:Ljava/lang/Object;

    .line 56
    check-cast v0, Lph2;

    .line 58
    invoke-virtual {v0}, Lph2;->b()Ljava/lang/Object;

    .line 61
    check-cast v1, Lx06;

    .line 63
    if-eq p2, p1, :cond_1

    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final S()V
    .locals 8

    .line 1
    iget-object v0, p0, Lx06;->J:Lv06;

    .line 3
    sget-object v1, Lv06;->j:Lv06;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lx06;->f()V

    .line 10
    :cond_0
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 12
    iget-object v1, p0, Lb16;->p:Lws6;

    .line 14
    iget-object p0, v1, Lws6;->m:Lb16;

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iput-boolean v0, v1, Lws6;->n:Z

    .line 20
    iget-boolean v0, v1, Lws6;->r:Z

    .line 22
    if-nez v0, :cond_1

    .line 24
    const-string v0, "replace called on unplaced item"

    .line 26
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lws6;->A:Z

    .line 34
    iget-wide v2, v1, Lws6;->u:J

    .line 36
    iget v4, v1, Lws6;->x:F

    .line 38
    iget-object v5, v1, Lws6;->v:Lss4;

    .line 40
    iget-object v6, v1, Lws6;->w:Lq15;

    .line 42
    invoke-virtual/range {v1 .. v6}, Lws6;->L0(JFLss4;Lq15;)V

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-boolean v0, v1, Lws6;->N:Z

    .line 49
    if-nez v0, :cond_2

    .line 51
    iget-object v0, p0, Lb16;->a:Lx06;

    .line 53
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {v0, v7}, Lx06;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :cond_2
    iput-boolean v7, v1, Lws6;->n:Z

    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    iget-object p0, p0, Lb16;->a:Lx06;

    .line 67
    invoke-virtual {p0, v0}, Lx06;->Z(Ljava/lang/Throwable;)V

    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    iput-boolean v7, v1, Lws6;->n:Z

    .line 76
    throw p0
.end method

.method public final T(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx06;->f:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lx06;->u:Lao7;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    check-cast v0, Lms;

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lms;->A(Lx06;ZZ)V

    .line 15
    :cond_0
    return-void
.end method

.method public final V(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx06;->f:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lx06;->u:Lao7;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    check-cast v0, Lms;

    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lms;->A(Lx06;ZZ)V

    .line 15
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx06;->A()La77;

    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, La77;->f:[Ljava/lang/Object;

    .line 7
    iget p0, p0, La77;->j:I

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p0, :cond_1

    .line 12
    aget-object v2, v0, v1

    .line 14
    check-cast v2, Lx06;

    .line 16
    iget-object v3, v2, Lx06;->K:Lv06;

    .line 18
    iput-object v3, v2, Lx06;->J:Lv06;

    .line 20
    sget-object v4, Lv06;->j:Lv06;

    .line 22
    if-eq v3, v4, :cond_0

    .line 24
    invoke-virtual {v2}, Lx06;->Y()V

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final Z(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx06;->I:Lsp1;

    .line 3
    sget-object v1, Lop1;->a:Lzz9;

    .line 5
    check-cast v0, Lde8;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v0, v1}, Lvgb;->t(Lde8;Liw8;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lnp1;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance v1, Lds0;

    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-direct {v1, v2, v0, p0}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-static {p1, v1}, Lsua;->Y(Ljava/lang/Throwable;Lhs4;)Z

    .line 27
    :cond_0
    throw p1
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx06;->v:Ll3b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lqx;->a()V

    .line 8
    :cond_0
    iget-object v0, p0, Lx06;->O:Lk16;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lk16;->a()V

    .line 15
    :cond_1
    iget-object p0, p0, Lx06;->M:Lk47;

    .line 17
    iget-object v0, p0, Lk47;->e:Ljava/lang/Object;

    .line 19
    check-cast v0, Ldc7;

    .line 21
    iget-object p0, p0, Lk47;->d:Ljava/lang/Object;

    .line 23
    check-cast p0, Lpi5;

    .line 25
    iget-object p0, p0, Ldc7;->C:Ldc7;

    .line 27
    :goto_0
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {v0}, Ldc7;->z1()V

    .line 38
    iget-object v0, v0, Ldc7;->C:Ldc7;

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final a0(Lti2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx06;->F:Lti2;

    .line 3
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iput-object p1, p0, Lx06;->F:Lti2;

    .line 11
    invoke-virtual {p0}, Lx06;->F()V

    .line 14
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Lx06;->D()V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lx06;->u:Lao7;

    .line 26
    if-eqz p1, :cond_1

    .line 28
    check-cast p1, Lms;

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx06;->E()V

    .line 36
    iget-object p0, p0, Lx06;->M:Lk47;

    .line 38
    iget-object p0, p0, Lk47;->g:Ljava/lang/Object;

    .line 40
    check-cast p0, Luz6;

    .line 42
    :goto_1
    if-eqz p0, :cond_2

    .line 44
    invoke-interface {p0}, Loh2;->d()V

    .line 47
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx06;->v:Ll3b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lqx;->b()V

    .line 8
    :cond_0
    iget-object v0, p0, Lx06;->O:Lk16;

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, v1}, Lk16;->i(Z)V

    .line 16
    :cond_1
    iput-boolean v1, p0, Lx06;->X:Z

    .line 18
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 20
    iget-object v0, v0, Lk47;->f:Ljava/lang/Object;

    .line 22
    check-cast v0, La5a;

    .line 24
    move-object v1, v0

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 27
    iget-boolean v2, v1, Luz6;->u:Z

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v1}, Luz6;->a1()V

    .line 34
    :cond_2
    iget-object v1, v1, Luz6;->l:Luz6;

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v1, v0

    .line 38
    :goto_1
    if-eqz v1, :cond_5

    .line 40
    iget-boolean v2, v1, Luz6;->u:Z

    .line 42
    if-eqz v2, :cond_4

    .line 44
    invoke-virtual {v1}, Luz6;->c1()V

    .line 47
    :cond_4
    iget-object v1, v1, Luz6;->l:Luz6;

    .line 49
    goto :goto_1

    .line 50
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 52
    iget-boolean v1, v0, Luz6;->u:Z

    .line 54
    if-eqz v1, :cond_6

    .line 56
    invoke-virtual {v0}, Luz6;->W0()V

    .line 59
    :cond_6
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 61
    goto :goto_2

    .line 62
    :cond_7
    invoke-virtual {p0}, Lx06;->I()Z

    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_8

    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lx06;->z:Lwn9;

    .line 72
    iput-boolean v1, p0, Lx06;->y:Z

    .line 74
    :cond_8
    iget-object v0, p0, Lx06;->u:Lao7;

    .line 76
    if-eqz v0, :cond_9

    .line 78
    check-cast v0, Lms;

    .line 80
    invoke-virtual {v0}, Lms;->getAutofillManager()Lpr;

    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_9

    .line 86
    iget-object v2, v0, Lpr;->o:Lx57;

    .line 88
    iget v3, p0, Lx06;->i:I

    .line 90
    invoke-virtual {v2, v3}, Lx57;->g(I)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_9

    .line 96
    iget-object v2, v0, Lpr;->f:Lj9b;

    .line 98
    iget-object v0, v0, Lpr;->j:Lms;

    .line 100
    iget p0, p0, Lx06;->i:I

    .line 102
    invoke-virtual {v2, v0, p0, v1}, Lj9b;->z(Landroid/view/View;IZ)V

    .line 105
    :cond_9
    return-void
.end method

.method public final b0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lx06;->W:I

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    if-lez p1, :cond_0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget v1, v0, Lx06;->W:I

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lx06;->b0(I)V

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 24
    iget v0, p0, Lx06;->W:I

    .line 26
    if-lez v0, :cond_1

    .line 28
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget v1, v0, Lx06;->W:I

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 38
    invoke-virtual {v0, v1}, Lx06;->b0(I)V

    .line 41
    :cond_1
    iput p1, p0, Lx06;->W:I

    .line 43
    :cond_2
    return-void
.end method

.method public final c(Lvz6;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lx06;->M:Lk47;

    .line 7
    const/16 v7, 0x10

    .line 9
    invoke-virtual {v2, v7}, Lk47;->h(I)Z

    .line 12
    move-result v8

    .line 13
    iget-object v3, v2, Lk47;->f:Ljava/lang/Object;

    .line 15
    move-object v9, v3

    .line 16
    check-cast v9, La5a;

    .line 18
    const/16 v10, 0x400

    .line 20
    invoke-virtual {v2, v10}, Lk47;->h(I)Z

    .line 23
    move-result v11

    .line 24
    iput-object v1, v0, Lx06;->R:Lvz6;

    .line 26
    iget-object v3, v2, Lk47;->d:Ljava/lang/Object;

    .line 28
    check-cast v3, Lpi5;

    .line 30
    iget-object v4, v2, Lk47;->b:Ljava/lang/Object;

    .line 32
    check-cast v4, Lx06;

    .line 34
    iget-object v5, v2, Lk47;->g:Ljava/lang/Object;

    .line 36
    check-cast v5, Luz6;

    .line 38
    iget-object v6, v2, Lk47;->c:Ljava/lang/Object;

    .line 40
    move-object v12, v6

    .line 41
    check-cast v12, Lzb7;

    .line 43
    if-eq v5, v12, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v5, "padChain called on already padded chain"

    .line 48
    invoke-static {v5}, Lji5;->b(Ljava/lang/String;)V

    .line 51
    :goto_0
    iget-object v5, v2, Lk47;->g:Ljava/lang/Object;

    .line 53
    check-cast v5, Luz6;

    .line 55
    iput-object v12, v5, Luz6;->l:Luz6;

    .line 57
    iput-object v5, v12, Luz6;->m:Luz6;

    .line 59
    iget-object v5, v2, Lk47;->h:Ljava/lang/Object;

    .line 61
    check-cast v5, Lk67;

    .line 63
    iget v6, v5, Lk67;->b:I

    .line 65
    invoke-virtual {v4}, Lx06;->v()Lx06;

    .line 68
    move-result-object v13

    .line 69
    move-object v14, v4

    .line 70
    :goto_1
    if-eqz v13, :cond_1

    .line 72
    invoke-virtual {v13}, Lx06;->v()Lx06;

    .line 75
    move-result-object v14

    .line 76
    move-object/from16 v22, v14

    .line 78
    move-object v14, v13

    .line 79
    move-object/from16 v13, v22

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v13, v14, Lx06;->M:Lk47;

    .line 84
    iget-object v14, v13, Lk47;->i:Ljava/lang/Object;

    .line 86
    check-cast v14, Lk67;

    .line 88
    if-nez v14, :cond_2

    .line 90
    new-instance v14, Lk67;

    .line 92
    invoke-direct {v14}, Lk67;-><init>()V

    .line 95
    iput-object v14, v13, Lk47;->i:Ljava/lang/Object;

    .line 97
    :cond_2
    iget v15, v14, Lk67;->b:I

    .line 99
    const/4 v10, 0x1

    .line 100
    sub-int/2addr v15, v10

    .line 101
    if-ltz v15, :cond_3

    .line 103
    invoke-virtual {v14, v15}, Lk67;->k(I)Ljava/lang/Object;

    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Lk67;

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v15, Lk67;

    .line 112
    invoke-direct {v15}, Lk67;-><init>()V

    .line 115
    :goto_2
    iget-object v7, v13, Lk47;->j:Ljava/lang/Object;

    .line 117
    check-cast v7, Lk67;

    .line 119
    if-nez v7, :cond_4

    .line 121
    new-instance v7, Lk67;

    .line 123
    invoke-direct {v7}, Lk67;-><init>()V

    .line 126
    :cond_4
    move/from16 v16, v10

    .line 128
    const/4 v10, 0x0

    .line 129
    iput-object v10, v13, Lk47;->j:Ljava/lang/Object;

    .line 131
    invoke-virtual {v7, v1}, Lk67;->a(Ljava/lang/Object;)V

    .line 134
    move-object v1, v10

    .line 135
    :goto_3
    invoke-virtual {v7}, Lk67;->i()Z

    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_8

    .line 141
    iget v10, v7, Lk67;->b:I

    .line 143
    add-int/lit8 v10, v10, -0x1

    .line 145
    invoke-virtual {v7, v10}, Lk67;->k(I)Ljava/lang/Object;

    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lvz6;

    .line 151
    move-object/from16 p1, v1

    .line 153
    instance-of v1, v10, Lml1;

    .line 155
    if-eqz v1, :cond_5

    .line 157
    check-cast v10, Lml1;

    .line 159
    iget-object v1, v10, Lml1;->b:Lvz6;

    .line 161
    invoke-virtual {v7, v1}, Lk67;->a(Ljava/lang/Object;)V

    .line 164
    iget-object v1, v10, Lml1;->a:Lvz6;

    .line 166
    invoke-virtual {v7, v1}, Lk67;->a(Ljava/lang/Object;)V

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    instance-of v1, v10, Ltz6;

    .line 172
    if-eqz v1, :cond_6

    .line 174
    invoke-virtual {v15, v10}, Lk67;->a(Ljava/lang/Object;)V

    .line 177
    :goto_4
    move-object/from16 v1, p1

    .line 179
    move-object/from16 v18, v2

    .line 181
    goto :goto_6

    .line 182
    :cond_6
    if-nez p1, :cond_7

    .line 184
    new-instance v1, Ln26;

    .line 186
    move-object/from16 v18, v2

    .line 188
    const/16 v2, 0x1a

    .line 190
    invoke-direct {v1, v15, v2}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    move-object/from16 v18, v2

    .line 196
    move-object/from16 v1, p1

    .line 198
    :goto_5
    invoke-interface {v10, v1}, Lvz6;->b(Lss4;)Z

    .line 201
    :goto_6
    move-object/from16 v2, v18

    .line 203
    const/4 v10, 0x0

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    move-object/from16 v18, v2

    .line 207
    iget v1, v15, Lk67;->b:I

    .line 209
    const/4 v2, 0x0

    .line 210
    if-ne v1, v6, :cond_11

    .line 212
    iget-object v1, v12, Luz6;->m:Luz6;

    .line 214
    move/from16 v19, v2

    .line 216
    :goto_7
    if-eqz v1, :cond_d

    .line 218
    if-ge v2, v6, :cond_d

    .line 220
    invoke-virtual {v5, v2}, Lk67;->f(I)Ljava/lang/Object;

    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ltz6;

    .line 226
    invoke-virtual {v15, v2}, Lk67;->f(I)Ljava/lang/Object;

    .line 229
    move-result-object v20

    .line 230
    const/16 p1, 0x2

    .line 232
    move-object/from16 v10, v20

    .line 234
    check-cast v10, Ltz6;

    .line 236
    invoke-static {v3, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v20

    .line 240
    if-eqz v20, :cond_9

    .line 242
    move-object/from16 v20, v5

    .line 244
    move-object/from16 v21, v15

    .line 246
    move/from16 v5, p1

    .line 248
    goto :goto_8

    .line 249
    :cond_9
    move-object/from16 v20, v5

    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    move-result-object v5

    .line 255
    move-object/from16 v21, v15

    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    move-result-object v15

    .line 261
    if-ne v5, v15, :cond_a

    .line 263
    move/from16 v5, v16

    .line 265
    goto :goto_8

    .line 266
    :cond_a
    move/from16 v5, v19

    .line 268
    :goto_8
    if-eqz v5, :cond_c

    .line 270
    move/from16 v15, v16

    .line 272
    if-eq v5, v15, :cond_b

    .line 274
    goto :goto_9

    .line 275
    :cond_b
    invoke-static {v3, v10, v1}, Lk47;->o(Ltz6;Ltz6;Luz6;)V

    .line 278
    :goto_9
    iget-object v1, v1, Luz6;->m:Luz6;

    .line 280
    add-int/lit8 v2, v2, 0x1

    .line 282
    move-object/from16 v5, v20

    .line 284
    move-object/from16 v15, v21

    .line 286
    const/16 v16, 0x1

    .line 288
    goto :goto_7

    .line 289
    :cond_c
    iget-object v1, v1, Luz6;->l:Luz6;

    .line 291
    :goto_a
    move-object v5, v1

    .line 292
    goto :goto_b

    .line 293
    :cond_d
    move-object/from16 v20, v5

    .line 295
    move-object/from16 v21, v15

    .line 297
    const/16 p1, 0x2

    .line 299
    goto :goto_a

    .line 300
    :goto_b
    if-ge v2, v6, :cond_10

    .line 302
    if-eqz v5, :cond_f

    .line 304
    iget-object v1, v4, Lx06;->S:Lvz6;

    .line 306
    if-eqz v1, :cond_e

    .line 308
    const/16 v16, 0x1

    .line 310
    :goto_c
    const/4 v15, 0x1

    .line 311
    goto :goto_d

    .line 312
    :cond_e
    move/from16 v16, v19

    .line 314
    goto :goto_c

    .line 315
    :goto_d
    xor-int/lit8 v6, v16, 0x1

    .line 317
    move-object/from16 v1, v18

    .line 319
    move-object/from16 v3, v20

    .line 321
    move-object/from16 v4, v21

    .line 323
    invoke-virtual/range {v1 .. v6}, Lk47;->m(ILk67;Lk67;Luz6;Z)V

    .line 326
    move-object v5, v12

    .line 327
    :goto_e
    const/4 v10, 0x1

    .line 328
    goto/16 :goto_16

    .line 330
    :cond_f
    const-string v0, "structuralUpdate requires a non-null tail"

    .line 332
    invoke-static {v0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 335
    move-result-object v0

    .line 336
    throw v0

    .line 337
    :cond_10
    move-object/from16 v2, v18

    .line 339
    move-object/from16 v5, v20

    .line 341
    move-object/from16 v15, v21

    .line 343
    goto/16 :goto_13

    .line 345
    :cond_11
    move/from16 v19, v2

    .line 347
    move-object/from16 v2, v18

    .line 349
    const/16 p1, 0x2

    .line 351
    iget-object v10, v4, Lx06;->S:Lvz6;

    .line 353
    if-eqz v10, :cond_14

    .line 355
    if-nez v6, :cond_14

    .line 357
    move-object v3, v12

    .line 358
    move/from16 v1, v19

    .line 360
    :goto_f
    iget v4, v15, Lk67;->b:I

    .line 362
    if-ge v1, v4, :cond_12

    .line 364
    invoke-virtual {v15, v1}, Lk67;->f(I)Ljava/lang/Object;

    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ltz6;

    .line 370
    invoke-static {v4, v3}, Lk47;->f(Ltz6;Luz6;)Luz6;

    .line 373
    move-result-object v3

    .line 374
    add-int/lit8 v1, v1, 0x1

    .line 376
    goto :goto_f

    .line 377
    :cond_12
    iget-object v1, v9, Luz6;->l:Luz6;

    .line 379
    :goto_10
    if-eqz v1, :cond_13

    .line 381
    if-eq v1, v12, :cond_13

    .line 383
    iget v3, v1, Luz6;->j:I

    .line 385
    or-int v3, v19, v3

    .line 387
    iput v3, v1, Luz6;->k:I

    .line 389
    iget-object v1, v1, Luz6;->l:Luz6;

    .line 391
    move/from16 v19, v3

    .line 393
    goto :goto_10

    .line 394
    :cond_13
    move-object v1, v2

    .line 395
    move-object v3, v5

    .line 396
    move-object v5, v12

    .line 397
    move-object v4, v15

    .line 398
    goto :goto_e

    .line 399
    :cond_14
    if-nez v1, :cond_17

    .line 401
    iget-object v1, v12, Luz6;->m:Luz6;

    .line 403
    move/from16 v6, v19

    .line 405
    :goto_11
    if-eqz v1, :cond_15

    .line 407
    iget v10, v5, Lk67;->b:I

    .line 409
    if-ge v6, v10, :cond_15

    .line 411
    invoke-static {v1}, Lk47;->g(Luz6;)Luz6;

    .line 414
    move-result-object v1

    .line 415
    iget-object v1, v1, Luz6;->m:Luz6;

    .line 417
    add-int/lit8 v6, v6, 0x1

    .line 419
    goto :goto_11

    .line 420
    :cond_15
    invoke-virtual {v4}, Lx06;->v()Lx06;

    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_16

    .line 426
    iget-object v1, v1, Lx06;->M:Lk47;

    .line 428
    iget-object v1, v1, Lk47;->d:Ljava/lang/Object;

    .line 430
    check-cast v1, Lpi5;

    .line 432
    goto :goto_12

    .line 433
    :cond_16
    const/4 v1, 0x0

    .line 434
    :goto_12
    iput-object v1, v3, Ldc7;->D:Ldc7;

    .line 436
    iput-object v3, v2, Lk47;->e:Ljava/lang/Object;

    .line 438
    :goto_13
    move-object v1, v2

    .line 439
    move-object v3, v5

    .line 440
    move-object v5, v12

    .line 441
    move-object v4, v15

    .line 442
    move/from16 v10, v19

    .line 444
    goto :goto_16

    .line 445
    :cond_17
    if-eqz v10, :cond_18

    .line 447
    const/16 v16, 0x1

    .line 449
    :goto_14
    const/4 v10, 0x1

    .line 450
    goto :goto_15

    .line 451
    :cond_18
    move/from16 v16, v19

    .line 453
    goto :goto_14

    .line 454
    :goto_15
    xor-int/lit8 v6, v16, 0x1

    .line 456
    move-object v1, v2

    .line 457
    const/4 v2, 0x0

    .line 458
    move-object v3, v5

    .line 459
    move-object v5, v12

    .line 460
    move-object v4, v15

    .line 461
    invoke-virtual/range {v1 .. v6}, Lk47;->m(ILk67;Lk67;Luz6;Z)V

    .line 464
    :goto_16
    iput-object v4, v1, Lk47;->h:Ljava/lang/Object;

    .line 466
    invoke-virtual {v3}, Lk67;->d()V

    .line 469
    invoke-virtual {v14, v3}, Lk67;->a(Ljava/lang/Object;)V

    .line 472
    invoke-virtual {v7}, Lk67;->d()V

    .line 475
    iput-object v7, v13, Lk47;->j:Ljava/lang/Object;

    .line 477
    iget-object v2, v5, Luz6;->m:Luz6;

    .line 479
    if-nez v2, :cond_19

    .line 481
    :goto_17
    const/4 v2, 0x0

    .line 482
    goto :goto_18

    .line 483
    :cond_19
    move-object v9, v2

    .line 484
    goto :goto_17

    .line 485
    :goto_18
    iput-object v2, v9, Luz6;->l:Luz6;

    .line 487
    iput-object v2, v5, Luz6;->m:Luz6;

    .line 489
    const/4 v3, -0x1

    .line 490
    iput v3, v5, Luz6;->k:I

    .line 492
    iput-object v2, v5, Luz6;->o:Ldc7;

    .line 494
    if-eq v9, v5, :cond_1a

    .line 496
    goto :goto_19

    .line 497
    :cond_1a
    const-string v2, "trimChain did not update the head"

    .line 499
    invoke-static {v2}, Lji5;->b(Ljava/lang/String;)V

    .line 502
    :goto_19
    iput-object v9, v1, Lk47;->g:Ljava/lang/Object;

    .line 504
    if-eqz v10, :cond_1b

    .line 506
    invoke-virtual {v1}, Lk47;->n()V

    .line 509
    :cond_1b
    const/16 v2, 0x10

    .line 511
    invoke-virtual {v1, v2}, Lk47;->h(I)Z

    .line 514
    move-result v2

    .line 515
    const/16 v3, 0x400

    .line 517
    invoke-virtual {v1, v3}, Lk47;->h(I)Z

    .line 520
    move-result v3

    .line 521
    iget-object v4, v0, Lx06;->N:Lb16;

    .line 523
    invoke-virtual {v4}, Lb16;->j()V

    .line 526
    iget-object v4, v0, Lx06;->o:Lx06;

    .line 528
    if-nez v4, :cond_1c

    .line 530
    const/16 v4, 0x200

    .line 532
    invoke-virtual {v1, v4}, Lk47;->h(I)Z

    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_1c

    .line 538
    invoke-virtual {v0, v0}, Lx06;->c0(Lx06;)V

    .line 541
    :cond_1c
    if-ne v8, v2, :cond_1d

    .line 543
    if-eq v11, v3, :cond_1e

    .line 545
    :cond_1d
    invoke-static {v0}, La16;->a(Lx06;)Lao7;

    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lms;

    .line 551
    invoke-virtual {v1}, Lms;->getRectManager()Lb39;

    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    invoke-virtual {v0}, Lx06;->I()Z

    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_1e

    .line 564
    iget v4, v0, Lx06;->n:I

    .line 566
    const/4 v5, -0x4

    .line 567
    if-eq v4, v5, :cond_1e

    .line 569
    iget-object v4, v1, Lb39;->c:Llu;

    .line 571
    invoke-virtual {v1, v0}, Lb39;->e(Lx06;)I

    .line 574
    move-result v0

    .line 575
    iget-object v1, v4, Llu;->j:Ljava/lang/Object;

    .line 577
    check-cast v1, [J

    .line 579
    add-int/lit8 v0, v0, 0x2

    .line 581
    aget-wide v4, v1, v0

    .line 583
    const-wide v6, -0x6000000000000001L

    .line 588
    and-long/2addr v4, v6

    .line 589
    const-wide/high16 v6, 0x2000000000000000L

    .line 591
    int-to-long v8, v3

    .line 592
    mul-long/2addr v8, v6

    .line 593
    or-long v3, v4, v8

    .line 595
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 597
    int-to-long v7, v2

    .line 598
    mul-long/2addr v7, v5

    .line 599
    or-long v2, v3, v7

    .line 601
    aput-wide v2, v1, v0

    .line 603
    :cond_1e
    return-void
.end method

.method public final c0(Lx06;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx06;->o:Lx06;

    .line 3
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iput-object p1, p0, Lx06;->o:Lx06;

    .line 11
    iget-object v0, p0, Lx06;->N:Lb16;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object p1, v0, Lb16;->q:Lrm6;

    .line 17
    if-nez p1, :cond_0

    .line 19
    new-instance p1, Lrm6;

    .line 21
    invoke-direct {p1, v0}, Lrm6;-><init>(Lb16;)V

    .line 24
    iput-object p1, v0, Lb16;->q:Lrm6;

    .line 26
    :cond_0
    iget-object p1, p0, Lx06;->M:Lk47;

    .line 28
    iget-object v0, p1, Lk47;->e:Ljava/lang/Object;

    .line 30
    check-cast v0, Ldc7;

    .line 32
    iget-object p1, p1, Lk47;->d:Ljava/lang/Object;

    .line 34
    check-cast p1, Lpi5;

    .line 36
    iget-object p1, p1, Ldc7;->C:Ldc7;

    .line 38
    :goto_0
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 44
    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {v0}, Ldc7;->h1()V

    .line 49
    iget-object v0, v0, Ldc7;->C:Ldc7;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    iput-object p1, v0, Lb16;->q:Lrm6;

    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, v0, Lb16;->f:Z

    .line 58
    iput-boolean p1, v0, Lb16;->e:Z

    .line 60
    :cond_2
    invoke-virtual {p0}, Lx06;->F()V

    .line 63
    :cond_3
    return-void
.end method

.method public final d(Lao7;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx06;->u:Lao7;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v1}, Lx06;->g(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    const-string v3, "Cannot attach "

    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v3, " as it already is attached.  Tree: "

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 36
    :goto_0
    iget-object v0, p0, Lx06;->t:Lx06;

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 41
    iget-object v0, v0, Lx06;->u:Lao7;

    .line 43
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    iget-object v0, v0, Lx06;->u:Lao7;

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v2

    .line 60
    :goto_1
    invoke-virtual {p0, v1}, Lx06;->g(I)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lx06;->t:Lx06;

    .line 66
    if-eqz v4, :cond_3

    .line 68
    invoke-virtual {v4, v1}, Lx06;->g(I)Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v4, v2

    .line 74
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    const-string v6, "Attaching to a different owner("

    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v6, ") than the parent\'s owner("

    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    const-string v0, "). This tree: "

    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string v0, " Parent tree: "

    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 115
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 118
    move-result-object v0

    .line 119
    iget-object v3, p0, Lx06;->N:Lb16;

    .line 121
    const/4 v4, 0x1

    .line 122
    if-nez v0, :cond_5

    .line 124
    iget-object v5, v3, Lb16;->p:Lws6;

    .line 126
    iput-boolean v4, v5, Lws6;->A:Z

    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Lms;

    .line 131
    invoke-virtual {v5}, Lms;->getRectManager()Lb39;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, p0}, Lb39;->h(Lx06;)V

    .line 138
    iget-object v5, v3, Lb16;->q:Lrm6;

    .line 140
    if-eqz v5, :cond_5

    .line 142
    sget-object v6, Lqm6;->f:Lqm6;

    .line 144
    iput-object v6, v5, Lrm6;->y:Lqm6;

    .line 146
    :cond_5
    iget-object v5, p0, Lx06;->M:Lk47;

    .line 148
    iget-object v6, v5, Lk47;->e:Ljava/lang/Object;

    .line 150
    check-cast v6, Ldc7;

    .line 152
    if-eqz v0, :cond_6

    .line 154
    iget-object v7, v0, Lx06;->M:Lk47;

    .line 156
    iget-object v7, v7, Lk47;->d:Ljava/lang/Object;

    .line 158
    check-cast v7, Lpi5;

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object v7, v2

    .line 162
    :goto_4
    iput-object v7, v6, Ldc7;->D:Ldc7;

    .line 164
    iput-object p1, p0, Lx06;->u:Lao7;

    .line 166
    if-eqz v0, :cond_7

    .line 168
    iget v6, v0, Lx06;->w:I

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    const/4 v6, -0x1

    .line 172
    :goto_5
    add-int/2addr v6, v4

    .line 173
    iput v6, p0, Lx06;->w:I

    .line 175
    iget-object v6, p0, Lx06;->S:Lvz6;

    .line 177
    if-eqz v6, :cond_8

    .line 179
    invoke-virtual {p0, v6}, Lx06;->c(Lvz6;)V

    .line 182
    :cond_8
    iput-object v2, p0, Lx06;->S:Lvz6;

    .line 184
    move-object v2, p1

    .line 185
    check-cast v2, Lms;

    .line 187
    invoke-virtual {v2}, Lms;->getLayoutNodes()Lw57;

    .line 190
    move-result-object v2

    .line 191
    iget v6, p0, Lx06;->i:I

    .line 193
    invoke-virtual {v2, v6, p0}, Lw57;->i(ILjava/lang/Object;)V

    .line 196
    iget-object v2, p0, Lx06;->t:Lx06;

    .line 198
    if-eqz v2, :cond_9

    .line 200
    iget-object v2, v2, Lx06;->o:Lx06;

    .line 202
    if-nez v2, :cond_a

    .line 204
    :cond_9
    iget-object v2, p0, Lx06;->o:Lx06;

    .line 206
    :cond_a
    invoke-virtual {p0, v2}, Lx06;->c0(Lx06;)V

    .line 209
    iget-object v2, p0, Lx06;->o:Lx06;

    .line 211
    if-nez v2, :cond_b

    .line 213
    const/16 v2, 0x200

    .line 215
    invoke-virtual {v5, v2}, Lk47;->h(I)Z

    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_b

    .line 221
    invoke-virtual {p0, p0}, Lx06;->c0(Lx06;)V

    .line 224
    :cond_b
    iget-boolean v2, p0, Lx06;->X:Z

    .line 226
    if-nez v2, :cond_c

    .line 228
    iget-object v2, v5, Lk47;->g:Ljava/lang/Object;

    .line 230
    check-cast v2, Luz6;

    .line 232
    :goto_6
    if-eqz v2, :cond_c

    .line 234
    invoke-virtual {v2}, Luz6;->V0()V

    .line 237
    iget-object v2, v2, Luz6;->m:Luz6;

    .line 239
    goto :goto_6

    .line 240
    :cond_c
    iget-object v2, p0, Lx06;->q:Laj2;

    .line 242
    iget-object v2, v2, Laj2;->f:Ljava/lang/Object;

    .line 244
    check-cast v2, La77;

    .line 246
    iget-object v6, v2, La77;->f:[Ljava/lang/Object;

    .line 248
    iget v2, v2, La77;->j:I

    .line 250
    :goto_7
    if-ge v1, v2, :cond_d

    .line 252
    aget-object v7, v6, v1

    .line 254
    check-cast v7, Lx06;

    .line 256
    invoke-virtual {v7, p1}, Lx06;->d(Lao7;)V

    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 261
    goto :goto_7

    .line 262
    :cond_d
    iget-boolean v1, p0, Lx06;->X:Z

    .line 264
    if-nez v1, :cond_e

    .line 266
    invoke-virtual {v5}, Lk47;->l()V

    .line 269
    :cond_e
    invoke-virtual {p0}, Lx06;->F()V

    .line 272
    if-eqz v0, :cond_f

    .line 274
    invoke-virtual {v0}, Lx06;->F()V

    .line 277
    :cond_f
    iget-object v0, p0, Lx06;->T:Lkx;

    .line 279
    if-eqz v0, :cond_10

    .line 281
    invoke-virtual {v0, p1}, Lkx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    :cond_10
    invoke-virtual {v3}, Lb16;->j()V

    .line 287
    iget-boolean v0, p0, Lx06;->X:Z

    .line 289
    if-nez v0, :cond_11

    .line 291
    const/16 v0, 0x8

    .line 293
    invoke-virtual {v5, v0}, Lk47;->h(I)Z

    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_11

    .line 299
    invoke-virtual {p0}, Lx06;->G()V

    .line 302
    :cond_11
    check-cast p1, Lms;

    .line 304
    invoke-virtual {p1}, Lms;->getAutofillManager()Lpr;

    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_12

    .line 310
    invoke-virtual {p0}, Lx06;->x()Lwn9;

    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_12

    .line 316
    iget-object v0, v0, Lwn9;->f:Lr67;

    .line 318
    sget-object v1, Lgo9;->r:Lio9;

    .line 320
    invoke-virtual {v0, v1}, Lr67;->b(Ljava/lang/Object;)Z

    .line 323
    move-result v0

    .line 324
    if-ne v0, v4, :cond_12

    .line 326
    iget-object v0, p1, Lpr;->o:Lx57;

    .line 328
    iget v1, p0, Lx06;->i:I

    .line 330
    invoke-virtual {v0, v1}, Lx57;->a(I)Z

    .line 333
    iget-object v0, p1, Lpr;->f:Lj9b;

    .line 335
    iget-object p1, p1, Lpr;->j:Lms;

    .line 337
    iget p0, p0, Lx06;->i:I

    .line 339
    invoke-virtual {v0, p1, p0, v4}, Lj9b;->z(Landroid/view/View;IZ)V

    .line 342
    :cond_12
    return-void
.end method

.method public final d0(Lxs6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx06;->D:Lxs6;

    .line 3
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iput-object p1, p0, Lx06;->D:Lxs6;

    .line 11
    iget-object v0, p0, Lx06;->E:Lj9b;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, v0, Lj9b;->j:Ljava/lang/Object;

    .line 17
    check-cast v0, Ll38;

    .line 19
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 22
    :cond_0
    invoke-virtual {p0}, Lx06;->F()V

    .line 25
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx06;->J:Lv06;

    .line 3
    iput-object v0, p0, Lx06;->K:Lv06;

    .line 5
    sget-object v0, Lv06;->j:Lv06;

    .line 7
    iput-object v0, p0, Lx06;->J:Lv06;

    .line 9
    invoke-virtual {p0}, Lx06;->A()La77;

    .line 12
    move-result-object p0

    .line 13
    iget-object v1, p0, La77;->f:[Ljava/lang/Object;

    .line 15
    iget p0, p0, La77;->j:I

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, p0, :cond_1

    .line 20
    aget-object v3, v1, v2

    .line 22
    check-cast v3, Lx06;

    .line 24
    iget-object v4, v3, Lx06;->J:Lv06;

    .line 26
    if-eq v4, v0, :cond_0

    .line 28
    invoke-virtual {v3}, Lx06;->e()V

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final e0(Lvz6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx06;->f:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lx06;->R:Lvz6;

    .line 7
    sget-object v1, Lsz6;->a:Lsz6;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 14
    invoke-static {v0}, Lji5;->a(Ljava/lang/String;)V

    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lx06;->X:Z

    .line 19
    if-eqz v0, :cond_2

    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 23
    invoke-static {v0}, Lji5;->a(Ljava/lang/String;)V

    .line 26
    :cond_2
    invoke-virtual {p0}, Lx06;->I()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 32
    invoke-virtual {p0, p1}, Lx06;->c(Lvz6;)V

    .line 35
    iget-boolean p1, p0, Lx06;->y:Z

    .line 37
    if-eqz p1, :cond_3

    .line 39
    invoke-virtual {p0}, Lx06;->G()V

    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, Lx06;->S:Lvz6;

    .line 45
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx06;->J:Lv06;

    .line 3
    iput-object v0, p0, Lx06;->K:Lv06;

    .line 5
    sget-object v0, Lv06;->j:Lv06;

    .line 7
    iput-object v0, p0, Lx06;->J:Lv06;

    .line 9
    invoke-virtual {p0}, Lx06;->A()La77;

    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, La77;->f:[Ljava/lang/Object;

    .line 15
    iget p0, p0, La77;->j:I

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p0, :cond_1

    .line 20
    aget-object v2, v0, v1

    .line 22
    check-cast v2, Lx06;

    .line 24
    iget-object v3, v2, Lx06;->J:Lv06;

    .line 26
    sget-object v4, Lv06;->i:Lv06;

    .line 28
    if-ne v3, v4, :cond_0

    .line 30
    invoke-virtual {v2}, Lx06;->f()V

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final f0(Lk3b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx06;->H:Lk3b;

    .line 3
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 9
    iput-object p1, p0, Lx06;->H:Lk3b;

    .line 11
    iget-object p0, p0, Lx06;->M:Lk47;

    .line 13
    iget-object p0, p0, Lk47;->g:Ljava/lang/Object;

    .line 15
    check-cast p0, Luz6;

    .line 17
    iget p1, p0, Luz6;->k:I

    .line 19
    const/16 v0, 0x10

    .line 21
    and-int/2addr p1, v0

    .line 22
    if-eqz p1, :cond_8

    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 26
    iget p1, p0, Luz6;->j:I

    .line 28
    and-int/2addr p1, v0

    .line 29
    if-eqz p1, :cond_7

    .line 31
    const/4 p1, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    :goto_1
    if-eqz v1, :cond_7

    .line 36
    instance-of v3, v1, Lni8;

    .line 38
    if-eqz v3, :cond_0

    .line 40
    check-cast v1, Lni8;

    .line 42
    invoke-interface {v1}, Lni8;->F0()V

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v3, v1, Luz6;->j:I

    .line 48
    and-int/2addr v3, v0

    .line 49
    if-eqz v3, :cond_6

    .line 51
    instance-of v3, v1, Lwh2;

    .line 53
    if-eqz v3, :cond_6

    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lwh2;

    .line 58
    iget-object v3, v3, Lwh2;->w:Luz6;

    .line 60
    const/4 v4, 0x0

    .line 61
    :goto_2
    const/4 v5, 0x1

    .line 62
    if-eqz v3, :cond_5

    .line 64
    iget v6, v3, Luz6;->j:I

    .line 66
    and-int/2addr v6, v0

    .line 67
    if-eqz v6, :cond_4

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 71
    if-ne v4, v5, :cond_1

    .line 73
    move-object v1, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-nez v2, :cond_2

    .line 77
    new-instance v2, La77;

    .line 79
    new-array v5, v0, [Luz6;

    .line 81
    invoke-direct {v2, v5}, La77;-><init>([Ljava/lang/Object;)V

    .line 84
    :cond_2
    if-eqz v1, :cond_3

    .line 86
    invoke-virtual {v2, v1}, La77;->b(Ljava/lang/Object;)V

    .line 89
    move-object v1, p1

    .line 90
    :cond_3
    invoke-virtual {v2, v3}, La77;->b(Ljava/lang/Object;)V

    .line 93
    :cond_4
    :goto_3
    iget-object v3, v3, Luz6;->m:Luz6;

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-ne v4, v5, :cond_6

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_4
    invoke-static {v2}, Lnx1;->F(La77;)Luz6;

    .line 102
    move-result-object v1

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    iget p1, p0, Luz6;->k:I

    .line 106
    and-int/2addr p1, v0

    .line 107
    if-eqz p1, :cond_8

    .line 109
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 111
    goto :goto_0

    .line 112
    :cond_8
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 10
    const-string v3, "  "

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v2, "|-"

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p0}, Lx06;->toString()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const/16 v2, 0xa

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Lx06;->A()La77;

    .line 39
    move-result-object p0

    .line 40
    iget-object v2, p0, La77;->f:[Ljava/lang/Object;

    .line 42
    iget p0, p0, La77;->j:I

    .line 44
    move v3, v1

    .line 45
    :goto_1
    if-ge v3, p0, :cond_1

    .line 47
    aget-object v4, v2, v3

    .line 49
    check-cast v4, Lx06;

    .line 51
    add-int/lit8 v5, p1, 0x1

    .line 53
    invoke-virtual {v4, v5}, Lx06;->g(I)Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    if-nez p1, :cond_2

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    move-result p1

    .line 73
    add-int/lit8 p1, p1, -0x1

    .line 75
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    :cond_2
    return-object p0
.end method

.method public final g0()V
    .locals 6

    .line 1
    iget v0, p0, Lx06;->p:I

    .line 3
    if-lez v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lx06;->s:Z

    .line 7
    if-eqz v0, :cond_3

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lx06;->s:Z

    .line 12
    iget-object v1, p0, Lx06;->r:La77;

    .line 14
    if-nez v1, :cond_0

    .line 16
    new-instance v1, La77;

    .line 18
    const/16 v2, 0x10

    .line 20
    new-array v2, v2, [Lx06;

    .line 22
    invoke-direct {v1, v2}, La77;-><init>([Ljava/lang/Object;)V

    .line 25
    iput-object v1, p0, Lx06;->r:La77;

    .line 27
    :cond_0
    invoke-virtual {v1}, La77;->h()V

    .line 30
    iget-object v2, p0, Lx06;->q:Laj2;

    .line 32
    iget-object v2, v2, Laj2;->f:Ljava/lang/Object;

    .line 34
    check-cast v2, La77;

    .line 36
    iget-object v3, v2, La77;->f:[Ljava/lang/Object;

    .line 38
    iget v2, v2, La77;->j:I

    .line 40
    :goto_0
    if-ge v0, v2, :cond_2

    .line 42
    aget-object v4, v3, v0

    .line 44
    check-cast v4, Lx06;

    .line 46
    iget-boolean v5, v4, Lx06;->f:Z

    .line 48
    if-eqz v5, :cond_1

    .line 50
    invoke-virtual {v4}, Lx06;->A()La77;

    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, La77;->j:I

    .line 56
    invoke-virtual {v1, v5, v4}, La77;->d(ILa77;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, La77;->b(Ljava/lang/Object;)V

    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 68
    iget-object v0, p0, Lb16;->p:Lws6;

    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Lws6;->H:Z

    .line 73
    iget-object p0, p0, Lb16;->q:Lrm6;

    .line 75
    if-eqz p0, :cond_3

    .line 77
    iput-boolean v1, p0, Lrm6;->B:Z

    .line 79
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lx06;->u:Lao7;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0, v2}, Lx06;->g(I)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    const-string v0, "Cannot detach node that is already detached!  Tree: "

    .line 21
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lji5;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 34
    invoke-static {}, Lo8;->o()V

    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lx06;->N:Lb16;

    .line 44
    if-eqz v3, :cond_2

    .line 46
    invoke-virtual {v3}, Lx06;->D()V

    .line 49
    invoke-virtual {v3}, Lx06;->F()V

    .line 52
    iget-object v3, v4, Lb16;->p:Lws6;

    .line 54
    sget-object v5, Lv06;->j:Lv06;

    .line 56
    iput-object v5, v3, Lws6;->s:Lv06;

    .line 58
    iget-object v3, v4, Lb16;->q:Lrm6;

    .line 60
    if-eqz v3, :cond_2

    .line 62
    iput-object v5, v3, Lrm6;->q:Lv06;

    .line 64
    :cond_2
    iget-object v3, v4, Lb16;->p:Lws6;

    .line 66
    iget-object v3, v3, Lws6;->F:Ly06;

    .line 68
    const/4 v5, 0x1

    .line 69
    iput-boolean v5, v3, Ly06;->b:Z

    .line 71
    iput-boolean v2, v3, Ly06;->c:Z

    .line 73
    iput-boolean v2, v3, Ly06;->e:Z

    .line 75
    iput-boolean v2, v3, Ly06;->d:Z

    .line 77
    iput-boolean v2, v3, Ly06;->f:Z

    .line 79
    iput-boolean v2, v3, Ly06;->g:Z

    .line 81
    iput-object v1, v3, Ly06;->h:Lio;

    .line 83
    iget-object v3, v4, Lb16;->q:Lrm6;

    .line 85
    if-eqz v3, :cond_3

    .line 87
    iget-object v3, v3, Lrm6;->z:Ly06;

    .line 89
    if-eqz v3, :cond_3

    .line 91
    iput-boolean v5, v3, Ly06;->b:Z

    .line 93
    iput-boolean v2, v3, Ly06;->c:Z

    .line 95
    iput-boolean v2, v3, Ly06;->e:Z

    .line 97
    iput-boolean v2, v3, Ly06;->d:Z

    .line 99
    iput-boolean v2, v3, Ly06;->f:Z

    .line 101
    iput-boolean v2, v3, Ly06;->g:Z

    .line 103
    iput-object v1, v3, Ly06;->h:Lio;

    .line 105
    :cond_3
    iget-object v3, p0, Lx06;->M:Lk47;

    .line 107
    iget-object v6, v3, Lk47;->e:Ljava/lang/Object;

    .line 109
    check-cast v6, Ldc7;

    .line 111
    iget-object v7, v3, Lk47;->f:Ljava/lang/Object;

    .line 113
    check-cast v7, La5a;

    .line 115
    iget-object v8, v3, Lk47;->d:Ljava/lang/Object;

    .line 117
    check-cast v8, Lpi5;

    .line 119
    iget-object v8, v8, Ldc7;->C:Ldc7;

    .line 121
    :goto_0
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_5

    .line 127
    if-eqz v6, :cond_5

    .line 129
    invoke-virtual {v6}, Ldc7;->F1()V

    .line 132
    iget-object v9, v6, Ldc7;->B:Lx06;

    .line 134
    invoke-virtual {v9}, Lx06;->J()Z

    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_4

    .line 140
    invoke-virtual {v6}, Ldc7;->A1()V

    .line 143
    :cond_4
    iget-object v6, v6, Ldc7;->C:Ldc7;

    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget-object v6, p0, Lx06;->U:Ljx;

    .line 148
    if-eqz v6, :cond_6

    .line 150
    invoke-virtual {v6, v0}, Ljx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    :cond_6
    move-object v6, v7

    .line 154
    :goto_1
    if-eqz v6, :cond_8

    .line 156
    iget-boolean v8, v6, Luz6;->u:Z

    .line 158
    if-eqz v8, :cond_7

    .line 160
    invoke-virtual {v6}, Luz6;->c1()V

    .line 163
    :cond_7
    iget-object v6, v6, Luz6;->l:Luz6;

    .line 165
    goto :goto_1

    .line 166
    :cond_8
    iput-boolean v5, p0, Lx06;->x:Z

    .line 168
    iget-object v6, p0, Lx06;->q:Laj2;

    .line 170
    iget-object v6, v6, Laj2;->f:Ljava/lang/Object;

    .line 172
    check-cast v6, La77;

    .line 174
    iget-object v8, v6, La77;->f:[Ljava/lang/Object;

    .line 176
    iget v6, v6, La77;->j:I

    .line 178
    move v9, v2

    .line 179
    :goto_2
    if-ge v9, v6, :cond_9

    .line 181
    aget-object v10, v8, v9

    .line 183
    check-cast v10, Lx06;

    .line 185
    invoke-virtual {v10}, Lx06;->h()V

    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 190
    goto :goto_2

    .line 191
    :cond_9
    iput-boolean v2, p0, Lx06;->x:Z

    .line 193
    :goto_3
    if-eqz v7, :cond_b

    .line 195
    iget-boolean v6, v7, Luz6;->u:Z

    .line 197
    if-eqz v6, :cond_a

    .line 199
    invoke-virtual {v7}, Luz6;->W0()V

    .line 202
    :cond_a
    iget-object v7, v7, Luz6;->l:Luz6;

    .line 204
    goto :goto_3

    .line 205
    :cond_b
    check-cast v0, Lms;

    .line 207
    invoke-virtual {v0}, Lms;->getLayoutNodes()Lw57;

    .line 210
    move-result-object v6

    .line 211
    iget v7, p0, Lx06;->i:I

    .line 213
    invoke-virtual {v6, v7}, Lw57;->g(I)Ljava/lang/Object;

    .line 216
    iget-object v6, v0, Lms;->a0:Lus6;

    .line 218
    iget-object v7, v6, Lus6;->b:Lk9b;

    .line 220
    iget-object v8, v7, Lk9b;->i:Ljava/lang/Object;

    .line 222
    check-cast v8, Lxc9;

    .line 224
    invoke-virtual {v8, p0}, Lxc9;->z(Lx06;)Z

    .line 227
    iget-object v8, v7, Lk9b;->j:Ljava/lang/Object;

    .line 229
    check-cast v8, Lxc9;

    .line 231
    invoke-virtual {v8, p0}, Lxc9;->z(Lx06;)Z

    .line 234
    iget-object v7, v7, Lk9b;->k:Ljava/lang/Object;

    .line 236
    check-cast v7, Lxc9;

    .line 238
    invoke-virtual {v7, p0}, Lxc9;->z(Lx06;)Z

    .line 241
    iget-object v6, v6, Lus6;->e:Ls9b;

    .line 243
    iget-object v6, v6, Ls9b;->f:Ljava/lang/Object;

    .line 245
    check-cast v6, La77;

    .line 247
    invoke-virtual {v6, p0}, La77;->k(Ljava/lang/Object;)Z

    .line 250
    iput-boolean v5, v0, Lms;->R:Z

    .line 252
    invoke-virtual {v0}, Lms;->getAutofillManager()Lpr;

    .line 255
    move-result-object v5

    .line 256
    if-eqz v5, :cond_c

    .line 258
    iget-object v6, v5, Lpr;->o:Lx57;

    .line 260
    iget v7, p0, Lx06;->i:I

    .line 262
    invoke-virtual {v6, v7}, Lx57;->g(I)Z

    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_c

    .line 268
    iget-object v6, v5, Lpr;->f:Lj9b;

    .line 270
    iget-object v5, v5, Lpr;->j:Lms;

    .line 272
    iget v7, p0, Lx06;->i:I

    .line 274
    invoke-virtual {v6, v5, v7, v2}, Lj9b;->z(Landroid/view/View;IZ)V

    .line 277
    :cond_c
    invoke-virtual {v0}, Lms;->getRectManager()Lb39;

    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5, p0}, Lb39;->i(Lx06;)V

    .line 284
    iput-object v1, p0, Lx06;->u:Lao7;

    .line 286
    invoke-virtual {p0, v1}, Lx06;->c0(Lx06;)V

    .line 289
    iput v2, p0, Lx06;->w:I

    .line 291
    iget-object v5, v4, Lb16;->p:Lws6;

    .line 293
    const v6, 0x7fffffff

    .line 296
    iput v6, v5, Lws6;->p:I

    .line 298
    iput v6, v5, Lws6;->o:I

    .line 300
    iput-boolean v2, v5, Lws6;->A:Z

    .line 302
    iget-object v4, v4, Lb16;->q:Lrm6;

    .line 304
    if-eqz v4, :cond_d

    .line 306
    iput v6, v4, Lrm6;->p:I

    .line 308
    iput v6, v4, Lrm6;->o:I

    .line 310
    sget-object v5, Lqm6;->j:Lqm6;

    .line 312
    iput-object v5, v4, Lrm6;->y:Lqm6;

    .line 314
    :cond_d
    const/16 v4, 0x8

    .line 316
    invoke-virtual {v3, v4}, Lk47;->h(I)Z

    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_e

    .line 322
    iget-object v3, p0, Lx06;->z:Lwn9;

    .line 324
    iput-object v1, p0, Lx06;->z:Lwn9;

    .line 326
    iput-boolean v2, p0, Lx06;->y:Z

    .line 328
    invoke-virtual {v0}, Lms;->getSemanticsOwner()Leo9;

    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1, p0, v3}, Leo9;->b(Lx06;Lwn9;)V

    .line 335
    invoke-virtual {v0}, Lms;->B()V

    .line 338
    :cond_e
    return-void
.end method

.method public final i(Lu71;Lq15;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 3
    iget-object v0, v0, Lk47;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Ldc7;

    .line 7
    invoke-virtual {v0, p1, p2}, Ldc7;->f1(Lu71;Lq15;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lx06;->Z(Ljava/lang/Throwable;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx06;->o:Lx06;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0, v2, v1}, Lx06;->U(Lx06;ZI)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Lx06;->W(Lx06;ZI)V

    .line 14
    :goto_0
    iget-object v0, p0, Lx06;->N:Lb16;

    .line 16
    iget-object v0, v0, Lb16;->p:Lws6;

    .line 18
    iget-boolean v1, v0, Lws6;->q:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-wide v0, v0, Lgg8;->k:J

    .line 24
    new-instance v2, Luu1;

    .line 26
    invoke-direct {v2, v0, v1}, Luu1;-><init>(J)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    iget-object v0, p0, Lx06;->u:Lao7;

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-eqz v0, :cond_3

    .line 37
    iget-wide v1, v2, Luu1;->a:J

    .line 39
    check-cast v0, Lms;

    .line 41
    invoke-virtual {v0, p0, v1, v2}, Lms;->v(Lx06;J)V

    .line 44
    return-void

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    const/4 p0, 0x1

    .line 48
    check-cast v0, Lms;

    .line 50
    invoke-virtual {v0, p0}, Lms;->u(Z)V

    .line 53
    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 3
    iget-object p0, p0, Lb16;->q:Lrm6;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, p0, Lrm6;->A:La77;

    .line 10
    iget-object v1, p0, Lrm6;->m:Lb16;

    .line 12
    iget-object v2, v1, Lb16;->a:Lx06;

    .line 14
    invoke-virtual {v2}, Lx06;->n()Ljava/util/List;

    .line 17
    iget-boolean v2, p0, Lrm6;->B:Z

    .line 19
    if-nez v2, :cond_0

    .line 21
    invoke-virtual {v0}, La77;->g()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v1, v1, Lb16;->a:Lx06;

    .line 28
    invoke-virtual {v1}, Lx06;->A()La77;

    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v2, La77;->f:[Ljava/lang/Object;

    .line 34
    iget v2, v2, La77;->j:I

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v5, v2, :cond_2

    .line 40
    aget-object v6, v3, v5

    .line 42
    check-cast v6, Lx06;

    .line 44
    iget v7, v0, La77;->j:I

    .line 46
    if-gt v7, v5, :cond_1

    .line 48
    iget-object v6, v6, Lx06;->N:Lb16;

    .line 50
    iget-object v6, v6, Lb16;->q:Lrm6;

    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v0, v6}, La77;->b(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v6, v6, Lx06;->N:Lb16;

    .line 61
    iget-object v6, v6, Lb16;->q:Lrm6;

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v7, v0, La77;->f:[Ljava/lang/Object;

    .line 68
    aget-object v8, v7, v5

    .line 70
    aput-object v6, v7, v5

    .line 72
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v1}, Lx06;->n()Ljava/util/List;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Li67;

    .line 81
    iget-object v1, v1, Li67;->i:Ljava/lang/Object;

    .line 83
    check-cast v1, La77;

    .line 85
    iget v1, v1, La77;->j:I

    .line 87
    iget v2, v0, La77;->j:I

    .line 89
    invoke-virtual {v0, v1, v2}, La77;->m(II)V

    .line 92
    iput-boolean v4, p0, Lrm6;->B:Z

    .line 94
    invoke-virtual {v0}, La77;->g()Ljava/util/List;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 3
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 5
    invoke-virtual {p0}, Lws6;->y0()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx06;->A()La77;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, La77;->g()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lx06;->q:Laj2;

    .line 3
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 5
    check-cast p0, La77;

    .line 7
    invoke-virtual {p0}, La77;->g()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 3
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 5
    iget-boolean p0, p0, Lws6;->D:Z

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 3
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 5
    iget-boolean p0, p0, Lws6;->C:Z

    .line 7
    return p0
.end method

.method public final r()Lv06;
    .locals 0

    .line 1
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 3
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 5
    iget-object p0, p0, Lws6;->s:Lv06;

    .line 7
    return-object p0
.end method

.method public final s()Lv06;
    .locals 0

    .line 1
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 3
    iget-object p0, p0, Lb16;->q:Lrm6;

    .line 5
    if-eqz p0, :cond_1

    .line 7
    iget-object p0, p0, Lrm6;->q:Lv06;

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lv06;->j:Lv06;

    .line 15
    return-object p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx06;->I()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Loa1;->b0(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lx06;->n()Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Li67;

    .line 11
    iget-object v1, v1, Li67;->i:Ljava/lang/Object;

    .line 13
    check-cast v1, La77;

    .line 15
    iget v1, v1, La77;->j:I

    .line 17
    iget-object v2, p0, Lx06;->D:Lxs6;

    .line 19
    iget-boolean v3, p0, Lx06;->X:Z

    .line 21
    invoke-virtual {p0}, Lx06;->J()Z

    .line 24
    move-result v4

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, " children: "

    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, " measurePolicy: "

    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, " deactivated: "

    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, " isVirtual: "

    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-boolean p0, p0, Lx06;->f:Z

    .line 64
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    const-string p0, " isPlaced: "

    .line 69
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final u()Lj9b;
    .locals 2

    .line 1
    iget-object v0, p0, Lx06;->E:Lj9b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lj9b;

    .line 7
    iget-object v1, p0, Lx06;->D:Lxs6;

    .line 9
    invoke-direct {v0, p0, v1}, Lj9b;-><init>(Lx06;Lxs6;)V

    .line 12
    iput-object v0, p0, Lx06;->E:Lj9b;

    .line 14
    :cond_0
    return-object v0
.end method

.method public final v()Lx06;
    .locals 2

    .line 1
    iget-object p0, p0, Lx06;->t:Lx06;

    .line 3
    :goto_0
    if-eqz p0, :cond_0

    .line 5
    iget-boolean v0, p0, Lx06;->f:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object p0, p0, Lx06;->t:Lx06;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 3
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 5
    iget p0, p0, Lws6;->p:I

    .line 7
    return p0
.end method

.method public final x()Lwn9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx06;->I()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v0, p0, Lx06;->X:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lx06;->M:Lk47;

    .line 13
    const/16 v1, 0x8

    .line 15
    invoke-virtual {v0, v1}, Lk47;->h(I)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lx06;->z:Lwn9;

    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final y()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 3
    iget-object p0, p0, Lb16;->p:Lws6;

    .line 5
    iget p0, p0, Lws6;->M:F

    .line 7
    return p0
.end method

.method public final z()La77;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lx06;->C:Z

    .line 3
    iget-object v1, p0, Lx06;->B:La77;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v1}, La77;->h()V

    .line 10
    invoke-virtual {p0}, Lx06;->A()La77;

    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, La77;->j:I

    .line 16
    invoke-virtual {v1, v2, v0}, La77;->d(ILa77;)V

    .line 19
    iget-object v0, v1, La77;->f:[Ljava/lang/Object;

    .line 21
    iget v2, v1, La77;->j:I

    .line 23
    const/4 v3, 0x0

    .line 24
    sget-object v4, Lx06;->b0:Lxv;

    .line 26
    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 29
    iput-boolean v3, p0, Lx06;->C:Z

    .line 31
    :cond_0
    return-object v1
.end method
