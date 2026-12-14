.class public final Lnz8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llz8;


# instance fields
.field public final a:Llz8;

.field public final b:Lnw8;

.field public final c:J


# direct methods
.method public constructor <init>(Llz8;Lnw8;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnz8;->a:Llz8;

    .line 9
    iput-object p2, p0, Lnz8;->b:Lnw8;

    .line 11
    iget-wide p1, p2, Lnw8;->f:J

    .line 13
    iput-wide p1, p0, Lnz8;->c:J

    .line 15
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lnz8;->a:Llz8;

    .line 3
    invoke-interface {p0}, Llz8;->a()[F

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lnz8;->c:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    sub-long/2addr p3, v0

    .line 5
    iget-object p0, p0, Lnz8;->a:Llz8;

    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Llz8;->b(JJ)V

    .line 10
    return-void
.end method

.method public final c(IJLss4;)Z
    .locals 1

    .line 1
    new-instance p1, Lmz8;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, p4, p0, v0}, Lmz8;-><init>(Lss4;Lnz8;I)V

    .line 7
    iget-object p0, p0, Lnz8;->a:Llz8;

    .line 9
    const/4 p4, 0x4

    .line 10
    invoke-interface {p0, p4, p2, p3, p1}, Llz8;->c(IJLss4;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final d(JJLss4;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lnz8;->c:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    sub-long/2addr p3, v0

    .line 5
    move-object v0, p5

    .line 6
    new-instance p5, Lmz8;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p5, v0, p0, v1}, Lmz8;-><init>(Lss4;Lnz8;I)V

    .line 12
    iget-object p0, p0, Lnz8;->a:Llz8;

    .line 14
    invoke-interface/range {p0 .. p5}, Llz8;->d(JJLss4;)V

    .line 17
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnz8;->b:Lnw8;

    .line 3
    iget p0, p0, Lnw8;->d:I

    .line 5
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnz8;->b:Lnw8;

    .line 3
    iget p0, p0, Lnw8;->c:I

    .line 5
    return p0
.end method

.method public final getTextureId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnz8;->a:Llz8;

    .line 3
    invoke-interface {p0}, Llz8;->getTextureId()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnz8;->b:Lnw8;

    .line 3
    iget p0, p0, Lnw8;->b:I

    .line 5
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnz8;->a:Llz8;

    .line 3
    invoke-interface {p0}, Llz8;->h()V

    .line 6
    return-void
.end method

.method public final i(JJZ)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lnz8;->c:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lnz8;->a:Llz8;

    .line 6
    invoke-interface/range {p0 .. p5}, Llz8;->i(JJZ)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnz8;->a:Llz8;

    .line 3
    invoke-interface {p0}, Llz8;->j()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()J
    .locals 4

    .line 1
    iget-object v0, p0, Lnz8;->a:Llz8;

    .line 3
    invoke-interface {v0}, Llz8;->k()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-gez v2, :cond_0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v2, p0, Lnz8;->c:J

    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnz8;->a:Llz8;

    .line 3
    invoke-interface {p0}, Llz8;->l()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()J
    .locals 4

    .line 1
    iget-object v0, p0, Lnz8;->a:Llz8;

    .line 3
    invoke-interface {v0}, Llz8;->m()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-gez v2, :cond_0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v2, p0, Lnz8;->c:J

    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final n()J
    .locals 4

    .line 1
    iget-object v0, p0, Lnz8;->b:Lnw8;

    .line 3
    iget-wide v0, v0, Lnw8;->e:J

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-lez v2, :cond_0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object p0, p0, Lnz8;->a:Llz8;

    .line 14
    invoke-interface {p0}, Llz8;->n()J

    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final o(JJJ)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lnz8;->c:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lnz8;->a:Llz8;

    .line 6
    invoke-interface/range {p0 .. p6}, Llz8;->o(JJJ)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnz8;->a:Llz8;

    .line 3
    invoke-interface {p0}, Llz8;->release()V

    .line 6
    return-void
.end method
