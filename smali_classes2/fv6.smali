.class public final synthetic Lfv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lfv6;->f:I

    .line 3
    iput-object p1, p0, Lfv6;->i:Lhs4;

    .line 5
    iput-object p2, p0, Lfv6;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lfv6;->k:Lcom/novaeditor/model/Layer;

    .line 9
    iput-object p4, p0, Lfv6;->l:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfv6;->f:I

    .line 3
    iget-object v1, p0, Lfv6;->j:LNextGentXSargent/dex13;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Lfv6;->l:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lfv6;->k:Lcom/novaeditor/model/Layer;

    .line 11
    iget-object v5, p0, Lfv6;->i:Lhs4;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 19
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0, v3}, LNextGentXSargent/dex13;->j5(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-object v2

    .line 27
    :pswitch_0
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 30
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v5, p0, Lfv6;->j:LNextGentXSargent/dex13;

    .line 42
    iget-object p0, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_4

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_4

    .line 60
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object p0

    .line 64
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v0

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v0, :cond_1

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 78
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v0, v8

    .line 90
    :goto_0
    move-object v7, v0

    .line 91
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 93
    if-eqz v7, :cond_4

    .line 95
    iget-object p0, v5, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 97
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_3

    .line 107
    invoke-virtual {v5}, LNextGentXSargent/dex13;->M8()Z

    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_2

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    move-object v6, p0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    :goto_2
    const-string p0, "Efeito"

    .line 122
    goto :goto_1

    .line 123
    :goto_3
    invoke-static {v5}, Lu3b;->a(Lr3b;)Lve1;

    .line 126
    move-result-object p0

    .line 127
    new-instance v4, Lq13;

    .line 129
    const/16 v9, 0xb

    .line 131
    invoke-direct/range {v4 .. v9}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 134
    const/4 v0, 0x3

    .line 135
    invoke-static {p0, v8, v8, v4, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 138
    :cond_4
    return-object v2

    .line 139
    :pswitch_1
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 142
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v1, p0, v3}, LNextGentXSargent/dex13;->Vf(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    return-object v2

    .line 150
    :pswitch_2
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 153
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v1, p0, v3}, LNextGentXSargent/dex13;->jg(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    return-object v2

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
