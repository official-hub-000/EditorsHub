.class public final Lnt7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnt7;->f:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lnt7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lnt7;->i:LNextGentXSargent/dex13;

    iput-object p4, p0, Lnt7;->l:Ljava/lang/Object;

    iput-object p5, p0, Lnt7;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldn5;Lg82;Ly67;LNextGentXSargent/dex13;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnt7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnt7;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lnt7;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lnt7;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lnt7;->i:LNextGentXSargent/dex13;

    .line 15
    iput-object p5, p0, Lnt7;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lnt7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lnt7;->m:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lnt7;->j:Ljava/lang/Object;

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lnt7;->k:Ljava/lang/Object;

    .line 12
    iget-object v6, p0, Lnt7;->l:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 19
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v4

    .line 29
    :goto_0
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 32
    move-result-object v7

    .line 33
    invoke-static {v0, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    if-eqz v3, :cond_1

    .line 41
    const-string v0, "intensity"

    .line 43
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    move-object v4, v0

    .line 54
    check-cast v4, Ljava/lang/Float;

    .line 56
    :cond_1
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 58
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    check-cast v2, Ljava/util/Set;

    .line 68
    iget-object p0, p0, Lnt7;->i:LNextGentXSargent/dex13;

    .line 70
    invoke-virtual {p0, v0, v3, v2, v4}, LNextGentXSargent/dex13;->zj(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;)V

    .line 73
    :cond_2
    return-object v1

    .line 74
    :pswitch_0
    move-object v0, v6

    .line 75
    check-cast v0, Ly67;

    .line 77
    move-object v8, v3

    .line 78
    check-cast v8, Ldn5;

    .line 80
    iget-object v3, v8, Ldn5;->a:Ljava/lang/String;

    .line 82
    invoke-interface {v0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 85
    check-cast v5, Lg82;

    .line 87
    new-instance v7, Lch4;

    .line 89
    move-object v10, v2

    .line 90
    check-cast v10, Landroid/content/Context;

    .line 92
    move-object v11, v6

    .line 93
    check-cast v11, Ly67;

    .line 95
    const/4 v12, 0x0

    .line 96
    const/16 v13, 0x18

    .line 98
    iget-object v9, p0, Lnt7;->i:LNextGentXSargent/dex13;

    .line 100
    invoke-direct/range {v7 .. v13}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 103
    const/4 p0, 0x3

    .line 104
    invoke-static {v5, v4, v4, v7, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 107
    return-object v1

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
