.class public final Lpc1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lpl9;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lfn1;

.field public final synthetic l:Lkia;

.field public final synthetic m:F

.field public final synthetic n:Leq7;


# direct methods
.method public constructor <init>(Lpl9;ZZLfn1;Lkia;FLeq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpc1;->f:Lpl9;

    .line 6
    iput-boolean p2, p0, Lpc1;->i:Z

    .line 8
    iput-boolean p3, p0, Lpc1;->j:Z

    .line 10
    iput-object p4, p0, Lpc1;->k:Lfn1;

    .line 12
    iput-object p5, p0, Lpc1;->l:Lkia;

    .line 14
    iput p6, p0, Lpc1;->m:F

    .line 16
    iput-object p7, p0, Lpc1;->n:Leq7;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v11, p1

    .line 20
    check-cast v11, Lvu4;

    .line 22
    invoke-virtual {v11, p2, v0}, Lvu4;->W(IZ)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_7

    .line 28
    iget-object p1, p0, Lpc1;->f:Lpl9;

    .line 30
    iget-boolean p2, p0, Lpc1;->i:Z

    .line 32
    iget-boolean v0, p0, Lpc1;->j:Z

    .line 34
    if-nez p2, :cond_1

    .line 36
    iget-wide v1, p1, Lpl9;->f:J

    .line 38
    :goto_1
    move-wide v3, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    if-nez v0, :cond_2

    .line 42
    iget-wide v1, p1, Lpl9;->b:J

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-wide v1, p1, Lpl9;->k:J

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    if-nez p2, :cond_3

    .line 50
    iget-wide v1, p1, Lpl9;->g:J

    .line 52
    :goto_3
    move-wide v5, v1

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    if-nez v0, :cond_4

    .line 56
    iget-wide v1, p1, Lpl9;->c:J

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iget-wide v1, p1, Lpl9;->l:J

    .line 61
    goto :goto_3

    .line 62
    :goto_4
    if-nez p2, :cond_5

    .line 64
    iget-wide p1, p1, Lpl9;->h:J

    .line 66
    :goto_5
    move-wide v7, p1

    .line 67
    goto :goto_6

    .line 68
    :cond_5
    if-nez v0, :cond_6

    .line 70
    iget-wide p1, p1, Lpl9;->d:J

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    iget-wide p1, p1, Lpl9;->m:J

    .line 75
    goto :goto_5

    .line 76
    :goto_6
    iget-object v10, p0, Lpc1;->n:Leq7;

    .line 78
    const/4 v12, 0x0

    .line 79
    iget-object v1, p0, Lpc1;->k:Lfn1;

    .line 81
    iget-object v2, p0, Lpc1;->l:Lkia;

    .line 83
    iget v9, p0, Lpc1;->m:F

    .line 85
    invoke-static/range {v1 .. v12}, Lqc1;->a(Lfn1;Lkia;JJJFLeq7;Lbp1;I)V

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 92
    :goto_7
    sget-object p0, Laxa;->a:Laxa;

    .line 94
    return-object p0
.end method
