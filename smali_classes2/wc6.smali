.class public final synthetic Lwc6;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Ly46;

.field public final synthetic j:Ldf6;

.field public final synthetic k:Lg82;

.field public final synthetic l:Z

.field public final synthetic m:Ly46;

.field public final synthetic n:Lv56;


# direct methods
.method public constructor <init>(ZLy46;Ldf6;Lg82;ZLy46;Lv56;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwc6;->f:Z

    .line 3
    iput-object p2, p0, Lwc6;->i:Ly46;

    .line 5
    iput-object p3, p0, Lwc6;->j:Ldf6;

    .line 7
    iput-object p4, p0, Lwc6;->k:Lg82;

    .line 9
    iput-boolean p5, p0, Lwc6;->l:Z

    .line 11
    iput-object p6, p0, Lwc6;->m:Ly46;

    .line 13
    iput-object p7, p0, Lwc6;->n:Lv56;

    .line 15
    const-string p4, "LibraryScreen$tocarNaAbaAcesa(ZLandroidx/compose/foundation/lazy/LazyListState;Lcom/novaeditor/cloud/LibraryViewModel;Lkotlinx/coroutines/CoroutineScope;ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)V"

    .line 17
    const/4 p5, 0x0

    .line 18
    const/4 p1, 0x0

    .line 19
    const-class p2, Lql5;

    .line 21
    const-string p3, "tocarNaAbaAcesa"

    .line 23
    invoke-direct/range {p0 .. p5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Lwc6;->m:Ly46;

    .line 3
    iget-object v6, p0, Lwc6;->n:Lv56;

    .line 5
    iget-boolean v0, p0, Lwc6;->f:Z

    .line 7
    iget-object v1, p0, Lwc6;->i:Ly46;

    .line 9
    iget-object v2, p0, Lwc6;->j:Ldf6;

    .line 11
    iget-object v3, p0, Lwc6;->k:Lg82;

    .line 13
    iget-boolean v4, p0, Lwc6;->l:Z

    .line 15
    invoke-static/range {v0 .. v6}, Lzc6;->A(ZLy46;Ldf6;Lg82;ZLy46;Lv56;)V

    .line 18
    sget-object p0, Laxa;->a:Laxa;

    .line 20
    return-object p0
.end method
