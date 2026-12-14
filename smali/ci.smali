.class public final Lci;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:Lq95;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:Lhq6;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lq95;Ljava/io/File;ZJLhq6;JLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lci;->i:Lq95;

    .line 3
    iput-object p2, p0, Lci;->j:Ljava/io/File;

    .line 5
    iput-boolean p3, p0, Lci;->k:Z

    .line 7
    iput-wide p4, p0, Lci;->l:J

    .line 9
    iput-object p6, p0, Lci;->m:Lhq6;

    .line 11
    iput-wide p7, p0, Lci;->n:J

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lci;

    .line 3
    iget-object v6, p0, Lci;->m:Lhq6;

    .line 5
    iget-wide v7, p0, Lci;->n:J

    .line 7
    iget-object v1, p0, Lci;->i:Lq95;

    .line 9
    iget-object v2, p0, Lci;->j:Ljava/io/File;

    .line 11
    iget-boolean v3, p0, Lci;->k:Z

    .line 13
    iget-wide v4, p0, Lci;->l:J

    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lci;-><init>(Lq95;Ljava/io/File;ZJLhq6;JLvy1;)V

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lci;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lci;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lci;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lci;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    iput v1, p0, Lci;->f:I

    .line 24
    iget-object p1, p0, Lci;->i:Lq95;

    .line 26
    invoke-static {p1, p0}, Lcv1;->O(Lq95;Lwy1;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lh82;->f:Lh82;

    .line 32
    if-ne p1, v0, :cond_2

    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    check-cast p1, La21;

    .line 37
    invoke-static {p1}, Ld19;->p0(La21;)Lgv0;

    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lci;->j:Ljava/io/File;

    .line 43
    iget-boolean v1, p0, Lci;->k:Z

    .line 45
    iget-object v2, p0, Lci;->m:Lhq6;

    .line 47
    iget-wide v3, p0, Lci;->n:J

    .line 49
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 51
    invoke-direct {v5, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    const/high16 v0, 0x10000

    .line 56
    :try_start_1
    new-array v0, v0, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    if-eqz v1, :cond_3

    .line 60
    iget-wide v6, p0, Lci;->l:J

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-wide/16 v6, 0x0

    .line 65
    :goto_1
    :try_start_2
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 68
    move-result p0

    .line 69
    if-ltz p0, :cond_4

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v5, v0, v1, p0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 75
    int-to-long v8, p0

    .line 76
    add-long/2addr v6, v8

    .line 77
    new-instance p0, Ljava/lang/Long;

    .line 79
    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 82
    new-instance v1, Ljava/lang/Long;

    .line 84
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 87
    invoke-virtual {v2, p0, v1}, Lhq6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    invoke-virtual {p1}, Lgv0;->close()V

    .line 99
    sget-object p0, Laxa;->a:Laxa;

    .line 101
    return-object p0

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    :try_start_5
    invoke-static {v5, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 109
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 110
    :goto_3
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 111
    :catchall_3
    move-exception v0

    .line 112
    invoke-static {p1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    throw v0
.end method
