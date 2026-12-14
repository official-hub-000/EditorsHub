.class public final Lum0;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public a:Ltm0;

.field public b:Lem1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g()Luz6;
    .locals 1

    .line 1
    new-instance v0, Ltm0;

    .line 3
    invoke-direct {v0, p0}, Ltm0;-><init>(Lum0;)V

    .line 6
    return-object v0
.end method

.method public final bridge synthetic h(Luz6;)V
    .locals 0

    .line 1
    check-cast p1, Ltm0;

    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

    .line 3
    return p0
.end method

.method public final i(Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lum0;->b:Lem1;

    .line 3
    if-nez v0, :cond_4

    .line 5
    invoke-static {}, Lql5;->H()Lem1;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lum0;->b:Lem1;

    .line 11
    iget-object p0, p0, Lum0;->a:Ltm0;

    .line 13
    if-eqz p0, :cond_4

    .line 15
    iget-boolean v1, p0, Luz6;->u:Z

    .line 17
    if-eqz v1, :cond_4

    .line 19
    iget-object v1, p0, Ltm0;->w:Lum0;

    .line 21
    new-instance v2, Ls0;

    .line 23
    const/16 v3, 0x15

    .line 25
    invoke-direct {v2, v3, p0, v1}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 31
    move-result-object v1

    .line 32
    iget v3, v1, Lx06;->i:I

    .line 34
    invoke-static {v1}, La16;->a(Lx06;)Lao7;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lms;

    .line 40
    invoke-virtual {v1}, Lms;->getRectManager()Lb39;

    .line 43
    move-result-object v1

    .line 44
    iget-object v4, v1, Lb39;->d:Lala;

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v5, v4, Lala;->a:Lw57;

    .line 51
    new-instance v6, Lzka;

    .line 53
    invoke-direct {v6, v4, v3, p0, v2}, Lzka;-><init>(Lala;ILtm0;Ls0;)V

    .line 56
    invoke-virtual {v5, v3}, Ltj5;->b(I)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_0

    .line 62
    invoke-virtual {v5, v3, v6}, Lw57;->i(ILjava/lang/Object;)V

    .line 65
    move-object v2, v6

    .line 66
    :cond_0
    check-cast v2, Lzka;

    .line 68
    if-eq v2, v6, :cond_2

    .line 70
    :goto_0
    iget-object v3, v2, Lzka;->d:Lzka;

    .line 72
    if-eqz v3, :cond_1

    .line 74
    move-object v2, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iput-object v6, v2, Lzka;->d:Lzka;

    .line 78
    :cond_2
    iget-object v2, p0, Luz6;->f:Luz6;

    .line 80
    invoke-static {v2}, Lnx1;->n0(Loh2;)Lx06;

    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lb39;->d(Lx06;)Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 90
    iget-object v3, v1, Lb39;->c:Llu;

    .line 92
    invoke-virtual {v1, v2}, Lb39;->e(Lx06;)I

    .line 95
    move-result v2

    .line 96
    iget-object v3, v3, Llu;->j:Ljava/lang/Object;

    .line 98
    check-cast v3, [J

    .line 100
    add-int/lit8 v2, v2, 0x2

    .line 102
    aget-wide v4, v3, v2

    .line 104
    const-wide v7, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 109
    and-long/2addr v4, v7

    .line 110
    const-wide/high16 v7, -0x7000000000000000L

    .line 112
    or-long/2addr v4, v7

    .line 113
    aput-wide v4, v3, v2

    .line 115
    :cond_3
    const/4 v2, 0x1

    .line 116
    iput-boolean v2, v1, Lb39;->f:Z

    .line 118
    invoke-virtual {v1}, Lb39;->k()V

    .line 121
    iput-object v6, p0, Ltm0;->v:Lzka;

    .line 123
    :cond_4
    invoke-virtual {v0, p1}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    sget-object p1, Lh82;->f:Lh82;

    .line 129
    if-ne p0, p1, :cond_5

    .line 131
    return-object p0

    .line 132
    :cond_5
    sget-object p0, Laxa;->a:Laxa;

    .line 134
    return-object p0
.end method
