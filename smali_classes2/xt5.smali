.class public final Lxt5;
.super Lp6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Lxr5;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lvr5;Lxr5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lp6;-><init>(Lvr5;Ljava/lang/String;)V

    .line 11
    iput-object p2, p0, Lxt5;->f:Lxr5;

    .line 13
    iget-object p1, p2, Lxr5;->f:Ljava/util/List;

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lxt5;->g:I

    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lxt5;->h:I

    .line 24
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Lns5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lxt5;->f:Lxr5;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lxr5;->a(I)Lns5;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final R(Lop9;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final T()Lns5;
    .locals 0

    .line 1
    iget-object p0, p0, Lxt5;->f:Lxr5;

    .line 3
    return-object p0
.end method

.method public final j(Lop9;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p1, p0, Lxt5;->h:I

    .line 6
    iget v0, p0, Lxt5;->g:I

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 10
    if-ge p1, v0, :cond_0

    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 14
    iput p1, p0, Lxt5;->h:I

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method
