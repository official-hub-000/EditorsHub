.class public final Lkj4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final j:[Lkj4;


# instance fields
.field public a:[Llf1;

.field public b:J

.field public c:J

.field public d:[Lhu0;

.field public e:[J

.field public f:[J

.field public g:Z

.field public h:J

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lkj4;

    .line 4
    sput-object v0, Lkj4;->j:[Lkj4;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lkj4;->e:[J

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-object v1, p0, Lkj4;->a:[Llf1;

    .line 7
    if-eqz v1, :cond_6

    .line 9
    array-length v0, v0

    .line 10
    if-eqz v0, :cond_6

    .line 12
    array-length v0, v1

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_4

    .line 16
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 18
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    iget-object v1, p0, Lkj4;->e:[J

    .line 23
    const/4 v2, 0x0

    .line 24
    aget-wide v3, v1, v2

    .line 26
    :goto_0
    long-to-int v1, v3

    .line 27
    :goto_1
    if-ltz v1, :cond_5

    .line 29
    iget-object v3, p0, Lkj4;->a:[Llf1;

    .line 31
    array-length v4, v3

    .line 32
    if-ge v1, v4, :cond_5

    .line 34
    aget-object v3, v3, v1

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_4

    .line 42
    iget-object v3, p0, Lkj4;->a:[Llf1;

    .line 44
    aget-object v3, v3, v1

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 49
    iget-object v3, p0, Lkj4;->d:[Lhu0;

    .line 51
    const/4 v4, -0x1

    .line 52
    if-eqz v3, :cond_2

    .line 54
    move v3, v2

    .line 55
    :goto_2
    iget-object v5, p0, Lkj4;->d:[Lhu0;

    .line 57
    array-length v6, v5

    .line 58
    if-ge v3, v6, :cond_2

    .line 60
    aget-object v5, v5, v3

    .line 62
    iget-wide v5, v5, Lhu0;->b:J

    .line 64
    int-to-long v7, v1

    .line 65
    cmp-long v5, v5, v7

    .line 67
    if-nez v5, :cond_1

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v3, v4

    .line 74
    :goto_3
    if-eq v3, v4, :cond_3

    .line 76
    iget-object v1, p0, Lkj4;->d:[Lhu0;

    .line 78
    aget-object v1, v1, v3

    .line 80
    iget-wide v3, v1, Lhu0;->a:J

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v1, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const-string p0, "folder uses the same coder more than once in coder chain"

    .line 87
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 90
    const/4 p0, 0x0

    .line 91
    return-object p0

    .line 92
    :cond_5
    return-object v0

    .line 93
    :cond_6
    :goto_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 95
    return-object p0
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-wide v0, p0, Lkj4;->c:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-nez v4, :cond_0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    long-to-int v0, v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    :goto_0
    if-ltz v0, :cond_4

    .line 15
    iget-object v1, p0, Lkj4;->d:[Lhu0;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_1
    iget-object v4, p0, Lkj4;->d:[Lhu0;

    .line 22
    array-length v5, v4

    .line 23
    if-ge v1, v5, :cond_2

    .line 25
    aget-object v4, v4, v1

    .line 27
    iget-wide v4, v4, Lhu0;->b:J

    .line 29
    int-to-long v6, v0

    .line 30
    cmp-long v4, v4, v6

    .line 32
    if-nez v4, :cond_1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v1, -0x1

    .line 39
    :goto_2
    if-gez v1, :cond_3

    .line 41
    iget-object p0, p0, Lkj4;->f:[J

    .line 43
    aget-wide v0, p0, v0

    .line 45
    return-wide v0

    .line 46
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    :goto_3
    return-wide v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Folder with "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lkj4;->a:[Llf1;

    .line 10
    array-length v1, v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, " coders, "

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-wide v1, p0, Lkj4;->b:J

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " input streams, "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-wide v1, p0, Lkj4;->c:J

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, " output streams, "

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v1, p0, Lkj4;->d:[Lhu0;

    .line 41
    array-length v1, v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, " bind pairs, "

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v1, p0, Lkj4;->e:[J

    .line 52
    array-length v1, v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string v1, " packed streams, "

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v1, p0, Lkj4;->f:[J

    .line 63
    array-length v1, v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, " unpack sizes, "

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-boolean v1, p0, Lkj4;->g:Z

    .line 74
    if-eqz v1, :cond_0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    const-string v2, "with CRC "

    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    iget-wide v2, p0, Lkj4;->h:J

    .line 85
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string v1, "without CRC"

    .line 95
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v1, " and "

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget p0, p0, Lkj4;->i:I

    .line 105
    const-string v1, " unpack streams"

    .line 107
    invoke-static {v1, p0, v0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
