.class public final Lbl4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;


# direct methods
.method public constructor <init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbl4;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 6
    iput-object p2, p0, Lbl4;->i:Lcom/novaeditor/model/Layer;

    .line 8
    iput-object p3, p0, Lbl4;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lbl4;->k:Lhs4;

    .line 12
    iput-object p5, p0, Lbl4;->l:Ly67;

    .line 14
    iput-object p6, p0, Lbl4;->m:Ly67;

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ldl4;->a:Ljava/util/List;

    .line 3
    iget-object v0, p0, Lbl4;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lbl4;->i:Lcom/novaeditor/model/Layer;

    .line 11
    iget-object v3, p0, Lbl4;->j:LNextGentXSargent/dex13;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 21
    if-nez v1, :cond_0

    .line 23
    const-string p0, "S\u00f3 para texto"

    .line 25
    sget-object v0, Lxra;->a:Lxra;

    .line 27
    invoke-static {v0, p0, v3}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 37
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->Zd(Ljava/lang/String;)V

    .line 40
    iget-object v1, p0, Lbl4;->l:Ly67;

    .line 42
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result v1

    .line 52
    const-string v2, ""

    .line 54
    if-eqz v1, :cond_1

    .line 56
    iget-object v1, p0, Lbl4;->m:Ly67;

    .line 58
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v1, v2

    .line 66
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v4, v3, LNextGentXSargent/dex13;->U0:Ll38;

    .line 71
    invoke-virtual {v4, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v3, v0, v1}, LNextGentXSargent/dex13;->s1(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object v0, v3, LNextGentXSargent/dex13;->U0:Ll38;

    .line 84
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v3}, LNextGentXSargent/dex13;->N4()V

    .line 90
    iget-object p0, p0, Lbl4;->k:Lhs4;

    .line 92
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 95
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 97
    return-object p0
.end method
