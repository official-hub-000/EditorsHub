.class public final Lp36;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzs6;


# instance fields
.field public final f:Ll36;

.field public final i:Ld2a;

.field public final j:Lm36;

.field public final k:Lw57;


# direct methods
.method public constructor <init>(Ll36;Ld2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp36;->f:Ll36;

    .line 6
    iput-object p2, p0, Lp36;->i:Ld2a;

    .line 8
    iget-object p1, p1, Ll36;->b:Lyy5;

    .line 10
    invoke-virtual {p1}, Lyy5;->b()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lm36;

    .line 16
    iput-object p1, p0, Lp36;->j:Lm36;

    .line 18
    invoke-static {}, Luj5;->a()Lw57;

    .line 21
    new-instance p1, Lw57;

    .line 23
    invoke-direct {p1}, Lw57;-><init>()V

    .line 26
    iput-object p1, p0, Lp36;->k:Lw57;

    .line 28
    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0, p1, p2}, Lti2;->A(J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final B0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0, p1, p2}, Lti2;->B0(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final G0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0, p1, p2}, Lti2;->G0(J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final I0(IILjava/util/Map;Lss4;)Lys6;
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final N(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0, p1}, Lti2;->N(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final T(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0, p1}, Lti2;->T(I)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final W(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0, p1}, Lti2;->W(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0}, Lti2;->a()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lp36;->k:Lw57;

    .line 3
    invoke-virtual {v0, p1}, Ltj5;->b(I)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lp36;->j:Lm36;

    .line 14
    invoke-interface {v1, p1}, Lm36;->c(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p1}, Lm36;->d(I)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lp36;->f:Ll36;

    .line 24
    invoke-virtual {v3, p1, v2, v1}, Ll36;->a(ILjava/lang/Object;Ljava/lang/Object;)Lws4;

    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 30
    invoke-interface {p0, v1, v2}, Ld2a;->y(Lws4;Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p1, p0}, Lw57;->i(ILjava/lang/Object;)V

    .line 37
    return-object p0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0}, Lti2;->e0()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutDirection()La06;
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0}, Ljl5;->getLayoutDirection()La06;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0}, Ljl5;->i0()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0, p1}, Lti2;->l0(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0, p1}, Lti2;->r(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0, p1, p2}, Lti2;->s(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final w0(IILjava/util/Map;Lss4;Lss4;)Lys6;
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface/range {p0 .. p5}, Lzs6;->w0(IILjava/util/Map;Lss4;Lss4;)Lys6;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lp36;->i:Ld2a;

    .line 3
    invoke-interface {p0, p1}, Lti2;->x0(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
