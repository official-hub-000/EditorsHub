.class public final Lqv3;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:Ltv3;

.field public final synthetic j:Lkz9;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lgg8;

.field public final synthetic n:J

.field public final synthetic o:Llv3;


# direct methods
.method public constructor <init>(Ltv3;Lpsa;JJJLgg8;JLlv3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqv3;->i:Ltv3;

    .line 3
    iput-object p2, p0, Lqv3;->j:Lkz9;

    .line 5
    iput-wide p5, p0, Lqv3;->k:J

    .line 7
    iput-wide p7, p0, Lqv3;->l:J

    .line 9
    iput-object p9, p0, Lqv3;->m:Lgg8;

    .line 11
    iput-wide p10, p0, Lqv3;->n:J

    .line 13
    iput-object p12, p0, Lqv3;->o:Llv3;

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lfg8;

    .line 3
    iget-object v0, p0, Lqv3;->i:Ltv3;

    .line 5
    iget-object v1, v0, Ltv3;->C:Lls9;

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    iget-object v4, p0, Lqv3;->j:Lkz9;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lvj5;

    .line 19
    iget-wide v4, v4, Lvj5;->a:J

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v4, v2

    .line 23
    :goto_0
    invoke-virtual {v1}, Lls9;->b()Z

    .line 26
    invoke-virtual {v1}, Lls9;->b()Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 32
    iget-object v6, v1, Lls9;->c:Lgsa;

    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    :cond_1
    invoke-static {v4, v5, v2, v3}, Lvj5;->d(JJ)J

    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {v1}, Lls9;->b()Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    iput-wide v4, v1, Lls9;->i:J

    .line 49
    :cond_2
    iget-object v7, v0, Ltv3;->G:Lco;

    .line 51
    if-eqz v7, :cond_3

    .line 53
    iget-wide v10, p0, Lqv3;->l:J

    .line 55
    sget-object v12, La06;->f:La06;

    .line 57
    iget-wide v8, p0, Lqv3;->k:J

    .line 59
    invoke-interface/range {v7 .. v12}, Lco;->a(JJLa06;)J

    .line 62
    move-result-wide v2

    .line 63
    :cond_3
    invoke-static {v2, v3, v4, v5}, Lvj5;->d(JJ)J

    .line 66
    move-result-wide v0

    .line 67
    const/16 v2, 0x20

    .line 69
    shr-long v3, v0, v2

    .line 71
    long-to-int v3, v3

    .line 72
    iget-wide v4, p0, Lqv3;->n:J

    .line 74
    shr-long v6, v4, v2

    .line 76
    long-to-int v6, v6

    .line 77
    add-int/2addr v3, v6

    .line 78
    const-wide v6, 0xffffffffL

    .line 83
    and-long/2addr v0, v6

    .line 84
    long-to-int v0, v0

    .line 85
    and-long/2addr v4, v6

    .line 86
    long-to-int v1, v4

    .line 87
    add-int/2addr v0, v1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long v1, v3, v2

    .line 94
    int-to-long v3, v0

    .line 95
    and-long/2addr v3, v6

    .line 96
    or-long v0, v1, v3

    .line 98
    iget-object v2, p0, Lqv3;->m:Lgg8;

    .line 100
    invoke-static {p1, v2}, Lfg8;->b(Lfg8;Lgg8;)V

    .line 103
    iget-wide v3, v2, Lgg8;->l:J

    .line 105
    invoke-static {v0, v1, v3, v4}, Lvj5;->d(JJ)J

    .line 108
    move-result-wide v0

    .line 109
    const/4 p1, 0x0

    .line 110
    iget-object p0, p0, Lqv3;->o:Llv3;

    .line 112
    invoke-virtual {v2, v0, v1, p1, p0}, Lgg8;->o0(JFLss4;)V

    .line 115
    sget-object p0, Laxa;->a:Laxa;

    .line 117
    return-object p0
.end method
