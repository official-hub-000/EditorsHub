.class public final synthetic Lqq3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic j:Lcom/novaeditor/effects/EffectManifest;


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V
    .locals 0

    .line 1
    iput p1, p0, Lqq3;->f:I

    .line 3
    iput-object p2, p0, Lqq3;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 5
    iput-object p3, p0, Lqq3;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqq3;->f:I

    .line 3
    iget-object v1, p0, Lqq3;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    iget-object p0, p0, Lqq3;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p0, v1, v2, v3}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, v1, v2, v3}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-virtual {p0, v1, v2, v3}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    invoke-virtual {p0, v1, v2, v3}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
