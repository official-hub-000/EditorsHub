.class public final synthetic Lsu0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Lsu0;->f:I

    .line 3
    iput-object p1, p0, Lsu0;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lsu0;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Lsu0;->k:Lcom/novaeditor/model/Layer;

    .line 9
    iput-object p4, p0, Lsu0;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsu0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lsu0;->l:Ly67;

    .line 7
    iget-object v3, p0, Lsu0;->k:Lcom/novaeditor/model/Layer;

    .line 9
    iget-object v4, p0, Lsu0;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iget-object p0, p0, Lsu0;->i:LNextGentXSargent/dex13;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->Sh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->Sh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 52
    const-string v0, "Essa liga\u00e7\u00e3o faria um la\u00e7o"

    .line 54
    sget-object v2, Lxra;->a:Lxra;

    .line 56
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 63
    :cond_0
    return-object v1

    .line 64
    :pswitch_1
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0, v0, v3}, LNextGentXSargent/dex13;->Sh(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
