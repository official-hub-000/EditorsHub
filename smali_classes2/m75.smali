.class public final Lm75;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lwx9;


# instance fields
.field public final f:La01;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(La01;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm75;->f:La01;

    .line 9
    return-void
.end method


# virtual methods
.method public final Y(JLmz0;)J
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    iget p1, p0, Lm75;->l:I

    .line 6
    iget-object p2, p0, Lm75;->f:La01;

    .line 8
    const-wide/16 v0, -0x1

    .line 10
    if-nez p1, :cond_4

    .line 12
    iget p1, p0, Lm75;->m:I

    .line 14
    int-to-long v2, p1

    .line 15
    invoke-interface {p2, v2, v3}, La01;->skip(J)V

    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lm75;->m:I

    .line 21
    iget p1, p0, Lm75;->j:I

    .line 23
    and-int/lit8 p1, p1, 0x4

    .line 25
    if-eqz p1, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget p1, p0, Lm75;->k:I

    .line 30
    invoke-static {p2}, Lbza;->s(La01;)I

    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lm75;->l:I

    .line 36
    iput v0, p0, Lm75;->i:I

    .line 38
    invoke-interface {p2}, La01;->readByte()B

    .line 41
    move-result v0

    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 44
    invoke-interface {p2}, La01;->readByte()B

    .line 47
    move-result v1

    .line 48
    and-int/lit16 v1, v1, 0xff

    .line 50
    iput v1, p0, Lm75;->j:I

    .line 52
    sget-object v1, Ln75;->k:Ljava/util/logging/Logger;

    .line 54
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 62
    sget-object v2, La75;->a:Lj21;

    .line 64
    iget v2, p0, Lm75;->k:I

    .line 66
    iget v3, p0, Lm75;->i:I

    .line 68
    iget v4, p0, Lm75;->j:I

    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-static {v2, v3, v0, v5, v4}, La75;->a(IIIZI)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 78
    :cond_1
    invoke-interface {p2}, La01;->readInt()I

    .line 81
    move-result p2

    .line 82
    const v1, 0x7fffffff

    .line 85
    and-int/2addr p2, v1

    .line 86
    iput p2, p0, Lm75;->k:I

    .line 88
    const/16 v1, 0x9

    .line 90
    const-wide/16 v2, 0x0

    .line 92
    if-ne v0, v1, :cond_3

    .line 94
    if-ne p2, p1, :cond_2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string p0, "TYPE_CONTINUATION streamId changed"

    .line 99
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 102
    return-wide v2

    .line 103
    :cond_3
    const-string p0, " != TYPE_CONTINUATION"

    .line 105
    invoke-static {v0, p0}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 112
    return-wide v2

    .line 113
    :cond_4
    int-to-long v2, p1

    .line 114
    const-wide/16 v4, 0x2000

    .line 116
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 119
    move-result-wide v2

    .line 120
    invoke-interface {p2, v2, v3, p3}, Lwx9;->Y(JLmz0;)J

    .line 123
    move-result-wide p1

    .line 124
    cmp-long p3, p1, v0

    .line 126
    if-nez p3, :cond_5

    .line 128
    :goto_1
    return-wide v0

    .line 129
    :cond_5
    iget p3, p0, Lm75;->l:I

    .line 131
    long-to-int v0, p1

    .line 132
    sub-int/2addr p3, v0

    .line 133
    iput p3, p0, Lm75;->l:I

    .line 135
    return-wide p1
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lxoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lm75;->f:La01;

    .line 3
    invoke-interface {p0}, Lwx9;->g()Lxoa;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
