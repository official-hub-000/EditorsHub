.class public final synthetic Lmm0;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lg82;

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:LNextGentXSargent/dex4;

.field public final synthetic l:Lhs4;

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Ly67;

.field public final synthetic o:Lfx;

.field public final synthetic p:Ly67;


# direct methods
.method public constructor <init>(Lg82;Ly67;Ly67;LNextGentXSargent/dex4;Lhs4;LNextGentXSargent/dex13;Ly67;Lfx;Ly67;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmm0;->f:Lg82;

    .line 3
    iput-object p2, p0, Lmm0;->i:Ly67;

    .line 5
    iput-object p3, p0, Lmm0;->j:Ly67;

    .line 7
    iput-object p4, p0, Lmm0;->k:LNextGentXSargent/dex4;

    .line 9
    iput-object p5, p0, Lmm0;->l:Lhs4;

    .line 11
    iput-object p6, p0, Lmm0;->m:LNextGentXSargent/dex13;

    .line 13
    iput-object p7, p0, Lmm0;->n:Ly67;

    .line 15
    iput-object p8, p0, Lmm0;->o:Lfx;

    .line 17
    iput-object p9, p0, Lmm0;->p:Ly67;

    .line 19
    const-string p4, "AvisoDeCobranca$pagar(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/cloud/NovaAccount;Lkotlin/jvm/functions/Function0;Lcom/novaeditor/ui/EditorViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/runtime/MutableState;)V"

    .line 21
    const/4 p5, 0x0

    .line 22
    const/4 p1, 0x0

    .line 23
    const-class p2, Lql5;

    .line 25
    const-string p3, "pagar"

    .line 27
    invoke-direct/range {p0 .. p5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v4, p0, Lmm0;->i:Ly67;

    .line 3
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v7, p0, Lmm0;->j:Ly67;

    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-interface {v7, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    new-instance v0, Lom0;

    .line 24
    const/4 v9, 0x0

    .line 25
    iget-object v1, p0, Lmm0;->k:LNextGentXSargent/dex4;

    .line 27
    iget-object v2, p0, Lmm0;->l:Lhs4;

    .line 29
    iget-object v3, p0, Lmm0;->m:LNextGentXSargent/dex13;

    .line 31
    iget-object v5, p0, Lmm0;->n:Ly67;

    .line 33
    iget-object v6, p0, Lmm0;->o:Lfx;

    .line 35
    iget-object v8, p0, Lmm0;->p:Ly67;

    .line 37
    invoke-direct/range {v0 .. v9}, Lom0;-><init>(LNextGentXSargent/dex4;Lhs4;LNextGentXSargent/dex13;Ly67;Ly67;Lfx;Ly67;Ly67;Lvy1;)V

    .line 40
    const/4 v1, 0x3

    .line 41
    iget-object p0, p0, Lmm0;->f:Lg82;

    .line 43
    invoke-static {p0, v10, v10, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 46
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 48
    return-object p0
.end method
