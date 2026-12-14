.class public final synthetic Lup3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lup3;->f:I

    .line 3
    iput-object p1, p0, Lup3;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    iput-object p2, p0, Lup3;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lup3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lup3;->j:Ly67;

    .line 8
    iget-object p0, p0, Lup3;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-interface {v3, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 16
    sget-object v0, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/PluginsDoAe;->tirar(Ljava/lang/String;)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-interface {v3, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 29
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->apagar(Ljava/lang/String;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
