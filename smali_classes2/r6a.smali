.class public final synthetic Lr6a;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Ltn7;

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;


# direct methods
.method public constructor <init>(Ltn7;Ly67;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr6a;->f:Ltn7;

    .line 3
    iput-object p2, p0, Lr6a;->i:Ly67;

    .line 5
    iput-object p3, p0, Lr6a;->j:Ly67;

    .line 7
    iput-object p4, p0, Lr6a;->k:Ly67;

    .line 9
    iput-object p5, p0, Lr6a;->l:Ly67;

    .line 11
    const-string p4, "TelaDaBibliotecaMusical$pararPrevia(Lcom/novaeditor/ui/OuvinteDeAudio;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x0

    .line 15
    const-class p2, Lql5;

    .line 17
    const-string p3, "pararPrevia"

    .line 19
    invoke-direct/range {p0 .. p5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lr6a;->k:Ly67;

    .line 3
    iget-object v1, p0, Lr6a;->l:Ly67;

    .line 5
    iget-object v2, p0, Lr6a;->f:Ltn7;

    .line 7
    iget-object v3, p0, Lr6a;->i:Ly67;

    .line 9
    iget-object p0, p0, Lr6a;->j:Ly67;

    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lw6a;->o(Ltn7;Ly67;Ly67;Ly67;Ly67;)V

    .line 14
    sget-object p0, Laxa;->a:Laxa;

    .line 16
    return-object p0
.end method
