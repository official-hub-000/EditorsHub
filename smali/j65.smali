.class public abstract Lj65;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgta;
.implements Lni8;
.implements Lqp1;


# instance fields
.field public v:Lkp2;

.field public w:Lnv;

.field public x:Z


# direct methods
.method public constructor <init>(Lnv;Lkp2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p2, p0, Lj65;->v:Lkp2;

    .line 6
    iput-object p1, p0, Lj65;->w:Lnv;

    .line 8
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj65;->j1()V

    .line 4
    return-void
.end method

.method public final Y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj65;->j1()V

    .line 4
    return-void
.end method

.method public final f1()V
    .locals 2

    .line 1
    new-instance v0, Lq39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lm25;

    .line 8
    invoke-direct {v1, v0}, Lm25;-><init>(Lq39;)V

    .line 11
    invoke-static {p0, v1}, Ldq8;->T(Lgta;Lss4;)V

    .line 14
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 16
    check-cast v0, Lj65;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v0, v0, Lj65;->w:Lnv;

    .line 22
    if-nez v0, :cond_1

    .line 24
    :cond_0
    iget-object v0, p0, Lj65;->w:Lnv;

    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lj65;->g1(Lhi8;)V

    .line 29
    return-void
.end method

.method public abstract g1(Lhi8;)V
.end method

.method public final h1()V
    .locals 3

    .line 1
    new-instance v0, Ll39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Ll39;->f:Z

    .line 9
    new-instance v1, Lmp2;

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v0, v2}, Lmp2;-><init>(Ll39;I)V

    .line 15
    invoke-static {p0, v1}, Ldq8;->V(Lgta;Lss4;)V

    .line 18
    iget-boolean v0, v0, Ll39;->f:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lj65;->f1()V

    .line 25
    :cond_0
    return-void
.end method

.method public abstract i1(I)Z
.end method

.method public final j1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj65;->x:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lj65;->x:Z

    .line 8
    iget-boolean v0, p0, Luz6;->u:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Lq39;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v1, Lzr;

    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, v0, v2}, Lzr;-><init>(Lq39;I)V

    .line 23
    invoke-static {p0, v1}, Ldq8;->T(Lgta;Lss4;)V

    .line 26
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 28
    check-cast v0, Lj65;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Lj65;->f1()V

    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lj65;->g1(Lhi8;)V

    .line 40
    :cond_1
    return-void
.end method

.method public final q()J
    .locals 4

    .line 1
    iget-object v0, p0, Lj65;->v:Lkp2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lx06;->F:Lti2;

    .line 11
    sget v0, Ldra;->b:I

    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    invoke-interface {p0, v0}, Lti2;->x0(F)I

    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 21
    invoke-interface {p0, v2}, Lti2;->x0(F)I

    .line 24
    move-result v3

    .line 25
    invoke-interface {p0, v0}, Lti2;->x0(F)I

    .line 28
    move-result v0

    .line 29
    invoke-interface {p0, v2}, Lti2;->x0(F)I

    .line 32
    move-result p0

    .line 33
    invoke-static {v1, v3, v0, p0}, Lnh8;->k(IIII)J

    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    sget-wide v0, Ldra;->a:J

    .line 40
    return-wide v0
.end method

.method public final z(Lci8;Ldi8;J)V
    .locals 1

    .line 1
    sget-object p3, Ldi8;->i:Ldi8;

    .line 3
    if-ne p2, p3, :cond_2

    .line 5
    iget-object p2, p1, Lci8;->a:Ljava/util/List;

    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lki8;

    .line 20
    iget v0, v0, Lki8;->i:I

    .line 22
    invoke-virtual {p0, v0}, Lj65;->i1(I)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget p1, p1, Lci8;->f:I

    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lj65;->x:Z

    .line 36
    invoke-virtual {p0}, Lj65;->h1()V

    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 43
    invoke-virtual {p0}, Lj65;->j1()V

    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
