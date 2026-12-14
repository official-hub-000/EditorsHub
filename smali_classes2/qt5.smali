.class public final Lqt5;
.super Lp6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Lns5;


# direct methods
.method public constructor <init>(Lvr5;Lns5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p3}, Lp6;-><init>(Lvr5;Ljava/lang/String;)V

    .line 10
    iput-object p2, p0, Lqt5;->f:Lns5;

    .line 12
    const-string p1, "primitive"

    .line 14
    iget-object p0, p0, Lp6;->a:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Lns5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "primitive"

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    iget-object p0, p0, Lqt5;->f:Lns5;

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "This input can only handle primitives with \'primitive\' tag"

    .line 13
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final T()Lns5;
    .locals 0

    .line 1
    iget-object p0, p0, Lqt5;->f:Lns5;

    .line 3
    return-object p0
.end method

.method public final j(Lop9;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
