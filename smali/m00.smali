.class public final Lm00;
.super Lml5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public A:Lgg8;

.field public B:J

.field public C:J

.field public final D:Lk00;

.field public final E:Lk00;

.field public F:J

.field public w:Lqsa;

.field public x:Ly67;

.field public y:Ln00;

.field public z:Lgg8;


# direct methods
.method public constructor <init>(Lqsa;Ly67;Ln00;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lml5;-><init>(I)V

    .line 5
    iput-object p1, p0, Lm00;->w:Lqsa;

    .line 7
    iput-object p2, p0, Lm00;->x:Ly67;

    .line 9
    iput-object p3, p0, Lm00;->y:Ln00;

    .line 11
    const-wide/16 p1, 0x0

    .line 13
    iput-wide p1, p0, Lm00;->B:J

    .line 15
    iput-wide p1, p0, Lm00;->C:J

    .line 17
    new-instance p1, Lk00;

    .line 19
    invoke-direct {p1, p0, v0}, Lk00;-><init>(Lm00;I)V

    .line 22
    iput-object p1, p0, Lm00;->D:Lk00;

    .line 24
    new-instance p1, Lk00;

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Lk00;-><init>(Lm00;I)V

    .line 30
    iput-object p1, p0, Lm00;->E:Lk00;

    .line 32
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 37
    iput-wide p1, p0, Lm00;->F:J

    .line 39
    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 6
    iput-wide v0, p0, Lm00;->F:J

    .line 8
    return-void
.end method

.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lss6;->z(J)Lgg8;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ljl5;->i0()Z

    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 14
    const/16 p4, 0x20

    .line 16
    if-eqz p3, :cond_0

    .line 18
    iget p3, p2, Lgg8;->f:I

    .line 20
    iget v2, p2, Lgg8;->i:I

    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long v2, v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p3, p0, Lm00;->w:Lqsa;

    .line 31
    iget v2, p2, Lgg8;->f:I

    .line 33
    if-nez p3, :cond_1

    .line 35
    iget p3, p2, Lgg8;->i:I

    .line 37
    int-to-long v2, v2

    .line 38
    shl-long/2addr v2, p4

    .line 39
    int-to-long v4, p3

    .line 40
    and-long/2addr v4, v0

    .line 41
    or-long/2addr v2, v4

    .line 42
    iput-wide v2, p0, Lm00;->F:J

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v3, p2, Lgg8;->i:I

    .line 47
    int-to-long v4, v2

    .line 48
    shl-long/2addr v4, p4

    .line 49
    int-to-long v2, v3

    .line 50
    and-long/2addr v2, v0

    .line 51
    or-long/2addr v2, v4

    .line 52
    new-instance v4, Ll00;

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v4, p0, v2, v3, v5}, Ll00;-><init>(Lm00;JI)V

    .line 58
    new-instance v5, Ll00;

    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-direct {v5, p0, v2, v3, v6}, Ll00;-><init>(Lm00;JI)V

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p3, v4, v2, v2, v5}, Lqsa;->a(Lss4;Ljava/lang/Object;Lk10;Lss4;)Lpsa;

    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lpsa;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ldk5;

    .line 75
    iget-wide v2, v2, Ldk5;->a:J

    .line 77
    invoke-virtual {p3}, Lpsa;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ldk5;

    .line 83
    iget-wide v4, p3, Ldk5;->a:J

    .line 85
    iput-wide v4, p0, Lm00;->F:J

    .line 87
    :goto_0
    invoke-interface {p1}, Ljl5;->i0()Z

    .line 90
    move-result p3

    .line 91
    sget-object v4, Lmu3;->f:Lmu3;

    .line 93
    if-eqz p3, :cond_2

    .line 95
    iput-object p2, p0, Lm00;->z:Lgg8;

    .line 97
    iput-wide v2, p0, Lm00;->B:J

    .line 99
    shr-long p2, v2, p4

    .line 101
    long-to-int p2, p2

    .line 102
    and-long p3, v2, v0

    .line 104
    long-to-int p3, p3

    .line 105
    iget-object p0, p0, Lm00;->D:Lk00;

    .line 107
    invoke-interface {p1, p2, p3, v4, p0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_2
    iput-object p2, p0, Lm00;->A:Lgg8;

    .line 114
    iput-wide v2, p0, Lm00;->C:J

    .line 116
    shr-long p2, v2, p4

    .line 118
    long-to-int p2, p2

    .line 119
    and-long p3, v2, v0

    .line 121
    long-to-int p3, p3

    .line 122
    iget-object p0, p0, Lm00;->E:Lk00;

    .line 124
    invoke-interface {p1, p2, p3, v4, p0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method
