.class public final synthetic Lp12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp12;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lp12;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lp12;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 11
    iput-object p3, p0, Lp12;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lp12;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp12;->i:Lcom/novaeditor/effects/EffectManifest;

    iput-object p2, p0, Lp12;->j:Lcom/novaeditor/effects/EffectInstance;

    iput-object p3, p0, Lp12;->k:LNextGentXSargent/dex13;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lp12;->f:I

    .line 3
    iget-object v1, p0, Lp12;->k:LNextGentXSargent/dex13;

    .line 5
    iget-object v2, p0, Lp12;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 7
    iget-object p0, p0, Lp12;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 39
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v3

    .line 51
    :goto_0
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    invoke-static {v2, v0}, Lqn3;->D(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;)Lcom/novaeditor/model/Animated;

    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 61
    invoke-virtual {v1, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    :cond_2
    return-object v3

    .line 70
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 86
    invoke-virtual {v1, v2, p0, p1}, LNextGentXSargent/dex13;->r3(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V

    .line 89
    sget-object p0, Laxa;->a:Laxa;

    .line 91
    return-object p0

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
