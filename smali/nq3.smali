.class public final synthetic Lnq3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectManifest;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnq3;->f:I

    .line 3
    iput-object p1, p0, Lnq3;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnq3;->f:I

    .line 3
    iget-object p0, p0, Lnq3;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->religar(Ljava/lang/String;)V

    .line 17
    sget-object p0, Laxa;->a:Laxa;

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-static {p0}, Lcom/novaeditor/effects/EffectManifest;->a(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
