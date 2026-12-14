.class public final Lbz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Laz3;


# instance fields
.field public final a:Z

.field public final b:Lhs4;

.field public final c:Lhs4;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laz3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbz3;->Companion:Laz3;

    .line 8
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 1
    new-instance v0, Lkq3;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Lkq3;-><init>(I)V

    .line 8
    new-instance v1, Lkq3;

    .line 10
    const/16 v2, 0xd

    .line 12
    invoke-direct {v1, v2}, Lkq3;-><init>(I)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-boolean p1, p0, Lbz3;->a:Z

    .line 20
    iput-object v0, p0, Lbz3;->b:Lhs4;

    .line 22
    iput-object v1, p0, Lbz3;->c:Lhs4;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;JJ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lbz3;->c:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v2

    .line 24
    iget-object v0, p0, Lbz3;->h:Ljava/lang/Long;

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v4

    .line 33
    cmp-long v0, v2, v4

    .line 35
    if-eqz v0, :cond_2

    .line 37
    :goto_0
    iput v1, p0, Lbz3;->d:I

    .line 39
    iput v1, p0, Lbz3;->e:I

    .line 41
    iput v1, p0, Lbz3;->f:I

    .line 43
    iput v1, p0, Lbz3;->g:I

    .line 45
    iput-object p1, p0, Lbz3;->h:Ljava/lang/Long;

    .line 47
    :cond_2
    const-wide/16 v2, 0x0

    .line 49
    cmp-long p1, p2, v2

    .line 51
    if-lez p1, :cond_8

    .line 53
    cmp-long p1, p4, v2

    .line 55
    if-gtz p1, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget p1, p0, Lbz3;->g:I

    .line 60
    if-lez p1, :cond_4

    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 64
    iput p1, p0, Lbz3;->g:I

    .line 66
    return v1

    .line 67
    :cond_4
    const-wide/16 v2, 0x2

    .line 69
    div-long v2, p4, v2

    .line 71
    add-long/2addr p4, v2

    .line 72
    cmp-long p1, p2, p4

    .line 74
    const/4 p4, 0x3

    .line 75
    const/4 p5, 0x1

    .line 76
    if-lez p1, :cond_6

    .line 78
    iput v1, p0, Lbz3;->f:I

    .line 80
    iget p1, p0, Lbz3;->e:I

    .line 82
    add-int/2addr p1, p5

    .line 83
    iput p1, p0, Lbz3;->e:I

    .line 85
    iget-object p1, p0, Lbz3;->b:Lhs4;

    .line 87
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 99
    move p1, p4

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const/4 p1, 0x5

    .line 102
    :goto_1
    iget p2, p0, Lbz3;->e:I

    .line 104
    if-lt p2, p1, :cond_8

    .line 106
    iget p1, p0, Lbz3;->d:I

    .line 108
    const/4 p2, 0x2

    .line 109
    if-ge p1, p2, :cond_8

    .line 111
    add-int/2addr p1, p5

    .line 112
    iput p1, p0, Lbz3;->d:I

    .line 114
    iput v1, p0, Lbz3;->e:I

    .line 116
    iput p4, p0, Lbz3;->g:I

    .line 118
    return p5

    .line 119
    :cond_6
    iget-boolean p1, p0, Lbz3;->a:Z

    .line 121
    if-eqz p1, :cond_7

    .line 123
    iget p1, p0, Lbz3;->d:I

    .line 125
    if-lez p1, :cond_7

    .line 127
    cmp-long p2, p2, v2

    .line 129
    if-gez p2, :cond_7

    .line 131
    iput v1, p0, Lbz3;->e:I

    .line 133
    iget p2, p0, Lbz3;->f:I

    .line 135
    add-int/2addr p2, p5

    .line 136
    iput p2, p0, Lbz3;->f:I

    .line 138
    const/16 p3, 0x2d

    .line 140
    if-lt p2, p3, :cond_8

    .line 142
    add-int/lit8 p1, p1, -0x1

    .line 144
    iput p1, p0, Lbz3;->d:I

    .line 146
    iput v1, p0, Lbz3;->f:I

    .line 148
    iput p4, p0, Lbz3;->g:I

    .line 150
    return p5

    .line 151
    :cond_7
    iput v1, p0, Lbz3;->e:I

    .line 153
    iput v1, p0, Lbz3;->f:I

    .line 155
    :cond_8
    :goto_2
    return v1
.end method

.method public final b(FLjava/lang/Long;)F
    .locals 4

    .line 1
    iget v0, p0, Lbz3;->d:I

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lbz3;->c:Lhs4;

    .line 7
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide v0

    .line 26
    iget-object p2, p0, Lbz3;->h:Ljava/lang/Long;

    .line 28
    if-nez p2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34
    move-result-wide v2

    .line 35
    cmp-long p2, v0, v2

    .line 37
    if-eqz p2, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget p0, p0, Lbz3;->d:I

    .line 42
    int-to-float p0, p0

    .line 43
    const/high16 p2, 0x3e000000    # 0.125f

    .line 45
    mul-float/2addr p0, p2

    .line 46
    sub-float p0, p1, p0

    .line 48
    const/high16 p2, 0x3e800000    # 0.25f

    .line 50
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 53
    move-result p0

    .line 54
    cmpg-float p2, p0, p1

    .line 56
    if-gez p2, :cond_3

    .line 58
    return p0

    .line 59
    :cond_3
    :goto_0
    return p1
.end method
