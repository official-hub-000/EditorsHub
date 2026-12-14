.class public final synthetic Lao5;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

.field public final synthetic i:Lh38;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lh38;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lh38;Ly67;Lh38;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lao5;->f:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 3
    iput-object p2, p0, Lao5;->i:Lh38;

    .line 5
    iput-object p3, p0, Lao5;->j:Ly67;

    .line 7
    iput-object p4, p0, Lao5;->k:Lh38;

    .line 9
    const-string v4, "JanelaDaVelocidadeDoAe$mudarEntrada(Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;F)V"

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v2, Lql5;

    .line 15
    const-string v3, "mudarEntrada"

    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lao5;->i:Lh38;

    .line 9
    invoke-virtual {v0, p1}, Lh38;->i(F)V

    .line 12
    iget-object v0, p0, Lao5;->j:Ly67;

    .line 14
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lao5;->f:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object p0, p0, Lao5;->k:Lh38;

    .line 32
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 35
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 37
    return-object p0
.end method
