.class public final Lpi;
.super Lum7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final synthetic b:J

.field public final synthetic c:Lss4;

.field public final synthetic d:J

.field public final synthetic e:Lus2;


# direct methods
.method public constructor <init>(JLss4;JLus2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lpi;->b:J

    .line 6
    iput-object p3, p0, Lpi;->c:Lss4;

    .line 8
    iput-wide p4, p0, Lpi;->d:J

    .line 10
    iput-object p6, p0, Lpi;->e:Lus2;

    .line 12
    iput-wide p1, p0, Lpi;->a:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Lpi;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ll21;Lvy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Loi;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loi;

    .line 8
    iget v1, v0, Loi;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loi;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loi;

    .line 22
    check-cast p2, Lwy1;

    .line 24
    invoke-direct {v0, p0, p2}, Loi;-><init>(Lpi;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Loi;->p:Ljava/lang/Object;

    .line 29
    iget v1, v0, Loi;->r:I

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    iget p0, v0, Loi;->o:I

    .line 39
    iget-wide v4, v0, Loi;->n:J

    .line 41
    iget-wide v6, v0, Loi;->m:J

    .line 43
    iget-object p1, v0, Loi;->l:Ljava/io/InputStream;

    .line 45
    iget-object v1, v0, Loi;->k:Lss4;

    .line 47
    iget-object v8, v0, Loi;->j:Ljava/io/Closeable;

    .line 49
    iget-object v9, v0, Loi;->i:[B

    .line 51
    iget-object v10, v0, Loi;->f:Ll21;

    .line 53
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_3

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 65
    return-object v3

    .line 66
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    const/high16 p2, 0x10000

    .line 71
    new-array p2, p2, [B

    .line 73
    new-instance v1, Ljava/lang/Long;

    .line 75
    iget-wide v4, p0, Lpi;->d:J

    .line 77
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 80
    iget-object v4, p0, Lpi;->c:Lss4;

    .line 82
    invoke-interface {v4, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Ljava/io/Closeable;

    .line 89
    :try_start_1
    move-object v1, v8

    .line 90
    check-cast v1, Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    iget-wide v4, p0, Lpi;->b:J

    .line 94
    iget-object p0, p0, Lpi;->e:Lus2;

    .line 96
    move-object v6, v1

    .line 97
    move-object v1, p0

    .line 98
    move-object p0, p1

    .line 99
    move-object p1, v6

    .line 100
    move-object v9, p2

    .line 101
    move-wide v6, v4

    .line 102
    :goto_1
    const-wide/16 v10, 0x0

    .line 104
    cmp-long p2, v4, v10

    .line 106
    if-lez p2, :cond_4

    .line 108
    :try_start_2
    array-length p2, v9

    .line 109
    int-to-long v10, p2

    .line 110
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 113
    move-result-wide v10

    .line 114
    long-to-int p2, v10

    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-virtual {p1, v9, v10, p2}, Ljava/io/InputStream;->read([BII)I

    .line 119
    move-result p2

    .line 120
    if-ltz p2, :cond_4

    .line 122
    iput-object p0, v0, Loi;->f:Ll21;

    .line 124
    iput-object v9, v0, Loi;->i:[B

    .line 126
    iput-object v8, v0, Loi;->j:Ljava/io/Closeable;

    .line 128
    iput-object v1, v0, Loi;->k:Lss4;

    .line 130
    iput-object p1, v0, Loi;->l:Ljava/io/InputStream;

    .line 132
    iput-wide v6, v0, Loi;->m:J

    .line 134
    iput-wide v4, v0, Loi;->n:J

    .line 136
    iput p2, v0, Loi;->o:I

    .line 138
    iput v2, v0, Loi;->r:I

    .line 140
    invoke-static {p0, v9, p2, v0}, Lnj5;->x0(Ll21;[BILwy1;)Ljava/lang/Object;

    .line 143
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    sget-object v11, Lh82;->f:Lh82;

    .line 146
    if-ne v10, v11, :cond_3

    .line 148
    return-object v11

    .line 149
    :cond_3
    move-object v10, p0

    .line 150
    move p0, p2

    .line 151
    :goto_2
    int-to-long v11, p0

    .line 152
    sub-long/2addr v4, v11

    .line 153
    sub-long v11, v6, v4

    .line 155
    :try_start_3
    new-instance p0, Ljava/lang/Long;

    .line 157
    invoke-direct {p0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 160
    invoke-interface {v1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    move-object p0, v10

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-static {v8, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 168
    sget-object p0, Laxa;->a:Laxa;

    .line 170
    return-object p0

    .line 171
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    invoke-static {v8, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 176
    throw p1
.end method
