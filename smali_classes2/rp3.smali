.class public final synthetic Lrp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Lcom/novaeditor/effects/EffectManifest;


# direct methods
.method public synthetic constructor <init>(Lss4;Lcom/novaeditor/effects/EffectManifest;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrp3;->f:I

    .line 3
    iput-object p1, p0, Lrp3;->i:Lss4;

    .line 5
    iput-object p2, p0, Lrp3;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrp3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lrp3;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 7
    iget-object p0, p0, Lrp3;->i:Lss4;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_1
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_2
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-object v1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
