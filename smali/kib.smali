.class public final Lkib;
.super Lzhb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final transient n:Lmib;

.field public final transient o:Llib;


# direct methods
.method public constructor <init>(Lmib;Llib;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lfcb;-><init>(I)V

    .line 5
    iput-object p1, p0, Lkib;->n:Lmib;

    .line 7
    iput-object p2, p0, Lkib;->o:Llib;

    .line 9
    return-void
.end method


# virtual methods
.method public final B()Lphb;
    .locals 0

    .line 1
    iget-object p0, p0, Lkib;->o:Llib;

    .line 3
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkib;->n:Lmib;

    .line 3
    invoke-virtual {p0, p1}, Lmib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lkib;->o:Llib;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lphb;->C(I)Lehb;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final m([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lkib;->o:Llib;

    .line 3
    invoke-virtual {p0, p1}, Lphb;->m([Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkib;->n:Lmib;

    .line 3
    iget p0, p0, Lmib;->m:I

    .line 5
    return p0
.end method
