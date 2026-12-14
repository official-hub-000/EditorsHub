.class public final Ll3b;
.super Lqx;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final I:Landroid/view/View;

.field public final J:La97;

.field public K:Lyf9;

.field public L:Lss4;

.field public M:Lss4;

.field public N:Lss4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lss4;Ltu4;Lzf9;ILao7;)V
    .locals 7

    .line 1
    invoke-interface {p2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, Landroid/view/View;

    .line 8
    new-instance v4, La97;

    .line 10
    invoke-direct {v4}, La97;-><init>()V

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p3

    .line 16
    move v3, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Lqx;-><init>(Landroid/content/Context;Ltu4;ILa97;Landroid/view/View;Lao7;)V

    .line 21
    iput-object v5, v0, Ll3b;->I:Landroid/view/View;

    .line 23
    iput-object v4, v0, Ll3b;->J:La97;

    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    if-eqz p4, :cond_0

    .line 36
    invoke-interface {p4, p0}, Lzf9;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p2, p1

    .line 42
    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    .line 44
    if-eqz p3, :cond_1

    .line 46
    move-object p1, p2

    .line 47
    check-cast p1, Landroid/util/SparseArray;

    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 54
    :cond_2
    if-eqz p4, :cond_3

    .line 56
    new-instance p1, Llx;

    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-direct {p1, v0, p2}, Llx;-><init>(Ll3b;I)V

    .line 62
    invoke-interface {p4, p0, p1}, Lzf9;->a(Ljava/lang/String;Lhs4;)Lyf9;

    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Ll3b;->setSavableRegistryEntry(Lyf9;)V

    .line 69
    :cond_3
    sget-object p0, Ld19;->a:Lqg;

    .line 71
    iput-object p0, v0, Ll3b;->L:Lss4;

    .line 73
    iput-object p0, v0, Ll3b;->M:Lss4;

    .line 75
    iput-object p0, v0, Ll3b;->N:Lss4;

    .line 77
    return-void
.end method

.method public static h(Ll3b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll3b;->I:Landroid/view/View;

    .line 3
    iget-object v1, p0, Ll3b;->N:Lss4;

    .line 5
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Ll3b;->setSavableRegistryEntry(Lyf9;)V

    .line 12
    return-void
.end method

.method private final setSavableRegistryEntry(Lyf9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll3b;->K:Lyf9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lk9b;

    .line 7
    invoke-virtual {v0}, Lk9b;->w()V

    .line 10
    :cond_0
    iput-object p1, p0, Ll3b;->K:Lyf9;

    .line 12
    return-void
.end method


# virtual methods
.method public final getDispatcher()La97;
    .locals 0

    .line 1
    iget-object p0, p0, Ll3b;->J:La97;

    .line 3
    return-object p0
.end method

.method public final getReleaseBlock()Lss4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lss4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll3b;->N:Lss4;

    .line 3
    return-object p0
.end method

.method public final getResetBlock()Lss4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lss4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll3b;->M:Lss4;

    .line 3
    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Li6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getUpdateBlock()Lss4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lss4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll3b;->L:Lss4;

    .line 3
    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setReleaseBlock(Lss4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll3b;->N:Lss4;

    .line 3
    new-instance p1, Llx;

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p1, p0, v0}, Llx;-><init>(Ll3b;I)V

    .line 9
    invoke-virtual {p0, p1}, Lqx;->setRelease(Lhs4;)V

    .line 12
    return-void
.end method

.method public final setResetBlock(Lss4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll3b;->M:Lss4;

    .line 3
    new-instance p1, Llx;

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, p0, v0}, Llx;-><init>(Ll3b;I)V

    .line 9
    invoke-virtual {p0, p1}, Lqx;->setReset(Lhs4;)V

    .line 12
    return-void
.end method

.method public final setUpdateBlock(Lss4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll3b;->L:Lss4;

    .line 3
    new-instance p1, Llx;

    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, p0, v0}, Llx;-><init>(Ll3b;I)V

    .line 9
    invoke-virtual {p0, p1}, Lqx;->setUpdate(Lhs4;)V

    .line 12
    return-void
.end method
