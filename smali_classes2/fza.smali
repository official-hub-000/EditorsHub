.class public final Lfza;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final j:Lfza;


# instance fields
.field public final f:J

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfza;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Lfza;-><init>(JJ)V

    .line 8
    sput-object v0, Lfza;->j:Lfza;

    .line 10
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lfza;->f:J

    .line 6
    iput-wide p3, p0, Lfza;->i:J

    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lfza;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v0, p1, Lfza;->f:J

    .line 8
    iget-wide v2, p0, Lfza;->f:J

    .line 10
    cmp-long v4, v2, v0

    .line 12
    if-eqz v4, :cond_0

    .line 14
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-wide v0, p0, Lfza;->i:J

    .line 21
    iget-wide p0, p1, Lfza;->i:J

    .line 23
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfza;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfza;

    .line 13
    iget-wide v3, p1, Lfza;->f:J

    .line 15
    iget-wide v5, p0, Lfza;->f:J

    .line 17
    cmp-long v1, v5, v3

    .line 19
    if-nez v1, :cond_2

    .line 21
    iget-wide v3, p0, Lfza;->i:J

    .line 23
    iget-wide p0, p1, Lfza;->i:J

    .line 25
    cmp-long p0, v3, p0

    .line 27
    if-nez p0, :cond_2

    .line 29
    return v0

    .line 30
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lfza;->f:J

    .line 3
    iget-wide v2, p0, Lfza;->i:J

    .line 5
    xor-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x24

    .line 3
    new-array v6, v0, [B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-wide v4, p0, Lfza;->f:J

    .line 10
    invoke-static/range {v1 .. v6}, Lri8;->p(IIIJ[B)V

    .line 13
    const/16 v0, 0x8

    .line 15
    const/16 v7, 0x2d

    .line 17
    aput-byte v7, v6, v0

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x6

    .line 21
    const/16 v1, 0x9

    .line 23
    iget-wide v4, p0, Lfza;->f:J

    .line 25
    invoke-static/range {v1 .. v6}, Lri8;->p(IIIJ[B)V

    .line 28
    const/16 v0, 0xd

    .line 30
    aput-byte v7, v6, v0

    .line 32
    const/4 v2, 0x6

    .line 33
    const/16 v3, 0x8

    .line 35
    const/16 v1, 0xe

    .line 37
    iget-wide v4, p0, Lfza;->f:J

    .line 39
    invoke-static/range {v1 .. v6}, Lri8;->p(IIIJ[B)V

    .line 42
    const/16 v0, 0x12

    .line 44
    aput-byte v7, v6, v0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x2

    .line 48
    const/16 v1, 0x13

    .line 50
    iget-wide v4, p0, Lfza;->i:J

    .line 52
    invoke-static/range {v1 .. v6}, Lri8;->p(IIIJ[B)V

    .line 55
    const/16 v0, 0x17

    .line 57
    aput-byte v7, v6, v0

    .line 59
    const/4 v2, 0x2

    .line 60
    const/16 v3, 0x8

    .line 62
    const/16 v1, 0x18

    .line 64
    iget-wide v4, p0, Lfza;->i:J

    .line 66
    invoke-static/range {v1 .. v6}, Lri8;->p(IIIJ[B)V

    .line 69
    invoke-static {v6}, Le1a;->h0([B)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
