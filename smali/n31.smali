.class public final Ln31;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvg7;
.implements Lb01;
.implements Lvr2;


# instance fields
.field public final v:Lo31;

.field public w:Z

.field public x:Lri9;

.field public y:Lss4;


# direct methods
.method public constructor <init>(Lo31;Lss4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p1, p0, Ln31;->v:Lo31;

    .line 6
    iput-object p2, p0, Ln31;->y:Lss4;

    .line 8
    iput-object p0, p1, Lo31;->f:Lb01;

    .line 10
    new-instance p2, Lkv;

    .line 12
    const/16 v0, 0xf

    .line 14
    invoke-direct {p2, p0, v0}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 17
    iput-object p2, p1, Lo31;->k:Lkv;

    .line 19
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln31;->f1()V

    .line 4
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln31;->f1()V

    .line 4
    return-void
.end method

.method public final Y0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln31;->x:Lri9;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lri9;->c()V

    .line 8
    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln31;->f1()V

    .line 4
    return-void
.end method

.method public final a()Lti2;
    .locals 0

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lx06;->F:Lti2;

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln31;->f1()V

    .line 4
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lgg8;->j:J

    .line 8
    invoke-static {v0, v1}, Lxs1;->P(J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final f1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln31;->x:Lri9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lri9;->c()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ln31;->w:Z

    .line 11
    iget-object v0, p0, Ln31;->v:Lo31;

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lo31;->i:Lrfb;

    .line 16
    invoke-static {p0}, Lxw1;->p0(Lvr2;)V

    .line 19
    return-void
.end method

.method public final getLayoutDirection()La06;
    .locals 0

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lx06;->G:La06;

    .line 7
    return-object p0
.end method

.method public final q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln31;->f1()V

    .line 4
    return-void
.end method

.method public final v0(Lz06;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln31;->w:Z

    .line 3
    iget-object v1, p0, Ln31;->v:Lo31;

    .line 5
    if-nez v0, :cond_1

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lo31;->i:Lrfb;

    .line 10
    iput-object p1, v1, Lo31;->j:Lz06;

    .line 12
    new-instance v0, Lds0;

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v0, v2, p0, v1}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-static {p0, v0}, Lyw1;->R(Luz6;Lhs4;)V

    .line 21
    iget-object v0, v1, Lo31;->i:Lrfb;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Ln31;->w:Z

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 31
    invoke-static {p0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    iget-object p0, v1, Lo31;->i:Lrfb;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 43
    check-cast p0, Lss4;

    .line 45
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    return-void
.end method
