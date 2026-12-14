.class public final Lus6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lx06;

.field public final b:Lk9b;

.field public c:Z

.field public d:Z

.field public final e:Ls9b;

.field public final f:La77;

.field public final g:J

.field public final h:La77;

.field public i:Luu1;


# direct methods
.method public constructor <init>(Lx06;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lus6;->a:Lx06;

    .line 6
    new-instance p1, Lk9b;

    .line 8
    const/4 v0, 0x7

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lk9b;-><init>(IB)V

    .line 13
    iput-object p1, p0, Lus6;->b:Lk9b;

    .line 15
    new-instance p1, Ls9b;

    .line 17
    const/16 v0, 0xa

    .line 19
    invoke-direct {p1, v0}, Ls9b;-><init>(I)V

    .line 22
    iput-object p1, p0, Lus6;->e:Ls9b;

    .line 24
    new-instance p1, La77;

    .line 26
    const/16 v0, 0x10

    .line 28
    new-array v1, v0, [Lx06;

    .line 30
    invoke-direct {p1, v1}, La77;-><init>([Ljava/lang/Object;)V

    .line 33
    iput-object p1, p0, Lus6;->f:La77;

    .line 35
    const-wide/16 v1, 0x1

    .line 37
    iput-wide v1, p0, Lus6;->g:J

    .line 39
    new-instance p1, La77;

    .line 41
    new-array v0, v0, [Lts6;

    .line 43
    invoke-direct {p1, v0}, La77;-><init>([Ljava/lang/Object;)V

    .line 46
    iput-object p1, p0, Lus6;->h:La77;

    .line 48
    return-void
.end method

.method public static final a(Lus6;Lx06;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lus6;->a:Lx06;

    .line 3
    iget-boolean v1, p1, Lx06;->X:Z

    .line 5
    iget-object v2, p1, Lx06;->N:Lb16;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto/16 :goto_4

    .line 12
    :cond_0
    invoke-static {p1}, Lus6;->k(Lx06;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_d

    .line 18
    if-ne p1, v0, :cond_1

    .line 20
    iget-object v1, p0, Lus6;->i:Luu1;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_4

    .line 29
    iget-boolean p2, v2, Lb16;->e:Z

    .line 31
    if-eqz p2, :cond_2

    .line 33
    invoke-static {p1, v1}, Lus6;->c(Lx06;Luu1;)Z

    .line 36
    move-result v3

    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 39
    iget-boolean p2, v2, Lb16;->f:Z

    .line 41
    if-eqz p2, :cond_c

    .line 43
    :cond_3
    invoke-virtual {p1}, Lx06;->K()Ljava/lang/Boolean;

    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_c

    .line 55
    invoke-virtual {p1}, Lx06;->L()V

    .line 58
    goto/16 :goto_3

    .line 60
    :cond_4
    invoke-virtual {p1}, Lx06;->q()Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 66
    invoke-static {p1, v1}, Lus6;->d(Lx06;Luu1;)Z

    .line 69
    move-result p2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move p2, v3

    .line 72
    :goto_1
    invoke-virtual {p1}, Lx06;->p()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_b

    .line 78
    const/4 v1, 0x1

    .line 79
    if-eq p1, v0, :cond_6

    .line 81
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_b

    .line 87
    invoke-virtual {v4}, Lx06;->J()Z

    .line 90
    move-result v4

    .line 91
    if-ne v4, v1, :cond_b

    .line 93
    iget-object v4, v2, Lb16;->p:Lws6;

    .line 95
    iget-boolean v4, v4, Lws6;->B:Z

    .line 97
    if-eqz v4, :cond_b

    .line 99
    :cond_6
    if-ne p1, v0, :cond_a

    .line 101
    iget-object v0, p1, Lx06;->J:Lv06;

    .line 103
    sget-object v4, Lv06;->j:Lv06;

    .line 105
    if-ne v0, v4, :cond_7

    .line 107
    invoke-virtual {p1}, Lx06;->f()V

    .line 110
    :cond_7
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_8

    .line 116
    iget-object v0, v0, Lx06;->M:Lk47;

    .line 118
    iget-object v0, v0, Lk47;->d:Ljava/lang/Object;

    .line 120
    check-cast v0, Lpi5;

    .line 122
    if-eqz v0, :cond_8

    .line 124
    iget-object v0, v0, Llm6;->w:Lmm6;

    .line 126
    if-nez v0, :cond_9

    .line 128
    :cond_8
    invoke-static {p1}, La16;->a(Lx06;)Lao7;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lms;

    .line 134
    invoke-virtual {v0}, Lms;->getPlacementScope()Lfg8;

    .line 137
    move-result-object v0

    .line 138
    :cond_9
    iget-object v2, v2, Lb16;->p:Lws6;

    .line 140
    invoke-static {v0, v2, v3, v3}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 143
    goto :goto_2

    .line 144
    :cond_a
    invoke-virtual {p1}, Lx06;->S()V

    .line 147
    :goto_2
    iget-object v0, p0, Lus6;->e:Ls9b;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iget v2, p1, Lx06;->W:I

    .line 154
    if-lez v2, :cond_b

    .line 156
    iget-object v0, v0, Ls9b;->f:Ljava/lang/Object;

    .line 158
    check-cast v0, La77;

    .line 160
    invoke-virtual {v0, p1}, La77;->b(Ljava/lang/Object;)V

    .line 163
    iput-boolean v1, p1, Lx06;->V:Z

    .line 165
    :cond_b
    move v3, p2

    .line 166
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lus6;->e()V

    .line 169
    :cond_d
    :goto_4
    return v3
.end method

.method public static c(Lx06;Luu1;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lx06;->o:Lx06;

    .line 3
    iget-object v1, p0, Lx06;->N:Lb16;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v1, Lb16;->q:Lrm6;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-wide v3, p1, Luu1;->a:J

    .line 20
    invoke-virtual {v0, v3, v4}, Lrm6;->S0(J)Z

    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Lb16;->q:Lrm6;

    .line 29
    if-eqz p1, :cond_3

    .line 31
    iget-object v1, p1, Lrm6;->u:Luu1;

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-wide v0, v1, Luu1;->a:J

    .line 44
    invoke-virtual {p1, v0, v1}, Lrm6;->S0(J)Z

    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 54
    if-eqz v0, :cond_6

    .line 56
    iget-object v1, v0, Lx06;->o:Lx06;

    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 61
    invoke-static {v0, v2, v3}, Lx06;->W(Lx06;ZI)V

    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Lx06;->s()Lv06;

    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lv06;->f:Lv06;

    .line 71
    if-ne v1, v4, :cond_5

    .line 73
    invoke-static {v0, v2, v3}, Lx06;->U(Lx06;ZI)V

    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Lx06;->s()Lv06;

    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lv06;->i:Lv06;

    .line 83
    if-ne p0, v1, :cond_6

    .line 85
    invoke-virtual {v0, v2}, Lx06;->T(Z)V

    .line 88
    :cond_6
    return p1
.end method

.method public static d(Lx06;Luu1;)Z
    .locals 4

    .line 1
    sget-object v0, Lv06;->j:Lv06;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 6
    iget-object v2, p0, Lx06;->J:Lv06;

    .line 8
    if-ne v2, v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lx06;->e()V

    .line 13
    :cond_0
    iget-object v0, p0, Lx06;->N:Lb16;

    .line 15
    iget-object v0, v0, Lb16;->p:Lws6;

    .line 17
    iget-wide v2, p1, Luu1;->a:J

    .line 19
    invoke-virtual {v0, v2, v3}, Lws6;->S0(J)Z

    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Lx06;->N:Lb16;

    .line 26
    iget-object p1, p1, Lb16;->p:Lws6;

    .line 28
    iget-boolean v2, p1, Lws6;->q:Z

    .line 30
    if-eqz v2, :cond_2

    .line 32
    iget-wide v2, p1, Lgg8;->k:J

    .line 34
    new-instance p1, Luu1;

    .line 36
    invoke-direct {p1, v2, v3}, Luu1;-><init>(J)V

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_4

    .line 43
    iget-object v2, p0, Lx06;->J:Lv06;

    .line 45
    if-ne v2, v0, :cond_3

    .line 47
    invoke-virtual {p0}, Lx06;->e()V

    .line 50
    :cond_3
    iget-object v0, p0, Lx06;->N:Lb16;

    .line 52
    iget-object v0, v0, Lb16;->p:Lws6;

    .line 54
    iget-wide v2, p1, Luu1;->a:J

    .line 56
    invoke-virtual {v0, v2, v3}, Lws6;->S0(J)Z

    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    move p1, v1

    .line 65
    :goto_1
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 68
    move-result-object v0

    .line 69
    if-eqz p1, :cond_6

    .line 71
    if-eqz v0, :cond_6

    .line 73
    invoke-virtual {p0}, Lx06;->r()Lv06;

    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lv06;->f:Lv06;

    .line 79
    if-ne v2, v3, :cond_5

    .line 81
    const/4 p0, 0x3

    .line 82
    invoke-static {v0, v1, p0}, Lx06;->W(Lx06;ZI)V

    .line 85
    return p1

    .line 86
    :cond_5
    invoke-virtual {p0}, Lx06;->r()Lv06;

    .line 89
    move-result-object p0

    .line 90
    sget-object v2, Lv06;->i:Lv06;

    .line 92
    if-ne p0, v2, :cond_6

    .line 94
    invoke-virtual {v0, v1}, Lx06;->V(Z)V

    .line 97
    :cond_6
    return p1
.end method

.method public static i(Lx06;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lx06;->N:Lb16;

    .line 3
    iget-boolean v0, v0, Lb16;->e:Z

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lx06;->s()Lv06;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lv06;->j:Lv06;

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    iget-object p0, p0, Lx06;->N:Lb16;

    .line 18
    iget-object p0, p0, Lb16;->q:Lrm6;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    iget-object p0, p0, Lrm6;->z:Ly06;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0}, Ly06;->e()Z

    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static j(Lx06;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx06;->q()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    :cond_0
    invoke-virtual {p0}, Lx06;->r()Lv06;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lv06;->j:Lv06;

    .line 13
    if-ne v0, v1, :cond_2

    .line 15
    iget-object v0, p0, Lx06;->N:Lb16;

    .line 17
    iget-object v0, v0, Lb16;->p:Lws6;

    .line 19
    iget-object v0, v0, Lws6;->F:Ly06;

    .line 21
    invoke-virtual {v0}, Ly06;->e()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, v0, Lx06;->N:Lb16;

    .line 35
    iget-object v0, v0, Lb16;->d:Lt06;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lt06;->f:Lt06;

    .line 41
    if-ne v0, v1, :cond_4

    .line 43
    :cond_2
    invoke-virtual {p0}, Lx06;->v()Lx06;

    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lx06;->J()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static k(Lx06;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lx06;->N:Lb16;

    .line 3
    invoke-virtual {p0}, Lx06;->J()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 10
    iget-object v1, v0, Lb16;->p:Lws6;

    .line 12
    iget-boolean v1, v1, Lws6;->B:Z

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-static {p0}, Lus6;->j(Lx06;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {p0}, Lx06;->K()Ljava/lang/Boolean;

    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    invoke-static {p0}, Lus6;->i(Lx06;)Z

    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 40
    iget-object p0, v0, Lb16;->p:Lws6;

    .line 42
    iget-object p0, p0, Lws6;->F:Ly06;

    .line 44
    invoke-virtual {p0}, Ly06;->e()Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 50
    iget-object p0, v0, Lb16;->q:Lrm6;

    .line 52
    if-eqz p0, :cond_0

    .line 54
    iget-object p0, p0, Lrm6;->z:Ly06;

    .line 56
    if-eqz p0, :cond_0

    .line 58
    invoke-virtual {p0}, Ly06;->e()Z

    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lus6;->e:Ls9b;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, v0, Ls9b;->f:Ljava/lang/Object;

    .line 7
    check-cast p1, La77;

    .line 9
    iget-object p0, p0, Lus6;->a:Lx06;

    .line 11
    iget v1, p0, Lx06;->W:I

    .line 13
    if-lez v1, :cond_0

    .line 15
    invoke-virtual {p1}, La77;->h()V

    .line 18
    invoke-virtual {p1, p0}, La77;->b(Ljava/lang/Object;)V

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lx06;->V:Z

    .line 24
    :cond_0
    iget-object p0, v0, Ls9b;->f:Ljava/lang/Object;

    .line 26
    check-cast p0, La77;

    .line 28
    iget p0, p0, La77;->j:I

    .line 30
    if-eqz p0, :cond_1

    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    :try_start_0
    invoke-virtual {v0}, Ls9b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object p0, p0, Lus6;->h:La77;

    .line 3
    iget v0, p0, La77;->j:I

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v1, p0, La77;->f:[Ljava/lang/Object;

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    aget-object v3, v1, v2

    .line 14
    check-cast v3, Lts6;

    .line 16
    iget-object v4, v3, Lts6;->a:Lx06;

    .line 18
    invoke-virtual {v4}, Lx06;->I()Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 24
    iget-boolean v4, v3, Lts6;->b:Z

    .line 26
    iget-object v5, v3, Lts6;->a:Lx06;

    .line 28
    iget-boolean v3, v3, Lts6;->c:Z

    .line 30
    const/4 v6, 0x2

    .line 31
    if-nez v4, :cond_0

    .line 33
    invoke-static {v5, v3, v6}, Lx06;->W(Lx06;ZI)V

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v5, v3, v6}, Lx06;->U(Lx06;ZI)V

    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, La77;->h()V

    .line 46
    :cond_3
    return-void
.end method

.method public final f(Lx06;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lx06;->A()La77;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, La77;->f:[Ljava/lang/Object;

    .line 7
    iget p1, p1, La77;->j:I

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 12
    aget-object v2, v0, v1

    .line 14
    check-cast v2, Lx06;

    .line 16
    invoke-virtual {v2}, Lx06;->K()Ljava/lang/Boolean;

    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    iget-boolean v3, v2, Lx06;->X:Z

    .line 30
    if-nez v3, :cond_1

    .line 32
    iget-object v3, p0, Lus6;->b:Lk9b;

    .line 34
    invoke-virtual {v3, v2}, Lk9b;->c(Lx06;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    invoke-virtual {v2}, Lx06;->L()V

    .line 43
    :cond_0
    invoke-virtual {p0, v2}, Lus6;->f(Lx06;)V

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final g(Lx06;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lus6;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 7
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    iget-object v0, p1, Lx06;->N:Lb16;

    .line 14
    iget-boolean v0, v0, Lb16;->e:Z

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lx06;->q()Z

    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    const-string v0, "node not yet measured"

    .line 25
    invoke-static {v0}, Lji5;->a(Ljava/lang/String;)V

    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lus6;->h(Lx06;Z)V

    .line 31
    return-void
.end method

.method public final h(Lx06;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lx06;->A()La77;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, La77;->f:[Ljava/lang/Object;

    .line 7
    iget v0, v0, La77;->j:I

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 12
    aget-object v3, v1, v2

    .line 14
    check-cast v3, Lx06;

    .line 16
    sget-object v4, Lv06;->f:Lv06;

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez p2, :cond_0

    .line 21
    invoke-virtual {v3}, Lx06;->r()Lv06;

    .line 24
    move-result-object v6

    .line 25
    if-eq v6, v4, :cond_1

    .line 27
    iget-object v6, v3, Lx06;->N:Lb16;

    .line 29
    iget-object v6, v6, Lb16;->p:Lws6;

    .line 31
    iget-object v6, v6, Lws6;->F:Ly06;

    .line 33
    invoke-virtual {v6}, Ly06;->e()Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_7

    .line 42
    invoke-virtual {v3}, Lx06;->s()Lv06;

    .line 45
    move-result-object v6

    .line 46
    if-eq v6, v4, :cond_1

    .line 48
    iget-object v4, v3, Lx06;->N:Lb16;

    .line 50
    iget-object v4, v4, Lb16;->q:Lrm6;

    .line 52
    if-eqz v4, :cond_7

    .line 54
    iget-object v4, v4, Lrm6;->z:Ly06;

    .line 56
    if-eqz v4, :cond_7

    .line 58
    invoke-virtual {v4}, Ly06;->e()Z

    .line 61
    move-result v4

    .line 62
    if-ne v4, v5, :cond_7

    .line 64
    :cond_1
    :goto_1
    invoke-static {v3}, Lsx1;->d0(Lx06;)Z

    .line 67
    move-result v4

    .line 68
    iget-object v6, v3, Lx06;->N:Lb16;

    .line 70
    if-eqz v4, :cond_3

    .line 72
    if-nez p2, :cond_3

    .line 74
    iget-boolean v4, v6, Lb16;->e:Z

    .line 76
    if-eqz v4, :cond_2

    .line 78
    iget-object v4, p0, Lus6;->b:Lk9b;

    .line 80
    invoke-virtual {v4, v3}, Lk9b;->c(Lx06;)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 86
    invoke-virtual {p0, v3, v5}, Lus6;->o(Lx06;Z)Z

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {p0, v3, v5}, Lus6;->g(Lx06;Z)V

    .line 93
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 95
    iget-boolean v4, v6, Lb16;->e:Z

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {v3}, Lx06;->q()Z

    .line 101
    move-result v4

    .line 102
    :goto_3
    if-eqz v4, :cond_5

    .line 104
    invoke-virtual {p0, v3, p2}, Lus6;->o(Lx06;Z)Z

    .line 107
    :cond_5
    if-eqz p2, :cond_6

    .line 109
    iget-boolean v4, v6, Lb16;->e:Z

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {v3}, Lx06;->q()Z

    .line 115
    move-result v4

    .line 116
    :goto_4
    if-nez v4, :cond_7

    .line 118
    invoke-virtual {p0, v3, p2}, Lus6;->h(Lx06;Z)V

    .line 121
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_8
    if-eqz p2, :cond_9

    .line 126
    iget-object v0, p1, Lx06;->N:Lb16;

    .line 128
    iget-boolean v0, v0, Lb16;->e:Z

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    invoke-virtual {p1}, Lx06;->q()Z

    .line 134
    move-result v0

    .line 135
    :goto_5
    if-eqz v0, :cond_a

    .line 137
    invoke-virtual {p0, p1, p2}, Lus6;->o(Lx06;Z)Z

    .line 140
    :cond_a
    return-void
.end method

.method public final l(Lhs4;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lus6;->b:Lk9b;

    .line 5
    iget-object v2, v1, Lus6;->a:Lx06;

    .line 7
    invoke-virtual {v2}, Lx06;->I()Z

    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 13
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 15
    invoke-static {v3}, Lji5;->a(Ljava/lang/String;)V

    .line 18
    :cond_0
    invoke-virtual {v2}, Lx06;->J()Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 24
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 26
    invoke-static {v3}, Lji5;->a(Ljava/lang/String;)V

    .line 29
    :cond_1
    iget-boolean v3, v1, Lus6;->c:Z

    .line 31
    if-eqz v3, :cond_2

    .line 33
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 35
    invoke-static {v3}, Lji5;->a(Ljava/lang/String;)V

    .line 38
    :cond_2
    iget-object v3, v1, Lus6;->i:Luu1;

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_e

    .line 44
    iput-boolean v5, v1, Lus6;->c:Z

    .line 46
    iput-boolean v5, v1, Lus6;->d:Z

    .line 48
    :try_start_0
    invoke-virtual {v0}, Lk9b;->l()Z

    .line 51
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v6, v0, Lk9b;->i:Ljava/lang/Object;

    .line 54
    check-cast v6, Lxc9;

    .line 56
    if-eqz v3, :cond_c

    .line 58
    move v3, v4

    .line 59
    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Lk9b;->k:Ljava/lang/Object;

    .line 61
    check-cast v7, Lxc9;

    .line 63
    iget-object v8, v0, Lk9b;->j:Ljava/lang/Object;

    .line 65
    check-cast v8, Lxc9;

    .line 67
    iget-object v9, v6, Lxc9;->i:Ljava/lang/Object;

    .line 69
    check-cast v9, Lux9;

    .line 71
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_5

    .line 77
    iget-object v7, v6, Lxc9;->i:Ljava/lang/Object;

    .line 79
    check-cast v7, Lux9;

    .line 81
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lx06;

    .line 87
    invoke-virtual {v6, v7}, Lxc9;->z(Lx06;)Z

    .line 90
    iget-object v8, v7, Lx06;->o:Lx06;

    .line 92
    if-eqz v8, :cond_4

    .line 94
    move v8, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v8, v4

    .line 97
    :goto_1
    move v9, v4

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_6

    .line 102
    :cond_5
    iget-object v9, v8, Lxc9;->i:Ljava/lang/Object;

    .line 104
    check-cast v9, Lux9;

    .line 106
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_7

    .line 112
    iget-object v7, v8, Lxc9;->i:Ljava/lang/Object;

    .line 114
    check-cast v7, Lux9;

    .line 116
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lx06;

    .line 122
    invoke-virtual {v8, v7}, Lxc9;->z(Lx06;)Z

    .line 125
    iget-object v8, v7, Lx06;->o:Lx06;

    .line 127
    if-eqz v8, :cond_6

    .line 129
    move v8, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v8, v4

    .line 132
    :goto_2
    move v9, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    iget-object v8, v7, Lxc9;->i:Ljava/lang/Object;

    .line 136
    check-cast v8, Lux9;

    .line 138
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_b

    .line 144
    iget-object v8, v7, Lxc9;->i:Ljava/lang/Object;

    .line 146
    check-cast v8, Lux9;

    .line 148
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lx06;

    .line 154
    invoke-virtual {v7, v8}, Lxc9;->z(Lx06;)Z

    .line 157
    move v9, v5

    .line 158
    move-object v7, v8

    .line 159
    move v8, v4

    .line 160
    :goto_3
    if-eqz v9, :cond_8

    .line 162
    invoke-static {v1, v7, v8}, Lus6;->a(Lus6;Lx06;Z)Z

    .line 165
    move-result v8

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-virtual {v1, v7, v8}, Lus6;->o(Lx06;Z)Z

    .line 170
    move-result v8

    .line 171
    iget-object v9, v7, Lx06;->N:Lb16;

    .line 173
    iget-boolean v9, v9, Lb16;->f:Z

    .line 175
    if-eqz v9, :cond_9

    .line 177
    sget-object v9, Lzl5;->i:Lzl5;

    .line 179
    invoke-virtual {v0, v7, v9}, Lk9b;->a(Lx06;Lzl5;)V

    .line 182
    :cond_9
    invoke-virtual {v7}, Lx06;->p()Z

    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_a

    .line 188
    sget-object v9, Lzl5;->k:Lzl5;

    .line 190
    invoke-virtual {v0, v7, v9}, Lk9b;->a(Lx06;Lzl5;)V

    .line 193
    :cond_a
    :goto_4
    if-ne v7, v2, :cond_3

    .line 195
    if-eqz v8, :cond_3

    .line 197
    move v3, v5

    .line 198
    goto/16 :goto_0

    .line 200
    :cond_b
    if-eqz p1, :cond_d

    .line 202
    invoke-interface/range {p1 .. p1}, Lhs4;->b()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    goto :goto_5

    .line 206
    :cond_c
    move v3, v4

    .line 207
    :cond_d
    :goto_5
    iput-boolean v4, v1, Lus6;->c:Z

    .line 209
    iput-boolean v4, v1, Lus6;->d:Z

    .line 211
    goto :goto_7

    .line 212
    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    iput-boolean v4, v1, Lus6;->c:Z

    .line 216
    iput-boolean v4, v1, Lus6;->d:Z

    .line 218
    throw v0

    .line 219
    :cond_e
    move v3, v4

    .line 220
    :goto_7
    iget-object v0, v1, Lus6;->f:La77;

    .line 222
    iget-object v1, v0, La77;->f:[Ljava/lang/Object;

    .line 224
    iget v2, v0, La77;->j:I

    .line 226
    move v6, v4

    .line 227
    :goto_8
    if-ge v6, v2, :cond_1a

    .line 229
    aget-object v7, v1, v6

    .line 231
    check-cast v7, Lx06;

    .line 233
    iget-object v7, v7, Lx06;->M:Lk47;

    .line 235
    iget-object v8, v7, Lk47;->d:Ljava/lang/Object;

    .line 237
    check-cast v8, Lpi5;

    .line 239
    const/high16 v9, 0x400000

    .line 241
    invoke-static {v9}, Lec7;->g(I)Z

    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_f

    .line 247
    iget-object v11, v8, Lpi5;->j0:La5a;

    .line 249
    goto :goto_9

    .line 250
    :cond_f
    iget-object v11, v8, Lpi5;->j0:La5a;

    .line 252
    iget-object v11, v11, Luz6;->l:Luz6;

    .line 254
    if-nez v11, :cond_10

    .line 256
    goto/16 :goto_10

    .line 258
    :cond_10
    :goto_9
    sget-object v12, Ldc7;->c0:Lrb7;

    .line 260
    invoke-virtual {v8, v10}, Ldc7;->p1(Z)Luz6;

    .line 263
    move-result-object v8

    .line 264
    :goto_a
    if-eqz v8, :cond_19

    .line 266
    iget v10, v8, Luz6;->k:I

    .line 268
    and-int/2addr v10, v9

    .line 269
    if-eqz v10, :cond_19

    .line 271
    iget v10, v8, Luz6;->j:I

    .line 273
    and-int/2addr v10, v9

    .line 274
    if-eqz v10, :cond_18

    .line 276
    const/4 v10, 0x0

    .line 277
    move-object v12, v8

    .line 278
    move-object v13, v10

    .line 279
    :goto_b
    if-eqz v12, :cond_18

    .line 281
    instance-of v14, v12, Lwz5;

    .line 283
    if-eqz v14, :cond_11

    .line 285
    check-cast v12, Lwz5;

    .line 287
    iget-object v14, v7, Lk47;->d:Ljava/lang/Object;

    .line 289
    check-cast v14, Lpi5;

    .line 291
    invoke-interface {v12, v14}, Lwz5;->o(Lyz5;)V

    .line 294
    goto :goto_f

    .line 295
    :cond_11
    iget v14, v12, Luz6;->j:I

    .line 297
    and-int/2addr v14, v9

    .line 298
    if-eqz v14, :cond_17

    .line 300
    instance-of v14, v12, Lwh2;

    .line 302
    if-eqz v14, :cond_17

    .line 304
    move-object v14, v12

    .line 305
    check-cast v14, Lwh2;

    .line 307
    iget-object v14, v14, Lwh2;->w:Luz6;

    .line 309
    move v15, v4

    .line 310
    :goto_c
    if-eqz v14, :cond_16

    .line 312
    iget v4, v14, Luz6;->j:I

    .line 314
    and-int/2addr v4, v9

    .line 315
    if-eqz v4, :cond_15

    .line 317
    add-int/lit8 v15, v15, 0x1

    .line 319
    if-ne v15, v5, :cond_12

    .line 321
    move-object v12, v14

    .line 322
    goto :goto_d

    .line 323
    :cond_12
    if-nez v13, :cond_13

    .line 325
    new-instance v13, La77;

    .line 327
    const/16 v4, 0x10

    .line 329
    new-array v4, v4, [Luz6;

    .line 331
    invoke-direct {v13, v4}, La77;-><init>([Ljava/lang/Object;)V

    .line 334
    :cond_13
    if-eqz v12, :cond_14

    .line 336
    invoke-virtual {v13, v12}, La77;->b(Ljava/lang/Object;)V

    .line 339
    move-object v12, v10

    .line 340
    :cond_14
    invoke-virtual {v13, v14}, La77;->b(Ljava/lang/Object;)V

    .line 343
    :cond_15
    :goto_d
    iget-object v14, v14, Luz6;->m:Luz6;

    .line 345
    const/4 v4, 0x0

    .line 346
    goto :goto_c

    .line 347
    :cond_16
    if-ne v15, v5, :cond_17

    .line 349
    :goto_e
    const/4 v4, 0x0

    .line 350
    goto :goto_b

    .line 351
    :cond_17
    :goto_f
    invoke-static {v13}, Lnx1;->F(La77;)Luz6;

    .line 354
    move-result-object v12

    .line 355
    goto :goto_e

    .line 356
    :cond_18
    if-eq v8, v11, :cond_19

    .line 358
    iget-object v8, v8, Luz6;->m:Luz6;

    .line 360
    const/4 v4, 0x0

    .line 361
    goto :goto_a

    .line 362
    :cond_19
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 364
    const/4 v4, 0x0

    .line 365
    goto/16 :goto_8

    .line 367
    :cond_1a
    invoke-virtual {v0}, La77;->h()V

    .line 370
    return v3
.end method

.method public final m(Lx06;J)V
    .locals 12

    .line 1
    iget-boolean v0, p1, Lx06;->X:Z

    .line 3
    iget-object v1, p1, Lx06;->N:Lb16;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lus6;->a:Lx06;

    .line 10
    if-eq p1, v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string v2, "measureAndLayout called on root"

    .line 15
    invoke-static {v2}, Lji5;->a(Ljava/lang/String;)V

    .line 18
    :goto_0
    invoke-virtual {v0}, Lx06;->I()Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 24
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 26
    invoke-static {v2}, Lji5;->a(Ljava/lang/String;)V

    .line 29
    :cond_2
    invoke-virtual {v0}, Lx06;->J()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 35
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 37
    invoke-static {v0}, Lji5;->a(Ljava/lang/String;)V

    .line 40
    :cond_3
    iget-boolean v0, p0, Lus6;->c:Z

    .line 42
    if-eqz v0, :cond_4

    .line 44
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 46
    invoke-static {v0}, Lji5;->a(Ljava/lang/String;)V

    .line 49
    :cond_4
    iget-object v0, p0, Lus6;->i:Luu1;

    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_b

    .line 55
    iput-boolean v2, p0, Lus6;->c:Z

    .line 57
    iput-boolean v3, p0, Lus6;->d:Z

    .line 59
    :try_start_0
    iget-object v0, p0, Lus6;->b:Lk9b;

    .line 61
    iget-object v4, v0, Lk9b;->i:Ljava/lang/Object;

    .line 63
    check-cast v4, Lxc9;

    .line 65
    invoke-virtual {v4, p1}, Lxc9;->z(Lx06;)Z

    .line 68
    iget-object v4, v0, Lk9b;->j:Ljava/lang/Object;

    .line 70
    check-cast v4, Lxc9;

    .line 72
    invoke-virtual {v4, p1}, Lxc9;->z(Lx06;)Z

    .line 75
    iget-object v0, v0, Lk9b;->k:Ljava/lang/Object;

    .line 77
    check-cast v0, Lxc9;

    .line 79
    invoke-virtual {v0, p1}, Lxc9;->z(Lx06;)Z

    .line 82
    new-instance v0, Luu1;

    .line 84
    invoke-direct {v0, p2, p3}, Luu1;-><init>(J)V

    .line 87
    invoke-static {p1, v0}, Lus6;->c(Lx06;Luu1;)Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 93
    iget-boolean v0, v1, Lb16;->f:Z

    .line 95
    if-eqz v0, :cond_6

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lx06;->K()Ljava/lang/Boolean;

    .line 103
    move-result-object v0

    .line 104
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 112
    invoke-virtual {p1}, Lx06;->L()V

    .line 115
    :cond_6
    invoke-virtual {p0, p1}, Lus6;->f(Lx06;)V

    .line 118
    iget-object v0, p1, Lx06;->J:Lv06;

    .line 120
    sget-object v4, Lv06;->j:Lv06;

    .line 122
    if-ne v0, v4, :cond_7

    .line 124
    invoke-virtual {p1}, Lx06;->e()V

    .line 127
    :cond_7
    iget-object v0, v1, Lb16;->p:Lws6;

    .line 129
    invoke-virtual {v0, p2, p3}, Lws6;->S0(J)Z

    .line 132
    move-result p2

    .line 133
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 136
    move-result-object p3

    .line 137
    if-eqz p2, :cond_9

    .line 139
    if-eqz p3, :cond_9

    .line 141
    invoke-virtual {p1}, Lx06;->r()Lv06;

    .line 144
    move-result-object p2

    .line 145
    sget-object v0, Lv06;->f:Lv06;

    .line 147
    if-ne p2, v0, :cond_8

    .line 149
    const/4 p2, 0x3

    .line 150
    invoke-static {p3, v3, p2}, Lx06;->W(Lx06;ZI)V

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    invoke-virtual {p1}, Lx06;->r()Lv06;

    .line 157
    move-result-object p2

    .line 158
    sget-object v0, Lv06;->i:Lv06;

    .line 160
    if-ne p2, v0, :cond_9

    .line 162
    invoke-virtual {p3, v3}, Lx06;->V(Z)V

    .line 165
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lx06;->p()Z

    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_a

    .line 171
    invoke-virtual {p1}, Lx06;->J()Z

    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_a

    .line 177
    invoke-virtual {p1}, Lx06;->S()V

    .line 180
    iget-object p2, p0, Lus6;->e:Ls9b;

    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    iget p3, p1, Lx06;->W:I

    .line 187
    if-lez p3, :cond_a

    .line 189
    iget-object p2, p2, Ls9b;->f:Ljava/lang/Object;

    .line 191
    check-cast p2, La77;

    .line 193
    invoke-virtual {p2, p1}, La77;->b(Ljava/lang/Object;)V

    .line 196
    iput-boolean v2, p1, Lx06;->V:Z

    .line 198
    :cond_a
    invoke-virtual {p0}, Lus6;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    iput-boolean v3, p0, Lus6;->c:Z

    .line 203
    iput-boolean v3, p0, Lus6;->d:Z

    .line 205
    goto :goto_4

    .line 206
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    :catchall_1
    move-exception p1

    .line 208
    iput-boolean v3, p0, Lus6;->c:Z

    .line 210
    iput-boolean v3, p0, Lus6;->d:Z

    .line 212
    throw p1

    .line 213
    :cond_b
    :goto_4
    iget-object p0, p0, Lus6;->f:La77;

    .line 215
    iget-object p1, p0, La77;->f:[Ljava/lang/Object;

    .line 217
    iget p2, p0, La77;->j:I

    .line 219
    move p3, v3

    .line 220
    :goto_5
    if-ge p3, p2, :cond_17

    .line 222
    aget-object v0, p1, p3

    .line 224
    check-cast v0, Lx06;

    .line 226
    iget-object v0, v0, Lx06;->M:Lk47;

    .line 228
    iget-object v1, v0, Lk47;->d:Ljava/lang/Object;

    .line 230
    check-cast v1, Lpi5;

    .line 232
    const/high16 v4, 0x400000

    .line 234
    invoke-static {v4}, Lec7;->g(I)Z

    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_c

    .line 240
    iget-object v6, v1, Lpi5;->j0:La5a;

    .line 242
    goto :goto_6

    .line 243
    :cond_c
    iget-object v6, v1, Lpi5;->j0:La5a;

    .line 245
    iget-object v6, v6, Luz6;->l:Luz6;

    .line 247
    if-nez v6, :cond_d

    .line 249
    goto/16 :goto_c

    .line 251
    :cond_d
    :goto_6
    sget-object v7, Ldc7;->c0:Lrb7;

    .line 253
    invoke-virtual {v1, v5}, Ldc7;->p1(Z)Luz6;

    .line 256
    move-result-object v1

    .line 257
    :goto_7
    if-eqz v1, :cond_16

    .line 259
    iget v5, v1, Luz6;->k:I

    .line 261
    and-int/2addr v5, v4

    .line 262
    if-eqz v5, :cond_16

    .line 264
    iget v5, v1, Luz6;->j:I

    .line 266
    and-int/2addr v5, v4

    .line 267
    if-eqz v5, :cond_15

    .line 269
    const/4 v5, 0x0

    .line 270
    move-object v7, v1

    .line 271
    move-object v8, v5

    .line 272
    :goto_8
    if-eqz v7, :cond_15

    .line 274
    instance-of v9, v7, Lwz5;

    .line 276
    if-eqz v9, :cond_e

    .line 278
    check-cast v7, Lwz5;

    .line 280
    iget-object v9, v0, Lk47;->d:Ljava/lang/Object;

    .line 282
    check-cast v9, Lpi5;

    .line 284
    invoke-interface {v7, v9}, Lwz5;->o(Lyz5;)V

    .line 287
    goto :goto_b

    .line 288
    :cond_e
    iget v9, v7, Luz6;->j:I

    .line 290
    and-int/2addr v9, v4

    .line 291
    if-eqz v9, :cond_14

    .line 293
    instance-of v9, v7, Lwh2;

    .line 295
    if-eqz v9, :cond_14

    .line 297
    move-object v9, v7

    .line 298
    check-cast v9, Lwh2;

    .line 300
    iget-object v9, v9, Lwh2;->w:Luz6;

    .line 302
    move v10, v3

    .line 303
    :goto_9
    if-eqz v9, :cond_13

    .line 305
    iget v11, v9, Luz6;->j:I

    .line 307
    and-int/2addr v11, v4

    .line 308
    if-eqz v11, :cond_12

    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 312
    if-ne v10, v2, :cond_f

    .line 314
    move-object v7, v9

    .line 315
    goto :goto_a

    .line 316
    :cond_f
    if-nez v8, :cond_10

    .line 318
    new-instance v8, La77;

    .line 320
    const/16 v11, 0x10

    .line 322
    new-array v11, v11, [Luz6;

    .line 324
    invoke-direct {v8, v11}, La77;-><init>([Ljava/lang/Object;)V

    .line 327
    :cond_10
    if-eqz v7, :cond_11

    .line 329
    invoke-virtual {v8, v7}, La77;->b(Ljava/lang/Object;)V

    .line 332
    move-object v7, v5

    .line 333
    :cond_11
    invoke-virtual {v8, v9}, La77;->b(Ljava/lang/Object;)V

    .line 336
    :cond_12
    :goto_a
    iget-object v9, v9, Luz6;->m:Luz6;

    .line 338
    goto :goto_9

    .line 339
    :cond_13
    if-ne v10, v2, :cond_14

    .line 341
    goto :goto_8

    .line 342
    :cond_14
    :goto_b
    invoke-static {v8}, Lnx1;->F(La77;)Luz6;

    .line 345
    move-result-object v7

    .line 346
    goto :goto_8

    .line 347
    :cond_15
    if-eq v1, v6, :cond_16

    .line 349
    iget-object v1, v1, Luz6;->m:Luz6;

    .line 351
    goto :goto_7

    .line 352
    :cond_16
    :goto_c
    add-int/lit8 p3, p3, 0x1

    .line 354
    goto/16 :goto_5

    .line 356
    :cond_17
    invoke-virtual {p0}, La77;->h()V

    .line 359
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lus6;->b:Lk9b;

    .line 3
    invoke-virtual {v0}, Lk9b;->l()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 9
    iget-object v1, p0, Lus6;->a:Lx06;

    .line 11
    invoke-virtual {v1}, Lx06;->I()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 19
    invoke-static {v2}, Lji5;->a(Ljava/lang/String;)V

    .line 22
    :cond_0
    invoke-virtual {v1}, Lx06;->J()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 30
    invoke-static {v2}, Lji5;->a(Ljava/lang/String;)V

    .line 33
    :cond_1
    iget-boolean v2, p0, Lus6;->c:Z

    .line 35
    if-eqz v2, :cond_2

    .line 37
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 39
    invoke-static {v2}, Lji5;->a(Ljava/lang/String;)V

    .line 42
    :cond_2
    iget-object v2, p0, Lus6;->i:Luu1;

    .line 44
    if-eqz v2, :cond_6

    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lus6;->c:Z

    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, Lus6;->d:Z

    .line 52
    :try_start_0
    iget-object v4, v0, Lk9b;->k:Ljava/lang/Object;

    .line 54
    check-cast v4, Lxc9;

    .line 56
    iget-object v4, v4, Lxc9;->i:Ljava/lang/Object;

    .line 58
    check-cast v4, Lux9;

    .line 60
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 66
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 68
    check-cast v0, Lxc9;

    .line 70
    iget-object v0, v0, Lxc9;->i:Ljava/lang/Object;

    .line 72
    check-cast v0, Lux9;

    .line 74
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 80
    move v0, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v0, v3

    .line 83
    :goto_0
    if-eqz v0, :cond_5

    .line 85
    iget-object v0, v1, Lx06;->o:Lx06;

    .line 87
    if-eqz v0, :cond_4

    .line 89
    invoke-virtual {p0, v1, v2}, Lus6;->q(Lx06;Z)V

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p0, v1}, Lus6;->p(Lx06;)V

    .line 98
    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v3}, Lus6;->q(Lx06;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    iput-boolean v3, p0, Lus6;->c:Z

    .line 103
    iput-boolean v3, p0, Lus6;->d:Z

    .line 105
    return-void

    .line 106
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    iput-boolean v3, p0, Lus6;->c:Z

    .line 110
    iput-boolean v3, p0, Lus6;->d:Z

    .line 112
    throw v0

    .line 113
    :cond_6
    return-void
.end method

.method public final o(Lx06;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lx06;->X:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Lus6;->k(Lx06;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lus6;->a:Lx06;

    .line 15
    if-ne p1, v0, :cond_1

    .line 17
    iget-object v0, p0, Lus6;->i:Luu1;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 26
    iget-object p2, p1, Lx06;->N:Lb16;

    .line 28
    iget-boolean p2, p2, Lb16;->e:Z

    .line 30
    if-eqz p2, :cond_3

    .line 32
    invoke-static {p1, v0}, Lus6;->c(Lx06;Luu1;)Z

    .line 35
    move-result v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Lx06;->q()Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 43
    invoke-static {p1, v0}, Lus6;->d(Lx06;Luu1;)Z

    .line 46
    move-result v1

    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lus6;->e()V

    .line 50
    :cond_4
    :goto_2
    return v1
.end method

.method public final p(Lx06;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lx06;->A()La77;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, La77;->f:[Ljava/lang/Object;

    .line 7
    iget p1, p1, La77;->j:I

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 12
    aget-object v2, v0, v1

    .line 14
    check-cast v2, Lx06;

    .line 16
    invoke-virtual {v2}, Lx06;->r()Lv06;

    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lv06;->f:Lv06;

    .line 22
    if-eq v3, v4, :cond_0

    .line 24
    iget-object v3, v2, Lx06;->N:Lb16;

    .line 26
    iget-object v3, v3, Lb16;->p:Lws6;

    .line 28
    iget-object v3, v3, Lws6;->F:Ly06;

    .line 30
    invoke-virtual {v3}, Ly06;->e()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 36
    :cond_0
    invoke-static {v2}, Lsx1;->d0(Lx06;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lus6;->q(Lx06;Z)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lus6;->p(Lx06;)V

    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final q(Lx06;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lx06;->X:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lus6;->a:Lx06;

    .line 8
    if-ne p1, v0, :cond_1

    .line 10
    iget-object p0, p0, Lus6;->i:Luu1;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 19
    invoke-static {p1, p0}, Lus6;->c(Lx06;Luu1;)Z

    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p1, p0}, Lus6;->d(Lx06;Luu1;)Z

    .line 26
    return-void
.end method

.method public final r(Lx06;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lx06;->N:Lb16;

    .line 3
    iget-object v0, v0, Lb16;->d:Lt06;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 24
    invoke-virtual {p1}, Lx06;->q()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    if-nez p2, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Lx06;->N:Lb16;

    .line 35
    iget-object p2, p2, Lb16;->p:Lws6;

    .line 37
    iput-boolean v2, p2, Lws6;->C:Z

    .line 39
    iget-boolean p2, p1, Lx06;->X:Z

    .line 41
    if-eqz p2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lx06;->J()Z

    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 50
    invoke-static {p1}, Lus6;->j(Lx06;)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 56
    :cond_2
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 62
    invoke-virtual {p2}, Lx06;->q()Z

    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lus6;->b:Lk9b;

    .line 71
    sget-object v0, Lzl5;->j:Lzl5;

    .line 73
    invoke-virtual {p2, p1, v0}, Lk9b;->a(Lx06;Lzl5;)V

    .line 76
    :goto_0
    iget-boolean p0, p0, Lus6;->d:Z

    .line 78
    if-nez p0, :cond_6

    .line 80
    return v2

    .line 81
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 84
    return v1

    .line 85
    :cond_5
    new-instance v0, Lts6;

    .line 87
    invoke-direct {v0, p1, v1, p2}, Lts6;-><init>(Lx06;ZZ)V

    .line 90
    iget-object p0, p0, Lus6;->h:La77;

    .line 92
    invoke-virtual {p0, v0}, La77;->b(Ljava/lang/Object;)V

    .line 95
    :cond_6
    :goto_1
    return v1
.end method

.method public final s(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lus6;->i:Luu1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v0, Luu1;->a:J

    .line 9
    invoke-static {v0, v1, p1, p2}, Luu1;->b(JJ)Z

    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_5

    .line 15
    iget-boolean v0, p0, Lus6;->c:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const-string v0, "updateRootConstraints called while measuring"

    .line 21
    invoke-static {v0}, Lji5;->a(Ljava/lang/String;)V

    .line 24
    :cond_1
    new-instance v0, Luu1;

    .line 26
    invoke-direct {v0, p1, p2}, Luu1;-><init>(J)V

    .line 29
    iput-object v0, p0, Lus6;->i:Luu1;

    .line 31
    iget-object p1, p0, Lus6;->a:Lx06;

    .line 33
    invoke-virtual {p1}, Lx06;->I()Z

    .line 36
    move-result p2

    .line 37
    iget-object v0, p1, Lx06;->N:Lb16;

    .line 39
    if-nez p2, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object p2, p1, Lx06;->o:Lx06;

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz p2, :cond_3

    .line 47
    iput-boolean v1, v0, Lb16;->e:Z

    .line 49
    :cond_3
    iget-object v0, v0, Lb16;->p:Lws6;

    .line 51
    iput-boolean v1, v0, Lws6;->C:Z

    .line 53
    if-eqz p2, :cond_4

    .line 55
    sget-object p2, Lzl5;->f:Lzl5;

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    sget-object p2, Lzl5;->j:Lzl5;

    .line 60
    :goto_1
    iget-object p0, p0, Lus6;->b:Lk9b;

    .line 62
    invoke-virtual {p0, p1, p2}, Lk9b;->a(Lx06;Lzl5;)V

    .line 65
    :cond_5
    :goto_2
    return-void
.end method
