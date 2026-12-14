.class public final Lm0a;
.super Lql5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lts5;


# instance fields
.field public final H0:Lap1;

.field public final I0:Lvr5;

.field public final J0:Lqab;

.field public final K0:[Lts5;

.field public final L0:Lnh8;

.field public final M0:Lds5;

.field public N0:Z

.field public O0:Ljava/lang/String;

.field public P0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lap1;Lvr5;Lqab;[Lts5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lm0a;->H0:Lap1;

    .line 12
    iput-object p2, p0, Lm0a;->I0:Lvr5;

    .line 14
    iput-object p3, p0, Lm0a;->J0:Lqab;

    .line 16
    iput-object p4, p0, Lm0a;->K0:[Lts5;

    .line 18
    iget-object p1, p2, Lvr5;->b:Lnh8;

    .line 20
    iput-object p1, p0, Lm0a;->L0:Lnh8;

    .line 22
    iget-object p1, p2, Lvr5;->a:Lds5;

    .line 24
    iput-object p1, p0, Lm0a;->M0:Lds5;

    .line 26
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 29
    move-result p1

    .line 30
    if-eqz p4, :cond_1

    .line 32
    aget-object p2, p4, p1

    .line 34
    if-nez p2, :cond_0

    .line 36
    if-eq p2, p0, :cond_1

    .line 38
    :cond_0
    aput-object p0, p4, p1

    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm0a;->N0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm0a;->D(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lm0a;->H0:Lap1;

    .line 15
    invoke-virtual {p0, p1, p2}, Lap1;->m(J)V

    .line 18
    return-void
.end method

.method public final B(Lns5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm0a;->O0:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    instance-of v0, p1, Lkt5;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lm0a;->P0:Ljava/lang/String;

    .line 12
    invoke-static {p1, p0}, Lxi8;->y(Lns5;Ljava/lang/String;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lrs5;->a:Lrs5;

    .line 19
    invoke-virtual {p0, v0, p1}, Lm0a;->g(Ljw5;Ljava/lang/Object;)V

    .line 22
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lm0a;->H0:Lap1;

    .line 6
    invoke-virtual {p0, p1}, Lap1;->o(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public final P(Lop9;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lm0a;->J0:Lqab;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 12
    iget-object v2, p0, Lm0a;->H0:Lap1;

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_4

    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_1

    .line 26
    iget-boolean v0, v2, Lap1;->i:Z

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {v2, v1}, Lap1;->k(C)V

    .line 33
    :cond_0
    invoke-virtual {v2}, Lap1;->h()V

    .line 36
    iget-object v0, p0, Lm0a;->I0:Lvr5;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v0, p1}, Lgt5;->c(Lvr5;Lop9;)V

    .line 44
    invoke-interface {p1, p2}, Lop9;->g(I)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lm0a;->D(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v2, v5}, Lap1;->k(C)V

    .line 54
    invoke-virtual {v2}, Lap1;->p()V

    .line 57
    return-void

    .line 58
    :cond_1
    if-nez p2, :cond_2

    .line 60
    iput-boolean v3, p0, Lm0a;->N0:Z

    .line 62
    :cond_2
    if-ne p2, v3, :cond_3

    .line 64
    invoke-virtual {v2, v1}, Lap1;->k(C)V

    .line 67
    invoke-virtual {v2}, Lap1;->p()V

    .line 70
    iput-boolean v4, p0, Lm0a;->N0:Z

    .line 72
    :cond_3
    return-void

    .line 73
    :cond_4
    iget-boolean p1, v2, Lap1;->i:Z

    .line 75
    if-nez p1, :cond_6

    .line 77
    rem-int/2addr p2, v6

    .line 78
    if-nez p2, :cond_5

    .line 80
    invoke-virtual {v2, v1}, Lap1;->k(C)V

    .line 83
    invoke-virtual {v2}, Lap1;->h()V

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {v2, v5}, Lap1;->k(C)V

    .line 90
    invoke-virtual {v2}, Lap1;->p()V

    .line 93
    move v3, v4

    .line 94
    :goto_0
    iput-boolean v3, p0, Lm0a;->N0:Z

    .line 96
    return-void

    .line 97
    :cond_6
    iput-boolean v3, p0, Lm0a;->N0:Z

    .line 99
    invoke-virtual {v2}, Lap1;->h()V

    .line 102
    return-void

    .line 103
    :cond_7
    iget-boolean p0, v2, Lap1;->i:Z

    .line 105
    if-nez p0, :cond_8

    .line 107
    invoke-virtual {v2, v1}, Lap1;->k(C)V

    .line 110
    :cond_8
    invoke-virtual {v2}, Lap1;->h()V

    .line 113
    return-void
.end method

.method public final a(Lop9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lm0a;->H0:Lap1;

    .line 6
    invoke-virtual {p1}, Lap1;->q()V

    .line 9
    invoke-virtual {p1}, Lap1;->i()V

    .line 12
    iget-object p0, p0, Lm0a;->J0:Lqab;

    .line 14
    iget-char p0, p0, Lqab;->i:C

    .line 16
    invoke-virtual {p1, p0}, Lap1;->k(C)V

    .line 19
    return-void
.end method

.method public final b()Lnh8;
    .locals 0

    .line 1
    iget-object p0, p0, Lm0a;->L0:Lnh8;

    .line 3
    return-object p0
.end method

.method public final c(Lop9;)Lip1;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lm0a;->I0:Lvr5;

    .line 6
    invoke-static {v0, p1}, Lji8;->P(Lvr5;Lop9;)Lqab;

    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Lqab;->f:C

    .line 12
    iget-object v3, p0, Lm0a;->H0:Lap1;

    .line 14
    invoke-virtual {v3, v2}, Lap1;->k(C)V

    .line 17
    invoke-virtual {v3}, Lap1;->f()V

    .line 20
    iget-object v2, p0, Lm0a;->O0:Ljava/lang/String;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    iget-object v4, p0, Lm0a;->P0:Ljava/lang/String;

    .line 26
    if-nez v4, :cond_0

    .line 28
    invoke-interface {p1}, Lop9;->a()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {v3}, Lap1;->h()V

    .line 35
    invoke-virtual {v3, v2}, Lap1;->o(Ljava/lang/String;)V

    .line 38
    const/16 p1, 0x3a

    .line 40
    invoke-virtual {v3, p1}, Lap1;->k(C)V

    .line 43
    invoke-virtual {v3}, Lap1;->p()V

    .line 46
    invoke-virtual {p0, v4}, Lm0a;->D(Ljava/lang/String;)V

    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lm0a;->O0:Ljava/lang/String;

    .line 52
    iput-object p1, p0, Lm0a;->P0:Ljava/lang/String;

    .line 54
    :cond_1
    iget-object p1, p0, Lm0a;->J0:Lqab;

    .line 56
    if-ne p1, v1, :cond_2

    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p0, p0, Lm0a;->K0:[Lts5;

    .line 61
    if-eqz p0, :cond_3

    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    move-result p1

    .line 67
    aget-object p1, p0, p1

    .line 69
    if-eqz p1, :cond_3

    .line 71
    return-object p1

    .line 72
    :cond_3
    new-instance p1, Lm0a;

    .line 74
    invoke-direct {p1, v3, v0, v1, p0}, Lm0a;-><init>(Lap1;Lvr5;Lqab;[Lts5;)V

    .line 77
    return-object p1
.end method

.method public final d()Lvr5;
    .locals 0

    .line 1
    iget-object p0, p0, Lm0a;->I0:Lvr5;

    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lm0a;->H0:Lap1;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 8
    check-cast p0, Lnk5;

    .line 10
    const-string v0, "null"

    .line 12
    invoke-interface {p0, v0}, Lnk5;->c(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public final f(Lop9;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lm0a;->M0:Lds5;

    .line 6
    iget-boolean p0, p0, Lds5;->a:Z

    .line 8
    return p0
.end method

.method public final g(Ljw5;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lm0a;->I0:Lvr5;

    .line 6
    iget-object v1, v0, Lvr5;->a:Lds5;

    .line 8
    instance-of v2, p1, Lh7;

    .line 10
    iget-object v1, v1, Lds5;->l:Ldd1;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    sget-object v3, Ldd1;->f:Ldd1;

    .line 16
    if-eq v1, v3, :cond_4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v3, :cond_2

    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne v1, v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 35
    return-void

    .line 36
    :cond_2
    invoke-interface {p1}, Ljw5;->getDescriptor()Lop9;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lop9;->e()Lip8;

    .line 43
    move-result-object v1

    .line 44
    sget-object v3, Lh1a;->l:Lh1a;

    .line 46
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 52
    sget-object v3, Lh1a;->o:Lh1a;

    .line 54
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 60
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljw5;->getDescriptor()Lop9;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lxi8;->j(Lvr5;Lop9;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 70
    :goto_2
    if-eqz v2, :cond_7

    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lh7;

    .line 75
    if-eqz p2, :cond_6

    .line 77
    invoke-static {v1, p0, p2}, Lzi8;->p(Lh7;Lvu3;Ljava/lang/Object;)Ljw5;

    .line 80
    move-result-object v1

    .line 81
    if-eqz v0, :cond_5

    .line 83
    invoke-static {p1, v1, v0}, Lxi8;->g(Ljw5;Ljw5;Ljava/lang/String;)V

    .line 86
    :cond_5
    invoke-interface {v1}, Ljw5;->getDescriptor()Lop9;

    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Lop9;->e()Lip8;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lxi8;->i(Lip8;)V

    .line 97
    move-object p1, v1

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-interface {v1}, Ljw5;->getDescriptor()Lop9;

    .line 102
    move-result-object p0

    .line 103
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 105
    const-string p2, "Value for serializer "

    .line 107
    invoke-static {p0, p1, p2}, Ly39;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    return-void

    .line 111
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 113
    invoke-interface {p1}, Ljw5;->getDescriptor()Lop9;

    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Lop9;->a()Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    iput-object v0, p0, Lm0a;->O0:Ljava/lang/String;

    .line 123
    iput-object v1, p0, Lm0a;->P0:Ljava/lang/String;

    .line 125
    :cond_8
    invoke-interface {p1, p0, p2}, Ljw5;->serialize(Lvu3;Ljava/lang/Object;)V

    .line 128
    return-void
.end method

.method public final h(D)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm0a;->N0:Z

    .line 3
    iget-object v1, p0, Lm0a;->H0:Lap1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lm0a;->D(Ljava/lang/String;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, Lap1;->j:Ljava/lang/Object;

    .line 17
    check-cast v0, Lnk5;

    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Lnk5;->c(Ljava/lang/String;)V

    .line 26
    :goto_0
    iget-object p0, p0, Lm0a;->M0:Lds5;

    .line 28
    iget-boolean p0, p0, Lds5;->j:Z

    .line 30
    if-nez p0, :cond_2

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    move-result-object p0

    .line 49
    iget-object p1, v1, Lap1;->j:Ljava/lang/Object;

    .line 51
    check-cast p1, Lnk5;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, p0}, Lct1;->k(Ljava/lang/String;Ljava/lang/Number;)Lus5;

    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public final i(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm0a;->N0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm0a;->D(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lm0a;->H0:Lap1;

    .line 15
    invoke-virtual {p0, p1}, Lap1;->n(S)V

    .line 18
    return-void
.end method

.method public final k(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm0a;->N0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm0a;->D(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lm0a;->H0:Lap1;

    .line 15
    invoke-virtual {p0, p1}, Lap1;->j(B)V

    .line 18
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm0a;->N0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm0a;->D(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lm0a;->H0:Lap1;

    .line 15
    iget-object p0, p0, Lap1;->j:Ljava/lang/Object;

    .line 17
    check-cast p0, Lnk5;

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lnk5;->c(Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public final m(Lop9;)Lvu3;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ln0a;->a(Lop9;)Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lm0a;->J0:Lqab;

    .line 11
    iget-object v3, p0, Lm0a;->I0:Lvr5;

    .line 13
    iget-object v4, p0, Lm0a;->H0:Lap1;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    instance-of p1, v4, Lep1;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v4, Lap1;->j:Ljava/lang/Object;

    .line 24
    check-cast p1, Lnk5;

    .line 26
    iget-boolean p0, p0, Lm0a;->N0:Z

    .line 28
    new-instance v4, Lep1;

    .line 30
    invoke-direct {v4, p1, p0}, Lep1;-><init>(Lnk5;Z)V

    .line 33
    :goto_0
    new-instance p0, Lm0a;

    .line 35
    invoke-direct {p0, v4, v3, v2, v1}, Lm0a;-><init>(Lap1;Lvr5;Lqab;[Lts5;)V

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p1}, Lop9;->isInline()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    sget-object v0, Los5;->a:Lfi5;

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    instance-of p1, v4, Ldp1;

    .line 55
    if-eqz p1, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, v4, Lap1;->j:Ljava/lang/Object;

    .line 60
    check-cast p1, Lnk5;

    .line 62
    iget-boolean p0, p0, Lm0a;->N0:Z

    .line 64
    new-instance v4, Ldp1;

    .line 66
    invoke-direct {v4, p1, p0}, Ldp1;-><init>(Lnk5;Z)V

    .line 69
    :goto_1
    new-instance p0, Lm0a;

    .line 71
    invoke-direct {p0, v4, v3, v2, v1}, Lm0a;-><init>(Lap1;Lvr5;Lqab;[Lts5;)V

    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Lm0a;->O0:Ljava/lang/String;

    .line 77
    if-eqz v0, :cond_4

    .line 79
    invoke-interface {p1}, Lop9;->a()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lm0a;->P0:Ljava/lang/String;

    .line 85
    :cond_4
    return-object p0
.end method

.method public final p(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm0a;->N0:Z

    .line 3
    iget-object v1, p0, Lm0a;->H0:Lap1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lm0a;->D(Ljava/lang/String;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, Lap1;->j:Ljava/lang/Object;

    .line 17
    check-cast v0, Lnk5;

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Lnk5;->c(Ljava/lang/String;)V

    .line 26
    :goto_0
    iget-object p0, p0, Lm0a;->M0:Lds5;

    .line 28
    iget-boolean p0, p0, Lds5;->j:Z

    .line 30
    if-nez p0, :cond_2

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object p0

    .line 49
    iget-object p1, v1, Lap1;->j:Ljava/lang/Object;

    .line 51
    check-cast p1, Lnk5;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, p0}, Lct1;->k(Ljava/lang/String;Ljava/lang/Number;)Lus5;

    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public final s(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lm0a;->D(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final t(Lop9;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1, p2}, Lop9;->g(I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lm0a;->D(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm0a;->N0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm0a;->D(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lm0a;->H0:Lap1;

    .line 15
    invoke-virtual {p0, p1}, Lap1;->l(I)V

    .line 18
    return-void
.end method

.method public final z(Lop9;ILjw5;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-nez p4, :cond_1

    .line 9
    iget-object v0, p0, Lm0a;->M0:Lds5;

    .line 11
    iget-boolean v0, v0, Lds5;->f:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lql5;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 20
    return-void
.end method
