.class public final synthetic Lru7;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Animated;

.field public final synthetic i:Lss4;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Animated;Lss4;LNextGentXSargent/dex13;Z)V
    .locals 6

    .line 1
    iput-object p1, p0, Lru7;->f:Lcom/novaeditor/model/Animated;

    .line 3
    iput-object p2, p0, Lru7;->i:Lss4;

    .line 5
    iput-object p3, p0, Lru7;->j:LNextGentXSargent/dex13;

    .line 7
    iput-boolean p4, p0, Lru7;->k:Z

    .line 9
    const-string v4, "PainelDeTransformarDoBlurrr$eixo$gravar(Lcom/novaeditor/model/Animated;Lkotlin/jvm/functions/Function1;Lcom/novaeditor/ui/EditorViewModel;ZF)V"

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v2, Lql5;

    .line 15
    const-string v3, "gravar"

    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lru7;->j:LNextGentXSargent/dex13;

    .line 9
    iget-boolean v1, p0, Lru7;->k:Z

    .line 11
    iget-object v2, p0, Lru7;->f:Lcom/novaeditor/model/Animated;

    .line 13
    iget-object p0, p0, Lru7;->i:Lss4;

    .line 15
    invoke-static {v2, p0, v0, v1, p1}, Ltu7;->o(Lcom/novaeditor/model/Animated;Lss4;LNextGentXSargent/dex13;ZF)V

    .line 18
    sget-object p0, Laxa;->a:Laxa;

    .line 20
    return-object p0
.end method
