.class public final Lh16;
.super Lu06;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic b:Lk16;

.field public final synthetic c:Lws4;


# direct methods
.method public constructor <init>(Lk16;Lws4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh16;->b:Lk16;

    .line 3
    iput-object p2, p0, Lh16;->c:Lws4;

    .line 5
    invoke-direct {p0, p3}, Lu06;-><init>(Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lzs6;Ljava/util/List;J)Lys6;
    .locals 6

    .line 1
    iget-object v2, p0, Lh16;->b:Lk16;

    .line 3
    iget-object p2, v2, Lk16;->o:Lf16;

    .line 5
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, Lf16;->f:La06;

    .line 11
    invoke-interface {p1}, Lti2;->a()F

    .line 14
    move-result v0

    .line 15
    iput v0, p2, Lf16;->i:F

    .line 17
    invoke-interface {p1}, Lti2;->e0()F

    .line 20
    move-result v0

    .line 21
    iput v0, p2, Lf16;->j:F

    .line 23
    invoke-interface {p1}, Ljl5;->i0()Z

    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lh16;->c:Lws4;

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 32
    iget-object p1, v2, Lk16;->f:Lx06;

    .line 34
    iget-object p1, p1, Lx06;->o:Lx06;

    .line 36
    if-eqz p1, :cond_0

    .line 38
    iput v0, v2, Lk16;->l:I

    .line 40
    iget-object p1, v2, Lk16;->p:Lc16;

    .line 42
    new-instance p2, Luu1;

    .line 44
    invoke-direct {p2, p3, p4}, Luu1;-><init>(J)V

    .line 47
    invoke-interface {p0, p1, p2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    move-object v1, p0

    .line 52
    check-cast v1, Lys6;

    .line 54
    iget v3, v2, Lk16;->l:I

    .line 56
    new-instance v0, Lg16;

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v4, v1

    .line 60
    invoke-direct/range {v0 .. v5}, Lg16;-><init>(Lys6;Lk16;ILys6;I)V

    .line 63
    return-object v0

    .line 64
    :cond_0
    iput v0, v2, Lk16;->k:I

    .line 66
    new-instance p1, Luu1;

    .line 68
    invoke-direct {p1, p3, p4}, Luu1;-><init>(J)V

    .line 71
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Lys6;

    .line 78
    iget v3, v2, Lk16;->k:I

    .line 80
    new-instance v0, Lg16;

    .line 82
    const/4 v5, 0x1

    .line 83
    move-object v4, v1

    .line 84
    invoke-direct/range {v0 .. v5}, Lg16;-><init>(Lys6;Lk16;ILys6;I)V

    .line 87
    return-object v0
.end method
