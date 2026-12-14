.class public final Ltm0;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public v:Lzka;

.field public final synthetic w:Lum0;


# direct methods
.method public constructor <init>(Lum0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltm0;->w:Lum0;

    .line 3
    invoke-direct {p0}, Luz6;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final X0()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltm0;->w:Lum0;

    .line 3
    iput-object p0, v0, Lum0;->a:Ltm0;

    .line 5
    iget-object v1, v0, Lum0;->b:Lem1;

    .line 7
    if-eqz v1, :cond_4

    .line 9
    new-instance v1, Ls0;

    .line 11
    const/16 v2, 0x15

    .line 13
    invoke-direct {v1, v2, p0, v0}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 19
    move-result-object v0

    .line 20
    iget v2, v0, Lx06;->i:I

    .line 22
    invoke-static {v0}, La16;->a(Lx06;)Lao7;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lms;

    .line 28
    invoke-virtual {v0}, Lms;->getRectManager()Lb39;

    .line 31
    move-result-object v0

    .line 32
    iget-object v3, v0, Lb39;->d:Lala;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v4, v3, Lala;->a:Lw57;

    .line 39
    new-instance v5, Lzka;

    .line 41
    invoke-direct {v5, v3, v2, p0, v1}, Lzka;-><init>(Lala;ILtm0;Ls0;)V

    .line 44
    invoke-virtual {v4, v2}, Ltj5;->b(I)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_0

    .line 50
    invoke-virtual {v4, v2, v5}, Lw57;->i(ILjava/lang/Object;)V

    .line 53
    move-object v1, v5

    .line 54
    :cond_0
    check-cast v1, Lzka;

    .line 56
    if-eq v1, v5, :cond_2

    .line 58
    :goto_0
    iget-object v2, v1, Lzka;->d:Lzka;

    .line 60
    if-eqz v2, :cond_1

    .line 62
    move-object v1, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput-object v5, v1, Lzka;->d:Lzka;

    .line 66
    :cond_2
    iget-object v1, p0, Luz6;->f:Luz6;

    .line 68
    invoke-static {v1}, Lnx1;->n0(Loh2;)Lx06;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lb39;->d(Lx06;)Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 78
    iget-object v2, v0, Lb39;->c:Llu;

    .line 80
    invoke-virtual {v0, v1}, Lb39;->e(Lx06;)I

    .line 83
    move-result v1

    .line 84
    iget-object v2, v2, Llu;->j:Ljava/lang/Object;

    .line 86
    check-cast v2, [J

    .line 88
    add-int/lit8 v1, v1, 0x2

    .line 90
    aget-wide v3, v2, v1

    .line 92
    const-wide v6, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 97
    and-long/2addr v3, v6

    .line 98
    const-wide/high16 v6, -0x7000000000000000L

    .line 100
    or-long/2addr v3, v6

    .line 101
    aput-wide v3, v2, v1

    .line 103
    :cond_3
    const/4 v1, 0x1

    .line 104
    iput-boolean v1, v0, Lb39;->f:Z

    .line 106
    invoke-virtual {v0}, Lb39;->k()V

    .line 109
    iput-object v5, p0, Ltm0;->v:Lzka;

    .line 111
    :cond_4
    return-void
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltm0;->w:Lum0;

    .line 3
    iget-object v1, v0, Lum0;->a:Ltm0;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 8
    iput-object v2, v0, Lum0;->a:Ltm0;

    .line 10
    :cond_0
    iget-object v0, p0, Ltm0;->v:Lzka;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Lzka;->b()V

    .line 17
    :cond_1
    iput-object v2, p0, Ltm0;->v:Lzka;

    .line 19
    return-void
.end method
