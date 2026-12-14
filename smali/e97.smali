.class public final Le97;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgta;
.implements Lx87;


# instance fields
.field public v:Lx87;

.field public w:La97;

.field public x:Le97;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx87;La97;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p1, p0, Le97;->v:Lx87;

    .line 6
    if-nez p2, :cond_0

    .line 8
    new-instance p2, La97;

    .line 10
    invoke-direct {p2}, La97;-><init>()V

    .line 13
    :cond_0
    iput-object p2, p0, Le97;->w:La97;

    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 17
    iput-object p1, p0, Le97;->y:Ljava/lang/String;

    .line 19
    return-void
.end method


# virtual methods
.method public final G(JLvy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ld97;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld97;

    .line 8
    iget v1, v0, Ld97;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld97;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld97;

    .line 22
    check-cast p3, Lwy1;

    .line 24
    invoke-direct {v0, p0, p3}, Ld97;-><init>(Le97;Lwy1;)V

    .line 27
    :goto_0
    iget-object p3, v0, Ld97;->i:Ljava/lang/Object;

    .line 29
    iget v1, v0, Ld97;->k:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Lh82;->f:Lh82;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v4, :cond_2

    .line 40
    if-ne v1, v3, :cond_1

    .line 42
    iget-wide p0, v0, Ld97;->f:J

    .line 44
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-wide p1, v0, Ld97;->f:J

    .line 56
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    iget-boolean p3, p0, Luz6;->u:Z

    .line 65
    if-eqz p3, :cond_4

    .line 67
    if-eqz p3, :cond_4

    .line 69
    invoke-static {p0}, Ldq8;->B(Lgta;)Lgta;

    .line 72
    move-result-object p3

    .line 73
    move-object v2, p3

    .line 74
    check-cast v2, Le97;

    .line 76
    :cond_4
    if-eqz v2, :cond_6

    .line 78
    iput-wide p1, v0, Ld97;->f:J

    .line 80
    iput v4, v0, Ld97;->k:I

    .line 82
    invoke-virtual {v2, p1, p2, v0}, Le97;->G(JLvy1;)Ljava/lang/Object;

    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v5, :cond_5

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    check-cast p3, Lt0b;

    .line 91
    iget-wide v1, p3, Lt0b;->a:J

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    const-wide/16 v1, 0x0

    .line 96
    :goto_2
    iget-object p0, p0, Le97;->v:Lx87;

    .line 98
    invoke-static {p1, p2, v1, v2}, Lt0b;->d(JJ)J

    .line 101
    move-result-wide p1

    .line 102
    iput-wide v1, v0, Ld97;->f:J

    .line 104
    iput v3, v0, Ld97;->k:I

    .line 106
    invoke-interface {p0, p1, p2, v0}, Lx87;->G(JLvy1;)Ljava/lang/Object;

    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v5, :cond_7

    .line 112
    :goto_3
    return-object v5

    .line 113
    :cond_7
    move-wide p0, v1

    .line 114
    :goto_4
    check-cast p3, Lt0b;

    .line 116
    iget-wide p2, p3, Lt0b;->a:J

    .line 118
    invoke-static {p0, p1, p2, p3}, Lt0b;->e(JJ)J

    .line 121
    move-result-wide p0

    .line 122
    new-instance p2, Lt0b;

    .line 124
    invoke-direct {p2, p0, p1}, Lt0b;-><init>(J)V

    .line 127
    return-object p2
.end method

.method public final J0(JJLvy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v1, p5

    .line 3
    instance-of v2, v1, Lc97;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lc97;

    .line 10
    iget v3, v2, Lc97;->l:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lc97;->l:I

    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lc97;

    .line 25
    check-cast v1, Lwy1;

    .line 27
    invoke-direct {v2, p0, v1}, Lc97;-><init>(Le97;Lwy1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lc97;->j:Ljava/lang/Object;

    .line 33
    iget v2, v8, Lc97;->l:I

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    sget-object v11, Lh82;->f:Lh82;

    .line 40
    if-eqz v2, :cond_3

    .line 42
    if-eq v2, v3, :cond_2

    .line 44
    if-ne v2, v10, :cond_1

    .line 46
    iget-wide v2, v8, Lc97;->f:J

    .line 48
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return-object v9

    .line 58
    :cond_2
    iget-wide v2, v8, Lc97;->i:J

    .line 60
    iget-wide v4, v8, Lc97;->f:J

    .line 62
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    iget-object v1, p0, Le97;->v:Lx87;

    .line 71
    iput-wide p1, v8, Lc97;->f:J

    .line 73
    move-wide v6, p3

    .line 74
    iput-wide v6, v8, Lc97;->i:J

    .line 76
    iput v3, v8, Lc97;->l:I

    .line 78
    move-wide v4, p1

    .line 79
    move-object v3, v1

    .line 80
    invoke-interface/range {v3 .. v8}, Lx87;->J0(JJLvy1;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v11, :cond_4

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-wide v4, p1

    .line 88
    move-wide v2, p3

    .line 89
    :goto_2
    check-cast v1, Lt0b;

    .line 91
    iget-wide v6, v1, Lt0b;->a:J

    .line 93
    iget-boolean v1, p0, Luz6;->u:Z

    .line 95
    if-eqz v1, :cond_5

    .line 97
    if-eqz v1, :cond_6

    .line 99
    if-eqz v1, :cond_6

    .line 101
    invoke-static {p0}, Ldq8;->B(Lgta;)Lgta;

    .line 104
    move-result-object v0

    .line 105
    move-object v9, v0

    .line 106
    check-cast v9, Le97;

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    iget-object v9, p0, Le97;->x:Le97;

    .line 111
    :cond_6
    :goto_3
    if-eqz v9, :cond_8

    .line 113
    invoke-static {v4, v5, v6, v7}, Lt0b;->e(JJ)J

    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v2, v3, v6, v7}, Lt0b;->d(JJ)J

    .line 120
    move-result-wide v2

    .line 121
    iput-wide v6, v8, Lc97;->f:J

    .line 123
    iput v10, v8, Lc97;->l:I

    .line 125
    move-wide p1, v0

    .line 126
    move-wide p3, v2

    .line 127
    move-object/from16 p5, v8

    .line 129
    move-object p0, v9

    .line 130
    invoke-virtual/range {p0 .. p5}, Le97;->J0(JJLvy1;)Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v11, :cond_7

    .line 136
    :goto_4
    return-object v11

    .line 137
    :cond_7
    move-wide v2, v6

    .line 138
    :goto_5
    check-cast v1, Lt0b;

    .line 140
    iget-wide v0, v1, Lt0b;->a:J

    .line 142
    move-wide v6, v2

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    const-wide/16 v0, 0x0

    .line 146
    :goto_6
    invoke-static {v6, v7, v0, v1}, Lt0b;->e(JJ)J

    .line 149
    move-result-wide v0

    .line 150
    new-instance v2, Lt0b;

    .line 152
    invoke-direct {v2, v0, v1}, Lt0b;-><init>(J)V

    .line 155
    return-object v2
.end method

.method public final O(IJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0}, Ldq8;->B(Lgta;)Lgta;

    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Le97;

    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1, p1, p2, p3}, Le97;->O(IJ)J

    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 24
    :goto_0
    iget-object p0, p0, Le97;->v:Lx87;

    .line 26
    invoke-static {p2, p3, v0, v1}, Leh7;->g(JJ)J

    .line 29
    move-result-wide p2

    .line 30
    invoke-interface {p0, p1, p2, p3}, Lx87;->O(IJ)J

    .line 33
    move-result-wide p0

    .line 34
    invoke-static {v0, v1, p0, p1}, Leh7;->h(JJ)J

    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method

.method public final X0()V
    .locals 3

    .line 1
    iget-object v0, p0, Le97;->w:La97;

    .line 3
    iput-object p0, v0, La97;->a:Le97;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, La97;->b:Le97;

    .line 8
    iput-object v1, p0, Le97;->x:Le97;

    .line 10
    new-instance v1, Lph2;

    .line 12
    const/16 v2, 0x1d

    .line 14
    invoke-direct {v1, p0, v2}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 17
    iput-object v1, v0, La97;->c:Lhs4;

    .line 19
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, La97;->d:Lg82;

    .line 25
    return-void
.end method

.method public final Y0()V
    .locals 3

    .line 1
    new-instance v0, Lq39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lzr;

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v0, v2}, Lzr;-><init>(Lq39;I)V

    .line 12
    invoke-static {p0, v1}, Ldq8;->T(Lgta;Lss4;)V

    .line 15
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 17
    check-cast v0, Lgta;

    .line 19
    check-cast v0, Le97;

    .line 21
    iput-object v0, p0, Le97;->x:Le97;

    .line 23
    iget-object v1, p0, Le97;->w:La97;

    .line 25
    iput-object v0, v1, La97;->b:Le97;

    .line 27
    iget-object v0, v1, La97;->a:Le97;

    .line 29
    if-ne v0, p0, :cond_0

    .line 31
    const/4 p0, 0x0

    .line 32
    iput-object p0, v1, La97;->a:Le97;

    .line 34
    iput-object p0, v1, La97;->d:Lg82;

    .line 36
    sget-object p0, LNextGentXSargent/dex3;->R:Liz6;

    .line 38
    iput-object p0, v1, La97;->c:Lhs4;

    .line 40
    :cond_0
    return-void
.end method

.method public final f1()Lg82;
    .locals 4

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {p0}, Ldq8;->B(Lgta;)Lgta;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Le97;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Le97;->f1()Lg82;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    invoke-static {v0}, Liy1;->i0(Lg82;)Z

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    return-object v0

    .line 32
    :cond_2
    iget-object p0, p0, Le97;->w:La97;

    .line 34
    iget-object p0, p0, La97;->d:Lg82;

    .line 36
    if-eqz p0, :cond_3

    .line 38
    return-object p0

    .line 39
    :cond_3
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v1
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Le97;->y:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final u0(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Le97;->v:Lx87;

    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lx87;->u0(IJJ)J

    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Luz6;->u:Z

    .line 12
    const/4 p4, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 15
    if-eqz p3, :cond_0

    .line 17
    invoke-static {p0}, Ldq8;->B(Lgta;)Lgta;

    .line 20
    move-result-object p0

    .line 21
    move-object p4, p0

    .line 22
    check-cast p4, Le97;

    .line 24
    :cond_0
    move-object v0, p4

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-static {v2, v3, p1, p2}, Leh7;->h(JJ)J

    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v4, v5, p1, p2}, Leh7;->g(JJ)J

    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual/range {v0 .. v5}, Le97;->u0(IJJ)J

    .line 38
    move-result-wide p3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 42
    :goto_0
    invoke-static {p1, p2, p3, p4}, Leh7;->h(JJ)J

    .line 45
    move-result-wide p0

    .line 46
    return-wide p0
.end method
