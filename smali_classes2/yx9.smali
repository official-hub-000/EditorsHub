.class public final Lyx9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements La21;


# instance fields
.field public final b:Lnz0;

.field private volatile closed:Lte1;


# direct methods
.method public constructor <init>(Lnz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyx9;->b:Lnz0;

    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyx9;->closed:Lte1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lte1;

    .line 8
    new-instance v1, Ljava/io/IOException;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_1

    .line 16
    const-string v2, "Channel was cancelled"

    .line 18
    :cond_1
    invoke-direct {v1, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    invoke-direct {v0, v1}, Lte1;-><init>(Ljava/lang/Throwable;)V

    .line 24
    iput-object v0, p0, Lyx9;->closed:Lte1;

    .line 26
    return-void
.end method

.method public final g()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lyx9;->closed:Lte1;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lte1;->a()Ljava/lang/Throwable;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final h(ILwy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyx9;->g()Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 7
    iget-object p0, p0, Lyx9;->b:Lnz0;

    .line 9
    iget-wide p0, p0, Lnz0;->j:J

    .line 11
    const-wide/16 v0, 0x1

    .line 13
    cmp-long p0, p0, v0

    .line 15
    if-ltz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    throw p1
.end method

.method public final i()Lxx9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyx9;->g()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lyx9;->b:Lnz0;

    .line 9
    return-object p0

    .line 10
    :cond_0
    throw v0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyx9;->b:Lnz0;

    .line 3
    invoke-virtual {p0}, Lnz0;->s()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
