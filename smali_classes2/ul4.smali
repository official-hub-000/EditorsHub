.class public final Lul4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V
    .locals 0

    .line 1
    iput p4, p0, Lul4;->f:I

    .line 3
    iput-object p1, p0, Lul4;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lul4;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Lul4;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lul4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lul4;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 7
    iget-object v3, p0, Lul4;->j:Lcom/novaeditor/model/Layer;

    .line 9
    iget-object p0, p0, Lul4;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->Vf(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->cj(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return-object v1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
