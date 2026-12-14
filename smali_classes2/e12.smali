.class public final synthetic Le12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Lcom/novaeditor/effects/EffectManifest;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;I)V
    .locals 0

    .line 1
    iput p5, p0, Le12;->f:I

    .line 3
    iput-object p1, p0, Le12;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Le12;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Le12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    iput-object p4, p0, Le12;->l:Lcom/novaeditor/effects/EffectManifest;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Le12;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Le12;->l:Lcom/novaeditor/effects/EffectManifest;

    .line 7
    iget-object v3, p0, Le12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    iget-object v4, p0, Le12;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iget-object p0, p0, Le12;->i:LNextGentXSargent/dex13;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v0, v3, v2}, LNextGentXSargent/dex13;->Cj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v0, v3, v2}, LNextGentXSargent/dex13;->Cj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    return-object v1

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
