.class public final Ll0a;
.super Lnj5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljs5;


# instance fields
.field public final V:Lvr5;

.field public final W:Lqab;

.field public final X:Lo6;

.field public final Y:Lnh8;

.field public Z:I

.field public a0:Lvf8;

.field public final b0:Lds5;

.field public final c0:Lps5;


# direct methods
.method public constructor <init>(Lvr5;Lqab;Lo6;Lop9;Lvf8;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll0a;->V:Lvr5;

    .line 9
    iput-object p2, p0, Ll0a;->W:Lqab;

    .line 11
    iput-object p3, p0, Ll0a;->X:Lo6;

    .line 13
    iget-object p2, p1, Lvr5;->b:Lnh8;

    .line 15
    iput-object p2, p0, Ll0a;->Y:Lnh8;

    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Ll0a;->Z:I

    .line 20
    iput-object p5, p0, Ll0a;->a0:Lvf8;

    .line 22
    iget-object p1, p1, Lvr5;->a:Lds5;

    .line 24
    iput-object p1, p0, Ll0a;->b0:Lds5;

    .line 26
    iget-boolean p1, p1, Lds5;->f:Z

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lps5;

    .line 34
    invoke-direct {p1, p4}, Lps5;-><init>(Lop9;)V

    .line 37
    :goto_0
    iput-object p1, p0, Ll0a;->c0:Lps5;

    .line 39
    return-void
.end method


# virtual methods
.method public final B()S
    .locals 5

    .line 1
    iget-object p0, p0, Ll0a;->X:Lo6;

    .line 3
    invoke-virtual {p0}, Lo6;->i()J

    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 12
    if-nez v3, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    const/16 v0, 0x27

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 40
    throw v3
.end method

.method public final C()F
    .locals 4

    .line 1
    iget-object v0, p0, Ll0a;->X:Lo6;

    .line 3
    invoke-virtual {v0}, Lo6;->l()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object p0, p0, Ll0a;->V:Lvr5;

    .line 14
    iget-object p0, p0, Lvr5;->a:Lds5;

    .line 16
    iget-boolean p0, p0, Lds5;->j:Z

    .line 18
    if-nez p0, :cond_1

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lct1;->z0(Lo6;Ljava/lang/Number;)V

    .line 40
    throw v2

    .line 41
    :cond_1
    :goto_0
    return v1

    .line 42
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 46
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const/16 v1, 0x27

    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-static {v0, p0, v1, v2, v3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 66
    throw v2
.end method

.method public final E()D
    .locals 5

    .line 1
    iget-object v0, p0, Ll0a;->X:Lo6;

    .line 3
    invoke-virtual {v0}, Lo6;->l()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 11
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object p0, p0, Ll0a;->V:Lvr5;

    .line 14
    iget-object p0, p0, Lvr5;->a:Lds5;

    .line 16
    iget-boolean p0, p0, Lds5;->j:Z

    .line 18
    if-nez p0, :cond_1

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lct1;->z0(Lo6;Ljava/lang/Number;)V

    .line 40
    throw v2

    .line 41
    :cond_1
    :goto_0
    return-wide v3

    .line 42
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 46
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const/16 v1, 0x27

    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-static {v0, p0, v1, v2, v3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 66
    throw v2
.end method

.method public final a(Lop9;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ll0a;->V:Lvr5;

    .line 6
    iget-object v0, v0, Lvr5;->a:Lds5;

    .line 8
    iget-boolean v0, v0, Lds5;->b:Z

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p1}, Lop9;->f()I

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Ll0a;->j(Lop9;)I

    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    :cond_1
    iget-object p1, p0, Ll0a;->X:Lo6;

    .line 27
    invoke-virtual {p1}, Lo6;->C()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 33
    iget-object p0, p0, Ll0a;->W:Lqab;

    .line 35
    iget-char p0, p0, Lqab;->i:C

    .line 37
    invoke-virtual {p1, p0}, Lo6;->h(C)V

    .line 40
    iget-object p0, p1, Lo6;->c:Ljava/lang/Object;

    .line 42
    check-cast p0, Llu;

    .line 44
    iget p1, p0, Llu;->i:I

    .line 46
    iget-object v0, p0, Llu;->k:Ljava/lang/Object;

    .line 48
    check-cast v0, [I

    .line 50
    aget v2, v0, p1

    .line 52
    const/4 v3, -0x2

    .line 53
    if-ne v2, v3, :cond_2

    .line 55
    aput v1, v0, p1

    .line 57
    add-int/2addr p1, v1

    .line 58
    iput p1, p0, Llu;->i:I

    .line 60
    :cond_2
    iget p1, p0, Llu;->i:I

    .line 62
    if-eq p1, v1, :cond_3

    .line 64
    add-int/2addr p1, v1

    .line 65
    iput p1, p0, Llu;->i:I

    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    const-string p0, ""

    .line 70
    invoke-static {p1, p0}, Lct1;->e0(Lo6;Ljava/lang/String;)V

    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
.end method

.method public final b()Lnh8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll0a;->Y:Lnh8;

    .line 3
    return-object p0
.end method

.method public final c(Lop9;)Lhp1;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v1, p0, Ll0a;->V:Lvr5;

    .line 6
    invoke-static {v1, p1}, Lji8;->P(Lvr5;Lop9;)Lqab;

    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Ll0a;->X:Lo6;

    .line 12
    iget-object v0, v3, Lo6;->c:Ljava/lang/Object;

    .line 14
    check-cast v0, Llu;

    .line 16
    iget v4, v0, Llu;->i:I

    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v0, Llu;->i:I

    .line 22
    iget-object v6, v0, Llu;->j:Ljava/lang/Object;

    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 26
    array-length v7, v6

    .line 27
    if-ne v4, v7, :cond_0

    .line 29
    mul-int/lit8 v7, v4, 0x2

    .line 31
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    iput-object v6, v0, Llu;->j:Ljava/lang/Object;

    .line 37
    iget-object v6, v0, Llu;->k:Ljava/lang/Object;

    .line 39
    check-cast v6, [I

    .line 41
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 44
    move-result-object v6

    .line 45
    iput-object v6, v0, Llu;->k:Ljava/lang/Object;

    .line 47
    :cond_0
    iget-object v0, v0, Llu;->j:Ljava/lang/Object;

    .line 49
    check-cast v0, [Ljava/lang/Object;

    .line 51
    aput-object p1, v0, v4

    .line 53
    iget-char v0, v2, Lqab;->f:C

    .line 55
    invoke-virtual {v3, v0}, Lo6;->h(C)V

    .line 58
    invoke-virtual {v3}, Lo6;->x()B

    .line 61
    move-result v0

    .line 62
    const/4 v4, 0x4

    .line 63
    if-eq v0, v4, :cond_3

    .line 65
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    move-result v0

    .line 69
    if-eq v0, v5, :cond_2

    .line 71
    const/4 v4, 0x2

    .line 72
    if-eq v0, v4, :cond_2

    .line 74
    const/4 v4, 0x3

    .line 75
    if-eq v0, v4, :cond_2

    .line 77
    iget-object v0, p0, Ll0a;->W:Lqab;

    .line 79
    if-ne v0, v2, :cond_1

    .line 81
    iget-object v0, v1, Lvr5;->a:Lds5;

    .line 83
    iget-boolean v0, v0, Lds5;->f:Z

    .line 85
    if-eqz v0, :cond_1

    .line 87
    return-object p0

    .line 88
    :cond_1
    new-instance v0, Ll0a;

    .line 90
    iget-object v5, p0, Ll0a;->a0:Lvf8;

    .line 92
    move-object v4, p1

    .line 93
    invoke-direct/range {v0 .. v5}, Ll0a;-><init>(Lvr5;Lqab;Lo6;Lop9;Lvf8;)V

    .line 96
    return-object v0

    .line 97
    :cond_2
    move-object v4, p1

    .line 98
    new-instance v0, Ll0a;

    .line 100
    iget-object v5, p0, Ll0a;->a0:Lvf8;

    .line 102
    invoke-direct/range {v0 .. v5}, Ll0a;-><init>(Lvr5;Lqab;Lo6;Lop9;Lvf8;)V

    .line 105
    return-object v0

    .line 106
    :cond_3
    const/4 p0, 0x0

    .line 107
    const/4 p1, 0x6

    .line 108
    const-string v0, "Unexpected leading comma"

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-static {v3, v0, p0, v1, p1}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 114
    throw v1
.end method

.method public final d()Lvr5;
    .locals 0

    .line 1
    iget-object p0, p0, Ll0a;->V:Lvr5;

    .line 3
    return-object p0
.end method

.method public final e(Ljw5;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ll0a;->V:Lvr5;

    .line 3
    iget-object v1, p0, Ll0a;->X:Lo6;

    .line 5
    iget-object v2, v1, Lo6;->c:Ljava/lang/Object;

    .line 7
    check-cast v2, Llu;

    .line 9
    const-string v3, "Expected "

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lh7;

    .line 17
    if-eqz v5, :cond_3

    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lh7;

    .line 22
    invoke-interface {v5}, Ljw5;->getDescriptor()Lop9;

    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0, v5}, Lxi8;->j(Lvr5;Lop9;)Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Ll0a;->b0:Lds5;

    .line 32
    iget-boolean v6, v6, Lds5;->c:Z

    .line 34
    invoke-virtual {v1, v5, v6}, Lo6;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x0

    .line 39
    if-nez v6, :cond_2

    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lh7;

    .line 44
    invoke-interface {v1}, Ljw5;->getDescriptor()Lop9;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lxi8;->j(Lvr5;Lop9;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Ll0a;->l()Lns5;

    .line 55
    move-result-object v5

    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Lh7;

    .line 59
    invoke-interface {v6}, Ljw5;->getDescriptor()Lop9;

    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v6}, Lop9;->a()Ljava/lang/String;

    .line 66
    move-result-object v6

    .line 67
    instance-of v8, v5, Lkt5;

    .line 69
    const/4 v9, -0x1

    .line 70
    if-eqz v8, :cond_1

    .line 72
    check-cast v5, Lkt5;

    .line 74
    invoke-virtual {v5, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lns5;

    .line 80
    if-eqz v3, :cond_0

    .line 82
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 89
    move-result-object v7
    :try_end_0
    .catch Lay6; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    goto/16 :goto_1

    .line 94
    :cond_0
    :goto_0
    :try_start_1
    check-cast p1, Lh7;

    .line 96
    invoke-static {p1, p0, v7}, Lzi8;->o(Lh7;Lhp1;Ljava/lang/String;)Ljw5;

    .line 99
    move-result-object p0
    :try_end_1
    .catch Lwp9; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    :try_start_2
    invoke-static {v0, v1, v5, p0}, Lrq8;->O(Lvr5;Ljava/lang/String;Lkt5;Ljw5;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :catch_1
    move-exception p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v5}, Lkt5;->toString()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-static {v9, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 120
    move-result-object p0

    .line 121
    throw p0

    .line 122
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    const-class p1, Lkt5;

    .line 129
    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljd1;->d()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    const-string p1, ", but had "

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljd1;->d()Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    const-string p1, " as the serialized body of "

    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    const-string p1, " at element: "

    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v2}, Llu;->n()Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    invoke-static {v9, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 191
    move-result-object p0

    .line 192
    throw p0
    :try_end_2
    .catch Lay6; {:try_start_2 .. :try_end_2} :catch_0

    .line 193
    :cond_2
    :try_start_3
    check-cast p1, Lh7;

    .line 195
    invoke-static {p1, p0, v6}, Lzi8;->o(Lh7;Lhp1;Ljava/lang/String;)Ljw5;

    .line 198
    move-result-object p1
    :try_end_3
    .catch Lwp9; {:try_start_3 .. :try_end_3} :catch_2

    .line 199
    :try_start_4
    new-instance v0, Lvf8;

    .line 201
    invoke-direct {v0}, Lvf8;-><init>()V

    .line 204
    iput-object v5, v0, Lvf8;->b:Ljava/lang/String;

    .line 206
    iput-object v0, p0, Ll0a;->a0:Lvf8;

    .line 208
    invoke-interface {p1, p0}, Ljw5;->deserialize(Lyd2;)Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :catch_2
    move-exception p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    const/16 v0, 0xa

    .line 223
    invoke-static {p1, v0}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    const-string v3, "."

    .line 229
    invoke-static {p1, v3}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    const-string v3, ""

    .line 242
    invoke-static {p0, v0, v3}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object p0

    .line 246
    const/4 v0, 0x2

    .line 247
    invoke-static {v1, p1, v4, p0, v0}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 250
    throw v7

    .line 251
    :cond_3
    invoke-interface {p1, p0}, Ljw5;->deserialize(Lyd2;)Ljava/lang/Object;

    .line 254
    move-result-object p0
    :try_end_4
    .catch Lay6; {:try_start_4 .. :try_end_4} :catch_0

    .line 255
    return-object p0

    .line 256
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    const-string v0, "at path"

    .line 265
    invoke-static {p1, v0, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_4

    .line 271
    throw p0

    .line 272
    :cond_4
    new-instance p1, Lay6;

    .line 274
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v2}, Llu;->n()Ljava/lang/String;

    .line 281
    move-result-object v1

    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    const-string v0, " at path: "

    .line 292
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    iget-object v1, p0, Lay6;->f:Ljava/util/List;

    .line 304
    invoke-direct {p1, v1, v0, p0}, Lay6;-><init>(Ljava/util/List;Ljava/lang/String;Lay6;)V

    .line 307
    throw p1
.end method

.method public final g()Z
    .locals 10

    .line 1
    iget-object p0, p0, Ll0a;->X:Lo6;

    .line 3
    invoke-virtual {p0}, Lo6;->A()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v1

    .line 15
    const-string v2, "EOF"

    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v0, v1, :cond_7

    .line 22
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    move-result v1

    .line 30
    const/16 v6, 0x22

    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v1, v6, :cond_0

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    move v1, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    invoke-virtual {p0, v0}, Lo6;->z(I)I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 47
    move-result-object v8

    .line 48
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 51
    move-result v8

    .line 52
    if-ge v0, v8, :cond_6

    .line 54
    const/4 v8, -0x1

    .line 55
    if-eq v0, v8, :cond_6

    .line 57
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 60
    move-result-object v8

    .line 61
    add-int/lit8 v9, v0, 0x1

    .line 63
    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 66
    move-result v0

    .line 67
    or-int/lit8 v0, v0, 0x20

    .line 69
    const/16 v8, 0x66

    .line 71
    if-eq v0, v8, :cond_2

    .line 73
    const/16 v8, 0x74

    .line 75
    if-ne v0, v8, :cond_1

    .line 77
    const-string v0, "rue"

    .line 79
    invoke-virtual {p0, v9, v0}, Lo6;->d(ILjava/lang/String;)V

    .line 82
    move v0, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lo6;->l()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const/16 v1, 0x27

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0, v5, v4, v3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 110
    throw v4

    .line 111
    :cond_2
    const-string v0, "alse"

    .line 113
    invoke-virtual {p0, v9, v0}, Lo6;->d(ILjava/lang/String;)V

    .line 116
    move v0, v5

    .line 117
    :goto_1
    if-eqz v1, :cond_5

    .line 119
    iget v1, p0, Lo6;->b:I

    .line 121
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 128
    move-result v8

    .line 129
    if-eq v1, v8, :cond_4

    .line 131
    invoke-virtual {p0}, Lo6;->u()Ljava/lang/CharSequence;

    .line 134
    move-result-object v1

    .line 135
    iget v2, p0, Lo6;->b:I

    .line 137
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 140
    move-result v1

    .line 141
    if-ne v1, v6, :cond_3

    .line 143
    iget v1, p0, Lo6;->b:I

    .line 145
    add-int/2addr v1, v7

    .line 146
    iput v1, p0, Lo6;->b:I

    .line 148
    return v0

    .line 149
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 151
    invoke-static {p0, v0, v5, v4, v3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 154
    throw v4

    .line 155
    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 158
    throw v4

    .line 159
    :cond_5
    return v0

    .line 160
    :cond_6
    invoke-static {p0, v2, v5, v4, v3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 163
    throw v4

    .line 164
    :cond_7
    invoke-static {p0, v2, v5, v4, v3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 167
    throw v4
.end method

.method public final h()C
    .locals 4

    .line 1
    iget-object p0, p0, Ll0a;->X:Lo6;

    .line 3
    invoke-virtual {p0}, Lo6;->l()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Expected single char, but got \'"

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const/16 v0, 0x27

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x6

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p0, v0, v3, v2, v1}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    throw v2
.end method

.method public final j(Lop9;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ll0a;->X:Lo6;

    .line 7
    iget-object v3, v2, Lo6;->c:Ljava/lang/Object;

    .line 9
    check-cast v3, Llu;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v4, v0, Ll0a;->W:Lqab;

    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 19
    move-result v5

    .line 20
    const-string v6, "object"

    .line 22
    const/4 v7, 0x6

    .line 23
    const/16 v8, 0x3a

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, -0x1

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v5, :cond_e

    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v5, v1, :cond_4

    .line 34
    invoke-virtual {v2}, Lo6;->C()Z

    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2}, Lo6;->c()Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 44
    iget v5, v0, Ll0a;->Z:I

    .line 46
    if-eq v5, v11, :cond_1

    .line 48
    if-eqz v1, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 53
    invoke-static {v2, v0, v9, v12, v7}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 56
    throw v12

    .line 57
    :cond_1
    :goto_0
    add-int/lit8 v11, v5, 0x1

    .line 59
    iput v11, v0, Ll0a;->Z:I

    .line 61
    goto/16 :goto_16

    .line 63
    :cond_2
    if-nez v1, :cond_3

    .line 65
    goto/16 :goto_16

    .line 67
    :cond_3
    const-string v0, "array"

    .line 69
    invoke-static {v2, v0}, Lct1;->e0(Lo6;Ljava/lang/String;)V

    .line 72
    throw v12

    .line 73
    :cond_4
    iget v1, v0, Ll0a;->Z:I

    .line 75
    rem-int/lit8 v5, v1, 0x2

    .line 77
    if-eqz v5, :cond_5

    .line 79
    move v5, v10

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move v5, v9

    .line 82
    :goto_1
    if-eqz v5, :cond_6

    .line 84
    if-eq v1, v11, :cond_7

    .line 86
    invoke-virtual {v2}, Lo6;->C()Z

    .line 89
    move-result v9

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {v2, v8}, Lo6;->h(C)V

    .line 94
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lo6;->c()Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_c

    .line 100
    if-eqz v5, :cond_b

    .line 102
    iget v1, v0, Ll0a;->Z:I

    .line 104
    iget v5, v2, Lo6;->b:I

    .line 106
    const/4 v6, 0x4

    .line 107
    if-ne v1, v11, :cond_9

    .line 109
    if-nez v9, :cond_8

    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const-string v0, "Unexpected leading comma"

    .line 114
    invoke-static {v2, v0, v5, v12, v6}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 117
    throw v12

    .line 118
    :cond_9
    if-eqz v9, :cond_a

    .line 120
    goto :goto_3

    .line 121
    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    .line 123
    invoke-static {v2, v0, v5, v12, v6}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 126
    throw v12

    .line 127
    :cond_b
    :goto_3
    iget v1, v0, Ll0a;->Z:I

    .line 129
    add-int/lit8 v11, v1, 0x1

    .line 131
    iput v11, v0, Ll0a;->Z:I

    .line 133
    goto/16 :goto_16

    .line 135
    :cond_c
    if-nez v9, :cond_d

    .line 137
    goto/16 :goto_16

    .line 139
    :cond_d
    invoke-static {v2, v6}, Lct1;->e0(Lo6;Ljava/lang/String;)V

    .line 142
    throw v12

    .line 143
    :cond_e
    invoke-virtual {v2}, Lo6;->C()Z

    .line 146
    move-result v5

    .line 147
    :goto_4
    invoke-virtual {v2}, Lo6;->c()Z

    .line 150
    move-result v13

    .line 151
    iget-object v11, v0, Ll0a;->c0:Lps5;

    .line 153
    if-eqz v13, :cond_28

    .line 155
    iget-object v5, v0, Ll0a;->b0:Lds5;

    .line 157
    iget-boolean v13, v5, Lds5;->c:Z

    .line 159
    if-eqz v13, :cond_f

    .line 161
    invoke-virtual {v2}, Lo6;->m()Ljava/lang/String;

    .line 164
    move-result-object v16

    .line 165
    :goto_5
    move-object/from16 v15, v16

    .line 167
    const-wide/16 v17, 0x1

    .line 169
    goto :goto_6

    .line 170
    :cond_f
    invoke-virtual {v2}, Lo6;->e()Ljava/lang/String;

    .line 173
    move-result-object v16

    .line 174
    goto :goto_5

    .line 175
    :goto_6
    invoke-virtual {v2, v8}, Lo6;->h(C)V

    .line 178
    iget-object v8, v0, Ll0a;->V:Lvr5;

    .line 180
    invoke-static {v1, v8, v15}, Lgt5;->a(Lop9;Lvr5;Ljava/lang/String;)I

    .line 183
    move-result v7

    .line 184
    const/4 v12, -0x3

    .line 185
    if-eq v7, v12, :cond_19

    .line 187
    iget-boolean v14, v5, Lds5;->h:Z

    .line 189
    if-eqz v14, :cond_15

    .line 191
    invoke-interface {v1, v7}, Lop9;->j(I)Z

    .line 194
    move-result v14

    .line 195
    invoke-interface {v1, v7}, Lop9;->i(I)Lop9;

    .line 198
    move-result-object v12

    .line 199
    if-eqz v14, :cond_10

    .line 201
    invoke-interface {v12}, Lop9;->c()Z

    .line 204
    move-result v20

    .line 205
    if-nez v20, :cond_10

    .line 207
    invoke-virtual {v2, v10}, Lo6;->D(Z)Z

    .line 210
    move-result v20

    .line 211
    if-eqz v20, :cond_10

    .line 213
    move/from16 v20, v10

    .line 215
    goto :goto_9

    .line 216
    :cond_10
    move/from16 v20, v10

    .line 218
    invoke-interface {v12}, Lop9;->e()Lip8;

    .line 221
    move-result-object v10

    .line 222
    sget-object v9, Ltp9;->l:Ltp9;

    .line 224
    invoke-static {v10, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_16

    .line 230
    invoke-interface {v12}, Lop9;->c()Z

    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_11

    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-virtual {v2, v9}, Lo6;->D(Z)Z

    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_11

    .line 243
    goto :goto_a

    .line 244
    :cond_11
    invoke-virtual {v2, v13}, Lo6;->y(Z)Ljava/lang/String;

    .line 247
    move-result-object v9

    .line 248
    if-nez v9, :cond_12

    .line 250
    goto :goto_a

    .line 251
    :cond_12
    invoke-static {v12, v8, v9}, Lgt5;->a(Lop9;Lvr5;Ljava/lang/String;)I

    .line 254
    move-result v9

    .line 255
    iget-object v8, v8, Lvr5;->a:Lds5;

    .line 257
    iget-boolean v8, v8, Lds5;->f:Z

    .line 259
    if-nez v8, :cond_13

    .line 261
    invoke-interface {v12}, Lop9;->c()Z

    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_13

    .line 267
    move/from16 v8, v20

    .line 269
    :goto_7
    const/4 v10, -0x3

    .line 270
    goto :goto_8

    .line 271
    :cond_13
    const/4 v8, 0x0

    .line 272
    goto :goto_7

    .line 273
    :goto_8
    if-ne v9, v10, :cond_16

    .line 275
    if-nez v14, :cond_14

    .line 277
    if-eqz v8, :cond_16

    .line 279
    :cond_14
    invoke-virtual {v2}, Lo6;->j()Ljava/lang/String;

    .line 282
    :goto_9
    invoke-virtual {v2}, Lo6;->C()Z

    .line 285
    move-result v7

    .line 286
    const/4 v8, 0x0

    .line 287
    goto :goto_c

    .line 288
    :cond_15
    move/from16 v20, v10

    .line 290
    :cond_16
    :goto_a
    if-eqz v11, :cond_17

    .line 292
    iget-object v0, v11, Lps5;->a:Lys3;

    .line 294
    const/16 v1, 0x40

    .line 296
    if-ge v7, v1, :cond_18

    .line 298
    iget-wide v1, v0, Lys3;->a:J

    .line 300
    shl-long v5, v17, v7

    .line 302
    or-long/2addr v1, v5

    .line 303
    iput-wide v1, v0, Lys3;->a:J

    .line 305
    :cond_17
    :goto_b
    move v11, v7

    .line 306
    goto/16 :goto_16

    .line 308
    :cond_18
    ushr-int/lit8 v1, v7, 0x6

    .line 310
    add-int/lit8 v1, v1, -0x1

    .line 312
    and-int/lit8 v2, v7, 0x3f

    .line 314
    iget-object v0, v0, Lys3;->d:Ljava/lang/Object;

    .line 316
    check-cast v0, [J

    .line 318
    aget-wide v5, v0, v1

    .line 320
    shl-long v8, v17, v2

    .line 322
    or-long/2addr v5, v8

    .line 323
    aput-wide v5, v0, v1

    .line 325
    goto :goto_b

    .line 326
    :cond_19
    move/from16 v20, v10

    .line 328
    move/from16 v8, v20

    .line 330
    const/4 v7, 0x0

    .line 331
    :goto_c
    if-eqz v8, :cond_27

    .line 333
    iget-boolean v5, v5, Lds5;->b:Z

    .line 335
    if-nez v5, :cond_1b

    .line 337
    iget-object v5, v0, Ll0a;->a0:Lvf8;

    .line 339
    if-eqz v5, :cond_1a

    .line 341
    iget-object v7, v5, Lvf8;->b:Ljava/lang/String;

    .line 343
    invoke-static {v7, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_1a

    .line 349
    const/4 v7, 0x0

    .line 350
    iput-object v7, v5, Lvf8;->b:Ljava/lang/String;

    .line 352
    goto :goto_d

    .line 353
    :cond_1a
    iget v0, v2, Lo6;->b:I

    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-virtual {v2, v9, v0}, Lo6;->B(II)Ljava/lang/String;

    .line 359
    move-result-object v0

    .line 360
    const/4 v1, 0x6

    .line 361
    invoke-static {v1, v0, v15}, Lx0a;->P0(ILjava/lang/CharSequence;Ljava/lang/String;)I

    .line 364
    move-result v0

    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    .line 367
    const-string v3, "Encountered an unknown key \'"

    .line 369
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    const/16 v3, 0x27

    .line 377
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    move-result-object v1

    .line 384
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 386
    invoke-virtual {v2, v0, v1, v3}, Lo6;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 389
    const/16 v19, 0x0

    .line 391
    throw v19

    .line 392
    :cond_1b
    :goto_d
    new-instance v5, Ljava/util/ArrayList;

    .line 394
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 397
    invoke-virtual {v2}, Lo6;->x()B

    .line 400
    move-result v7

    .line 401
    const/16 v8, 0x8

    .line 403
    if-eq v7, v8, :cond_1c

    .line 405
    const/4 v9, 0x6

    .line 406
    if-eq v7, v9, :cond_1c

    .line 408
    invoke-virtual {v2}, Lo6;->l()Ljava/lang/String;

    .line 411
    move/from16 v9, v20

    .line 413
    const/4 v10, 0x6

    .line 414
    const/4 v12, 0x0

    .line 415
    goto/16 :goto_13

    .line 417
    :cond_1c
    :goto_e
    invoke-virtual {v2}, Lo6;->x()B

    .line 420
    move-result v7

    .line 421
    move/from16 v9, v20

    .line 423
    if-ne v7, v9, :cond_1f

    .line 425
    if-eqz v13, :cond_1d

    .line 427
    invoke-virtual {v2}, Lo6;->l()Ljava/lang/String;

    .line 430
    goto :goto_f

    .line 431
    :cond_1d
    invoke-virtual {v2}, Lo6;->e()Ljava/lang/String;

    .line 434
    :cond_1e
    :goto_f
    move/from16 v20, v9

    .line 436
    goto :goto_e

    .line 437
    :cond_1f
    const/4 v10, 0x6

    .line 438
    if-eq v7, v8, :cond_20

    .line 440
    if-ne v7, v10, :cond_21

    .line 442
    :cond_20
    const/4 v12, 0x0

    .line 443
    goto :goto_11

    .line 444
    :cond_21
    const/16 v10, 0x9

    .line 446
    if-ne v7, v10, :cond_23

    .line 448
    invoke-static {v5}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Ljava/lang/Number;

    .line 454
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 457
    move-result v7

    .line 458
    if-ne v7, v8, :cond_22

    .line 460
    invoke-static {v5}, Lfi1;->l0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 463
    :goto_10
    const/4 v10, 0x6

    .line 464
    const/4 v12, 0x0

    .line 465
    goto :goto_12

    .line 466
    :cond_22
    iget v0, v2, Lo6;->b:I

    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 470
    const-string v4, "found ] instead of } at path: "

    .line 472
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v2}, Lo6;->u()Ljava/lang/CharSequence;

    .line 485
    move-result-object v2

    .line 486
    invoke-static {v0, v2, v1}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 489
    move-result-object v0

    .line 490
    throw v0

    .line 491
    :cond_23
    const/4 v10, 0x7

    .line 492
    if-ne v7, v10, :cond_25

    .line 494
    invoke-static {v5}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Ljava/lang/Number;

    .line 500
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 503
    move-result v7

    .line 504
    const/4 v10, 0x6

    .line 505
    if-ne v7, v10, :cond_24

    .line 507
    invoke-static {v5}, Lfi1;->l0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 510
    goto :goto_10

    .line 511
    :cond_24
    iget v0, v2, Lo6;->b:I

    .line 513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 515
    const-string v4, "found } instead of ] at path: "

    .line 517
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v2}, Lo6;->u()Ljava/lang/CharSequence;

    .line 530
    move-result-object v2

    .line 531
    invoke-static {v0, v2, v1}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 534
    move-result-object v0

    .line 535
    throw v0

    .line 536
    :cond_25
    const/16 v10, 0xa

    .line 538
    if-eq v7, v10, :cond_26

    .line 540
    goto :goto_10

    .line 541
    :cond_26
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 543
    const/4 v7, 0x0

    .line 544
    const/4 v10, 0x6

    .line 545
    const/4 v12, 0x0

    .line 546
    invoke-static {v2, v0, v12, v7, v10}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 549
    throw v7

    .line 550
    :goto_11
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 553
    move-result-object v7

    .line 554
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    :goto_12
    invoke-virtual {v2}, Lo6;->f()B

    .line 560
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 563
    move-result v7

    .line 564
    if-nez v7, :cond_1e

    .line 566
    :goto_13
    invoke-virtual {v2}, Lo6;->C()Z

    .line 569
    move-result v5

    .line 570
    move v7, v10

    .line 571
    const/16 v8, 0x3a

    .line 573
    const/4 v11, -0x1

    .line 574
    move v10, v9

    .line 575
    move v9, v12

    .line 576
    :goto_14
    const/4 v12, 0x0

    .line 577
    goto/16 :goto_4

    .line 579
    :cond_27
    move v5, v7

    .line 580
    move/from16 v10, v20

    .line 582
    const/4 v7, 0x6

    .line 583
    const/16 v8, 0x3a

    .line 585
    const/4 v9, 0x0

    .line 586
    const/4 v11, -0x1

    .line 587
    goto :goto_14

    .line 588
    :cond_28
    move v12, v9

    .line 589
    const-wide/16 v17, 0x1

    .line 591
    if-nez v5, :cond_2f

    .line 593
    if-eqz v11, :cond_2d

    .line 595
    iget-object v0, v11, Lps5;->a:Lys3;

    .line 597
    iget-object v1, v0, Lys3;->c:Ljava/lang/Object;

    .line 599
    check-cast v1, Lb70;

    .line 601
    iget-object v2, v0, Lys3;->b:Ljava/lang/Object;

    .line 603
    check-cast v2, Lop9;

    .line 605
    invoke-interface {v2}, Lop9;->f()I

    .line 608
    move-result v5

    .line 609
    :cond_29
    iget-wide v6, v0, Lys3;->a:J

    .line 611
    const-wide/16 v8, -0x1

    .line 613
    cmp-long v10, v6, v8

    .line 615
    if-eqz v10, :cond_2a

    .line 617
    not-long v6, v6

    .line 618
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 621
    move-result v6

    .line 622
    iget-wide v7, v0, Lys3;->a:J

    .line 624
    shl-long v9, v17, v6

    .line 626
    or-long/2addr v7, v9

    .line 627
    iput-wide v7, v0, Lys3;->a:J

    .line 629
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    move-result-object v7

    .line 633
    invoke-virtual {v1, v2, v7}, Lb70;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    move-result-object v7

    .line 637
    check-cast v7, Ljava/lang/Boolean;

    .line 639
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 642
    move-result v7

    .line 643
    if-eqz v7, :cond_29

    .line 645
    move v11, v6

    .line 646
    goto :goto_16

    .line 647
    :cond_2a
    const/16 v6, 0x40

    .line 649
    if-le v5, v6, :cond_2d

    .line 651
    iget-object v0, v0, Lys3;->d:Ljava/lang/Object;

    .line 653
    check-cast v0, [J

    .line 655
    array-length v5, v0

    .line 656
    :goto_15
    if-ge v12, v5, :cond_2d

    .line 658
    add-int/lit8 v6, v12, 0x1

    .line 660
    mul-int/lit8 v7, v6, 0x40

    .line 662
    aget-wide v10, v0, v12

    .line 664
    :cond_2b
    cmp-long v13, v10, v8

    .line 666
    if-eqz v13, :cond_2c

    .line 668
    not-long v13, v10

    .line 669
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 672
    move-result v13

    .line 673
    shl-long v14, v17, v13

    .line 675
    or-long/2addr v10, v14

    .line 676
    add-int/2addr v13, v7

    .line 677
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    move-result-object v14

    .line 681
    invoke-virtual {v1, v2, v14}, Lb70;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    move-result-object v14

    .line 685
    check-cast v14, Ljava/lang/Boolean;

    .line 687
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    move-result v14

    .line 691
    if-eqz v14, :cond_2b

    .line 693
    aput-wide v10, v0, v12

    .line 695
    move v11, v13

    .line 696
    goto :goto_16

    .line 697
    :cond_2c
    aput-wide v10, v0, v12

    .line 699
    move v12, v6

    .line 700
    goto :goto_15

    .line 701
    :cond_2d
    const/4 v11, -0x1

    .line 702
    :goto_16
    sget-object v0, Lqab;->l:Lqab;

    .line 704
    if-eq v4, v0, :cond_2e

    .line 706
    iget-object v0, v3, Llu;->k:Ljava/lang/Object;

    .line 708
    check-cast v0, [I

    .line 710
    iget v1, v3, Llu;->i:I

    .line 712
    aput v11, v0, v1

    .line 714
    :cond_2e
    return v11

    .line 715
    :cond_2f
    invoke-static {v2, v6}, Lct1;->e0(Lo6;Ljava/lang/String;)V

    .line 718
    const/16 v19, 0x0

    .line 720
    throw v19
.end method

.method public final l()Lns5;
    .locals 2

    .line 1
    new-instance v0, Lpa5;

    .line 3
    iget-object v1, p0, Ll0a;->V:Lvr5;

    .line 5
    iget-object v1, v1, Lvr5;->a:Lds5;

    .line 7
    iget-object p0, p0, Ll0a;->X:Lo6;

    .line 9
    invoke-direct {v0, v1, p0}, Lpa5;-><init>(Lds5;Lo6;)V

    .line 12
    invoke-virtual {v0}, Lpa5;->b()Lns5;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final o()I
    .locals 5

    .line 1
    iget-object p0, p0, Ll0a;->X:Lo6;

    .line 3
    invoke-virtual {p0}, Lo6;->i()J

    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 11
    if-nez v3, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    const/16 v0, 0x27

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    throw v3
.end method

.method public final q(Lop9;)Lyd2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ln0a;->a(Lop9;)Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    new-instance p1, Lks5;

    .line 12
    iget-object v0, p0, Ll0a;->X:Lo6;

    .line 14
    iget-object p0, p0, Ll0a;->V:Lvr5;

    .line 16
    invoke-direct {p1, v0, p0}, Lks5;-><init>(Lo6;Lvr5;)V

    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public final r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Ll0a;->X:Lo6;

    .line 3
    iget-object p4, p4, Lo6;->c:Ljava/lang/Object;

    .line 5
    check-cast p4, Llu;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p1, p0, Ll0a;->W:Lqab;

    .line 15
    sget-object v0, Lqab;->l:Lqab;

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 22
    if-nez p1, :cond_0

    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object v0, p4, Llu;->k:Ljava/lang/Object;

    .line 32
    check-cast v0, [I

    .line 34
    iget v2, p4, Llu;->i:I

    .line 36
    aget v0, v0, v2

    .line 38
    if-ne v0, p2, :cond_1

    .line 40
    iget-object v0, p4, Llu;->j:Ljava/lang/Object;

    .line 42
    check-cast v0, [Ljava/lang/Object;

    .line 44
    sget-object v3, Lq94;->y:Lq94;

    .line 46
    aput-object v3, v0, v2

    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Ll0a;->e(Ljw5;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    if-eqz p1, :cond_3

    .line 54
    iget-object p1, p4, Llu;->k:Ljava/lang/Object;

    .line 56
    check-cast p1, [I

    .line 58
    iget p3, p4, Llu;->i:I

    .line 60
    aget p1, p1, p3

    .line 62
    if-eq p1, p2, :cond_2

    .line 64
    add-int/2addr p3, v1

    .line 65
    iput p3, p4, Llu;->i:I

    .line 67
    iget-object p1, p4, Llu;->j:Ljava/lang/Object;

    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 71
    array-length v0, p1

    .line 72
    if-ne p3, v0, :cond_2

    .line 74
    mul-int/lit8 p3, p3, 0x2

    .line 76
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p4, Llu;->j:Ljava/lang/Object;

    .line 82
    iget-object p1, p4, Llu;->k:Ljava/lang/Object;

    .line 84
    check-cast p1, [I

    .line 86
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p4, Llu;->k:Ljava/lang/Object;

    .line 92
    :cond_2
    iget-object p1, p4, Llu;->j:Ljava/lang/Object;

    .line 94
    check-cast p1, [Ljava/lang/Object;

    .line 96
    iget p3, p4, Llu;->i:I

    .line 98
    aput-object p0, p1, p3

    .line 100
    iget-object p1, p4, Llu;->k:Ljava/lang/Object;

    .line 102
    check-cast p1, [I

    .line 104
    aput p2, p1, p3

    .line 106
    :cond_3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0a;->b0:Lds5;

    .line 3
    iget-boolean v0, v0, Lds5;->c:Z

    .line 5
    iget-object p0, p0, Ll0a;->X:Lo6;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lo6;->m()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lo6;->j()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final u(Lop9;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ll0a;->t()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ll0a;->X:Lo6;

    .line 10
    iget-object v1, v1, Lo6;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Llu;

    .line 14
    invoke-virtual {v1}, Llu;->n()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, " at path "

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Ll0a;->V:Lvr5;

    .line 26
    invoke-static {p1, p0, v0, v1}, Lgt5;->b(Lop9;Lvr5;Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll0a;->X:Lo6;

    .line 3
    invoke-virtual {p0}, Lo6;->i()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ll0a;->c0:Lps5;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    iget-boolean v1, v1, Lps5;->b:Z

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 12
    iget-object p0, p0, Ll0a;->X:Lo6;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Lo6;->D(Z)Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 21
    return v1

    .line 22
    :cond_1
    return v0
.end method

.method public final z()B
    .locals 5

    .line 1
    iget-object p0, p0, Ll0a;->X:Lo6;

    .line 3
    invoke-virtual {p0}, Lo6;->i()J

    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 12
    if-nez v3, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    const/16 v0, 0x27

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 40
    throw v3
.end method
