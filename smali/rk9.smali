.class public final Lrk9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Llk9;

.field public b:Lwt;

.field public c:Lxf4;

.field public d:Lgm7;

.field public e:Z

.field public f:La97;

.field public final g:Lkk9;

.field public final h:Lik9;

.field public i:Z

.field public j:I

.field public k:Lxj9;

.field public final l:Lpk9;

.field public final m:Lmx8;


# direct methods
.method public constructor <init>(Llk9;Lwt;Lxf4;Lgm7;ZLa97;Lkk9;Lik9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrk9;->a:Llk9;

    .line 6
    iput-object p2, p0, Lrk9;->b:Lwt;

    .line 8
    iput-object p3, p0, Lrk9;->c:Lxf4;

    .line 10
    iput-object p4, p0, Lrk9;->d:Lgm7;

    .line 12
    iput-boolean p5, p0, Lrk9;->e:Z

    .line 14
    iput-object p6, p0, Lrk9;->f:La97;

    .line 16
    iput-object p7, p0, Lrk9;->g:Lkk9;

    .line 18
    iput-object p8, p0, Lrk9;->h:Lik9;

    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lrk9;->j:I

    .line 23
    sget-object p1, Lfk9;->a:Ldk9;

    .line 25
    iput-object p1, p0, Lrk9;->k:Lxj9;

    .line 27
    new-instance p1, Lpk9;

    .line 29
    invoke-direct {p1, p0}, Lpk9;-><init>(Lrk9;)V

    .line 32
    iput-object p1, p0, Lrk9;->l:Lpk9;

    .line 34
    new-instance p1, Lmx8;

    .line 36
    const/4 p2, 0x7

    .line 37
    invoke-direct {p1, p0, p2}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 40
    iput-object p1, p0, Lrk9;->m:Lmx8;

    .line 42
    return-void
.end method


# virtual methods
.method public final a(JLwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lnk9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnk9;

    .line 8
    iget v1, v0, Lnk9;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnk9;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnk9;

    .line 22
    invoke-direct {v0, p0, p3}, Lnk9;-><init>(Lrk9;Lwy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lnk9;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lnk9;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p1, v0, Lnk9;->f:Lp39;

    .line 37
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    move-object v5, p0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v5, p0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    new-instance v6, Lp39;

    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-wide p1, v6, Lp39;->f:J

    .line 63
    iput-boolean v3, p0, Lrk9;->i:Z

    .line 65
    :try_start_1
    sget-object p3, Lc77;->f:Lc77;

    .line 67
    new-instance v4, Ldi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v5, p0

    .line 71
    move-wide v7, p1

    .line 72
    :try_start_2
    invoke-direct/range {v4 .. v9}, Ldi;-><init>(Lrk9;Lp39;JLvy1;)V

    .line 75
    iput-object v6, v0, Lnk9;->f:Lp39;

    .line 77
    iput v3, v0, Lnk9;->k:I

    .line 79
    invoke-virtual {v5, p3, v4, v0}, Lrk9;->g(Lc77;Lws4;Lwy1;)Ljava/lang/Object;

    .line 82
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    sget-object p1, Lh82;->f:Lh82;

    .line 85
    if-ne p0, p1, :cond_3

    .line 87
    return-object p1

    .line 88
    :cond_3
    move-object p1, v6

    .line 89
    :goto_1
    iput-boolean v2, v5, Lrk9;->i:Z

    .line 91
    iget-wide p0, p1, Lp39;->f:J

    .line 93
    new-instance p2, Lt0b;

    .line 95
    invoke-direct {p2, p0, p1}, Lt0b;-><init>(J)V

    .line 98
    return-object p2

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :goto_2
    move-object p1, v0

    .line 101
    goto :goto_3

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    move-object v5, p0

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    iput-boolean v2, v5, Lrk9;->i:Z

    .line 107
    throw p1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrk9;->a:Llk9;

    .line 3
    invoke-interface {v0}, Llk9;->c()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lrk9;->a:Llk9;

    .line 12
    invoke-interface {v0}, Llk9;->b()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object p0, p0, Lrk9;->b:Lwt;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0}, Lwt;->e()Z

    .line 25
    move-result p0

    .line 26
    if-ne p0, v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method public final c(JZLi3a;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Laxa;->a:Laxa;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    iget-object p3, p0, Lrk9;->c:Lxf4;

    .line 7
    sget-object v1, Lfk9;->a:Ldk9;

    .line 9
    instance-of p3, p3, Lze2;

    .line 11
    if-eqz p3, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p3, p0, Lrk9;->d:Lgm7;

    .line 16
    sget-object v1, Lgm7;->i:Lgm7;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne p3, v1, :cond_1

    .line 21
    const/4 p3, 0x1

    .line 22
    :goto_0
    invoke-static {v2, v2, p3, p1, p2}, Lt0b;->a(FFIJ)J

    .line 25
    move-result-wide p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p3, 0x2

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    new-instance p3, Lqk9;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p3, p0, v1}, Lqk9;-><init>(Lrk9;Lvy1;)V

    .line 35
    iget-object v1, p0, Lrk9;->b:Lwt;

    .line 37
    sget-object v2, Lh82;->f:Lh82;

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {p0}, Lrk9;->b()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    invoke-virtual {v1, p1, p2, p3, p4}, Lwt;->b(JLqk9;Lwy1;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v2, :cond_3

    .line 53
    return-object p0

    .line 54
    :cond_2
    new-instance p3, Lqk9;

    .line 56
    invoke-direct {p3, p0, p4}, Lqk9;-><init>(Lrk9;Lvy1;)V

    .line 59
    iput-wide p1, p3, Lqk9;->j:J

    .line 61
    invoke-virtual {p3, v0}, Lqk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v2, :cond_3

    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final d(Lxj9;JI)J
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 3
    iget-object v2, p0, Lrk9;->f:La97;

    .line 5
    iget-object v2, v2, La97;->a:Le97;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    iget-boolean v4, v2, Luz6;->u:Z

    .line 12
    if-eqz v4, :cond_0

    .line 14
    invoke-static {v2}, Ldq8;->B(Lgta;)Lgta;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Le97;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    const-wide/16 v4, 0x0

    .line 24
    move/from16 v7, p4

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-virtual {v2, v7, v0, v1}, Le97;->O(IJ)J

    .line 31
    move-result-wide v8

    .line 32
    move-wide v12, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-wide v12, v4

    .line 35
    :goto_1
    invoke-static {v0, v1, v12, v13}, Leh7;->g(JJ)J

    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p0, Lrk9;->d:Lgm7;

    .line 41
    sget-object v6, Lgm7;->i:Lgm7;

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-ne v2, v6, :cond_2

    .line 47
    invoke-static {v9, v9, v8, v0, v1}, Leh7;->b(FFIJ)J

    .line 50
    move-result-wide v9

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v2, 0x2

    .line 53
    invoke-static {v9, v9, v2, v0, v1}, Leh7;->b(FFIJ)J

    .line 56
    move-result-wide v9

    .line 57
    :goto_2
    invoke-virtual {p0, v9, v10}, Lrk9;->f(J)J

    .line 60
    move-result-wide v9

    .line 61
    invoke-virtual {p0, v9, v10}, Lrk9;->h(J)F

    .line 64
    move-result v2

    .line 65
    invoke-interface {p1, v2}, Lxj9;->a(F)F

    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v2}, Lrk9;->i(F)J

    .line 72
    move-result-wide v9

    .line 73
    invoke-virtual {p0, v9, v10}, Lrk9;->f(J)J

    .line 76
    move-result-wide v9

    .line 77
    iget-object v2, p0, Lrk9;->g:Lkk9;

    .line 79
    iget-boolean v6, v2, Luz6;->u:Z

    .line 81
    if-nez v6, :cond_3

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {v2}, Lnx1;->o0(Loh2;)Lao7;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lms;

    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 93
    move-result-object v2

    .line 94
    :try_start_0
    sget-object v6, Lms;->U0:Ljava/lang/reflect/Method;

    .line 96
    if-nez v6, :cond_4

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    move-result-object v6

    .line 102
    const-string v11, "dispatchOnScrollChanged"

    .line 104
    invoke-virtual {v6, v11, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 111
    sput-object v6, Lms;->U0:Ljava/lang/reflect/Method;

    .line 113
    :cond_4
    sget-object v6, Lms;->U0:Ljava/lang/reflect/Method;

    .line 115
    if-eqz v6, :cond_5

    .line 117
    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    :cond_5
    :goto_3
    invoke-static {v0, v1, v9, v10}, Leh7;->g(JJ)J

    .line 123
    move-result-wide v0

    .line 124
    iget-object p0, p0, Lrk9;->f:La97;

    .line 126
    iget-object p0, p0, La97;->a:Le97;

    .line 128
    if-eqz p0, :cond_6

    .line 130
    iget-boolean v2, p0, Luz6;->u:Z

    .line 132
    if-eqz v2, :cond_6

    .line 134
    invoke-static {p0}, Ldq8;->B(Lgta;)Lgta;

    .line 137
    move-result-object p0

    .line 138
    move-object v3, p0

    .line 139
    check-cast v3, Le97;

    .line 141
    :cond_6
    move-object v6, v3

    .line 142
    move-wide v8, v9

    .line 143
    if-eqz v6, :cond_7

    .line 145
    move-wide v10, v0

    .line 146
    invoke-virtual/range {v6 .. v11}, Le97;->u0(IJJ)J

    .line 149
    move-result-wide v4

    .line 150
    :cond_7
    invoke-static {v12, v13, v8, v9}, Leh7;->h(JJ)J

    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1, v4, v5}, Leh7;->h(JJ)J

    .line 157
    move-result-wide v0

    .line 158
    return-wide v0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrk9;->e:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 7
    mul-float/2addr p1, p0

    .line 8
    :cond_0
    return p1
.end method

.method public final f(J)J
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrk9;->e:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 7
    invoke-static {p1, p2, p0}, Leh7;->i(JF)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    return-wide p1
.end method

.method public final g(Lc77;Lws4;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrk9;->a:Llk9;

    .line 3
    new-instance v1, Lke6;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1c

    .line 8
    invoke-direct {v1, p0, p2, v2, v3}, Lke6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 11
    invoke-interface {v0, p1, v1, p3}, Llk9;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lh82;->f:Lh82;

    .line 17
    if-ne p0, p1, :cond_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 22
    return-object p0
.end method

.method public final h(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Lrk9;->d:Lgm7;

    .line 3
    sget-object v0, Lgm7;->i:Lgm7;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    const/16 p0, 0x20

    .line 9
    shr-long p0, p1, p0

    .line 11
    :goto_0
    long-to-int p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const-wide v0, 0xffffffffL

    .line 22
    and-long p0, p1, v0

    .line 24
    goto :goto_0
.end method

.method public final i(F)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 4
    if-nez v1, :cond_0

    .line 6
    const-wide/16 p0, 0x0

    .line 8
    return-wide p0

    .line 9
    :cond_0
    iget-object p0, p0, Lrk9;->d:Lgm7;

    .line 11
    sget-object v1, Lgm7;->i:Lgm7;

    .line 13
    const-wide v2, 0xffffffffL

    .line 18
    const/16 v4, 0x20

    .line 20
    if-ne p0, v1, :cond_1

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result p0

    .line 26
    int-to-long p0, p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr p0, v4

    .line 33
    and-long/2addr v0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0

    .line 36
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    move-result p0

    .line 40
    int-to-long v0, p0

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    move-result p0

    .line 45
    int-to-long p0, p0

    .line 46
    shl-long/2addr v0, v4

    .line 47
    and-long/2addr p0, v2

    .line 48
    or-long/2addr p0, v0

    .line 49
    return-wide p0
.end method

.method public final j(J)F
    .locals 5

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    and-long/2addr v0, p1

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x20

    .line 18
    shr-long/2addr p1, v2

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result p2

    .line 28
    float-to-double v1, v1

    .line 29
    float-to-double v3, p2

    .line 30
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 33
    move-result-wide v1

    .line 34
    double-to-float p2, v1

    .line 35
    float-to-double v1, p2

    .line 36
    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 41
    cmpl-double p2, v1, v3

    .line 43
    iget-object p0, p0, Lrk9;->d:Lgm7;

    .line 45
    const/4 v1, 0x0

    .line 46
    if-ltz p2, :cond_1

    .line 48
    sget-object p1, Lgm7;->f:Lgm7;

    .line 50
    if-ne p0, p1, :cond_0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_0
    return v1

    .line 58
    :cond_1
    sget-object p2, Lgm7;->i:Lgm7;

    .line 60
    if-ne p0, p2, :cond_2

    .line 62
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_2
    return v1
.end method
