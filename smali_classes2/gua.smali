.class public final Lgua;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# instance fields
.field public final a:Ljw5;

.field public final b:Ljw5;

.field public final c:Ljw5;

.field public final d:Lqp9;


# direct methods
.method public constructor <init>(Ljw5;Ljw5;Ljw5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgua;->a:Ljw5;

    .line 6
    iput-object p2, p0, Lgua;->b:Ljw5;

    .line 8
    iput-object p3, p0, Lgua;->c:Ljw5;

    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Lop9;

    .line 13
    new-instance p2, Lkga;

    .line 15
    const/16 p3, 0x8

    .line 17
    invoke-direct {p2, p0, p3}, Lkga;-><init>(Ljava/lang/Object;I)V

    .line 20
    const-string v1, "kotlin.Triple"

    .line 22
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_0

    .line 28
    new-instance v5, Lkd1;

    .line 30
    invoke-direct {v5, v1}, Lkd1;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-interface {p2, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v0, Lqp9;

    .line 38
    sget-object v2, Lh1a;->l:Lh1a;

    .line 40
    iget-object p2, v5, Lkd1;->c:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v3

    .line 46
    invoke-static {p1}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    move-result-object v4

    .line 50
    invoke-direct/range {v0 .. v5}, Lqp9;-><init>(Ljava/lang/String;Lip8;ILjava/util/List;Lkd1;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p1, "Blank serial names are prohibited"

    .line 56
    invoke-static {p1}, Lo8;->n(Ljava/lang/String;)V

    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_0
    iput-object v0, p0, Lgua;->d:Lqp9;

    .line 62
    return-void
.end method


# virtual methods
.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgua;->d:Lqp9;

    .line 3
    invoke-interface {p1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lql5;->D0:Ljava/lang/Object;

    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    move-object v4, v3

    .line 12
    :goto_0
    invoke-interface {p1, v0}, Lhp1;->j(Lop9;)I

    .line 15
    move-result v5

    .line 16
    const/4 v6, -0x1

    .line 17
    if-eq v5, v6, :cond_3

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_2

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v5, v7, :cond_1

    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v5, v4, :cond_0

    .line 28
    iget-object v5, p0, Lgua;->c:Ljw5;

    .line 30
    check-cast v5, Ljw5;

    .line 32
    invoke-interface {p1, v0, v4, v5, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lwp9;

    .line 39
    const-string p1, "Unexpected index "

    .line 41
    invoke-static {v5, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    :cond_1
    iget-object v3, p0, Lgua;->b:Ljw5;

    .line 51
    check-cast v3, Ljw5;

    .line 53
    invoke-interface {p1, v0, v7, v3, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    iget-object v5, p0, Lgua;->a:Ljw5;

    .line 61
    check-cast v5, Ljw5;

    .line 63
    invoke-interface {p1, v0, v2, v5, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p1, v0}, Lhp1;->a(Lop9;)V

    .line 71
    if-eq v2, v1, :cond_6

    .line 73
    if-eq v3, v1, :cond_5

    .line 75
    if-eq v4, v1, :cond_4

    .line 77
    new-instance p0, Lfua;

    .line 79
    invoke-direct {p0, v2, v3, v4}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    return-object p0

    .line 83
    :cond_4
    new-instance p0, Lwp9;

    .line 85
    const-string p1, "Element \'third\' is missing"

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0

    .line 91
    :cond_5
    new-instance p0, Lwp9;

    .line 93
    const-string p1, "Element \'second\' is missing"

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    :cond_6
    new-instance p0, Lwp9;

    .line 101
    const-string p1, "Element \'first\' is missing"

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    iget-object p0, p0, Lgua;->d:Lqp9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lfua;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lgua;->d:Lqp9;

    .line 8
    invoke-interface {p1, v0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lgua;->a:Ljw5;

    .line 14
    check-cast v1, Ljw5;

    .line 16
    iget-object v2, p2, Lfua;->f:Ljava/lang/Object;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, v0, v3, v1, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 22
    iget-object v1, p0, Lgua;->b:Ljw5;

    .line 24
    check-cast v1, Ljw5;

    .line 26
    iget-object v2, p2, Lfua;->i:Ljava/lang/Object;

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {p1, v0, v3, v1, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 32
    iget-object p0, p0, Lgua;->c:Ljw5;

    .line 34
    check-cast p0, Ljw5;

    .line 36
    iget-object p2, p2, Lfua;->j:Ljava/lang/Object;

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-interface {p1, v0, v1, p0, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 42
    invoke-interface {p1, v0}, Lip1;->a(Lop9;)V

    .line 45
    return-void
.end method
