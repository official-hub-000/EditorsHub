.class public final synthetic Lx12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx12;->f:I

    .line 3
    iput-object p1, p0, Lx12;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lx12;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p3, p0, Lx12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    iput-object p4, p0, Lx12;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lx12;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lx12;->l:Ly67;

    .line 8
    iget-object v4, p0, Lx12;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 10
    iget-object v5, p0, Lx12;->j:Lcom/novaeditor/model/Layer;

    .line 12
    iget-object p0, p0, Lx12;->i:LNextGentXSargent/dex13;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-static {v3, v1}, Lqn3;->i(Ly67;Z)V

    .line 20
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->j5(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-object v2

    .line 32
    :pswitch_0
    invoke-static {v3, v1}, Lqn3;->i(Ly67;Z)V

    .line 35
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->l6(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :pswitch_1
    invoke-static {v3, v1}, Lqn3;->i(Ly67;Z)V

    .line 50
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->jg(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    return-object v2

    .line 62
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->j5(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    return-object v2

    .line 79
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->l6(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    return-object v2

    .line 96
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->cj(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    return-object v2

    .line 113
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 118
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->Of(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    return-object v2

    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
