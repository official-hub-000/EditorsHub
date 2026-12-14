.class public final synthetic Lvj4;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lhs4;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lhs4;I)V
    .locals 6

    .line 1
    iput-object p1, p0, Lvj4;->f:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lvj4;->i:Lhs4;

    .line 5
    iput p3, p0, Lvj4;->j:I

    .line 7
    const-string v4, "FolhaDaPredefinicaoDoBlurrr$cancelar(Lcom/novaeditor/ui/EditorViewModel;Lkotlin/jvm/functions/Function0;I)V"

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lql5;

    .line 13
    const-string v3, "cancelar"

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvj4;->j:I

    .line 3
    iget-object v1, p0, Lvj4;->f:LNextGentXSargent/dex13;

    .line 5
    invoke-static {v0, v1}, Lck4;->f(ILNextGentXSargent/dex13;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->Wg(Ljava/lang/String;)V

    .line 12
    iget-object p0, p0, Lvj4;->i:Lhs4;

    .line 14
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 17
    sget-object p0, Laxa;->a:Laxa;

    .line 19
    return-object p0
.end method
