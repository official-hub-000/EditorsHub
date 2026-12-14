.class public final Lox5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:Lmg4;

.field public final synthetic i:Lwx1;

.field public final synthetic j:Ljava/nio/charset/Charset;

.field public final synthetic k:Lrua;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmg4;Lwx1;Ljava/nio/charset/Charset;Lrua;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lox5;->f:Lmg4;

    .line 6
    iput-object p2, p0, Lox5;->i:Lwx1;

    .line 8
    iput-object p3, p0, Lox5;->j:Ljava/nio/charset/Charset;

    .line 10
    iput-object p4, p0, Lox5;->k:Lrua;

    .line 12
    iput-object p5, p0, Lox5;->l:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lnx5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnx5;

    .line 8
    iget v1, v0, Lnx5;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnx5;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnx5;

    .line 22
    invoke-direct {v0, p0, p2}, Lnx5;-><init>(Lox5;Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lnx5;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lnx5;->i:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    goto :goto_5

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p0, v0, Lnx5;->j:Lmg4;

    .line 52
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    move-object v7, p1

    .line 60
    check-cast v7, Lxx5;

    .line 62
    iget-object p1, p0, Lox5;->f:Lmg4;

    .line 64
    iput-object p1, v0, Lnx5;->j:Lmg4;

    .line 66
    iput v4, v0, Lnx5;->i:I

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 73
    iget-object v10, p0, Lox5;->j:Ljava/nio/charset/Charset;

    .line 75
    invoke-static {v10, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 81
    iget-object p2, p0, Lox5;->k:Lrua;

    .line 83
    iget-object v1, p2, Lrua;->a:Ljd1;

    .line 85
    const-class v4, Llg4;

    .line 87
    invoke-static {v4}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1, v4}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {p2}, Lru1;->g(Lrua;)Lrua;

    .line 101
    move-result-object p2

    .line 102
    iget-object v1, v7, Lxx5;->a:Lvr5;

    .line 104
    iget-object v1, v1, Lvr5;->b:Lnh8;

    .line 106
    invoke-static {v1, p2}, Ldq8;->N(Lnh8;Lrua;)Ljw5;

    .line 109
    move-result-object v9

    .line 110
    new-instance p2, Leb1;

    .line 112
    new-instance v6, Lck3;

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x4

    .line 116
    iget-object v8, p0, Lox5;->l:Ljava/lang/Object;

    .line 118
    invoke-direct/range {v6 .. v12}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 121
    iget-object p0, p0, Lox5;->i:Lwx1;

    .line 123
    invoke-static {p0, v10}, LNextGentXSargent/dex2;->l0(Lwx1;Ljava/nio/charset/Charset;)Lwx1;

    .line 126
    move-result-object p0

    .line 127
    invoke-direct {p2, v6, p0}, Leb1;-><init>(Lck3;Lwx1;)V

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    :goto_1
    move-object p2, v2

    .line 132
    :goto_2
    if-ne p2, v5, :cond_6

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move-object p0, p1

    .line 136
    :goto_3
    iput-object v2, v0, Lnx5;->j:Lmg4;

    .line 138
    iput v3, v0, Lnx5;->i:I

    .line 140
    invoke-interface {p0, p2, v0}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v5, :cond_7

    .line 146
    :goto_4
    return-object v5

    .line 147
    :cond_7
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 149
    return-object p0
.end method
