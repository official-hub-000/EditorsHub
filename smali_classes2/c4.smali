.class public final synthetic Lc4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ly67;Ly67;I)V
    .locals 0

    .line 14
    iput p4, p0, Lc4;->f:I

    iput-object p1, p0, Lc4;->i:Ljava/lang/String;

    iput-object p2, p0, Lc4;->j:Ly67;

    iput-object p3, p0, Lc4;->k:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ljava/lang/String;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lc4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lc4;->j:Ly67;

    .line 9
    iput-object p2, p0, Lc4;->i:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lc4;->k:Ly67;

    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lc4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lc4;->k:Ly67;

    .line 7
    iget-object v3, p0, Lc4;->i:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lc4;->j:Ly67;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 24
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->guardar(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)V

    .line 27
    if-eqz v3, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 43
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 53
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->apagar(Ljava/lang/String;)V

    .line 56
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 61
    :cond_1
    return-object v1

    .line 62
    :pswitch_0
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 65
    const-string p0, "paleta"

    .line 67
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 73
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 79
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_2

    .line 85
    sget-object p0, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {}, Lcom/novaeditor/effects/AparenciaDoControle;->access$getPALETA_PADRAO$cp()Ljava/util/List;

    .line 93
    move-result-object v3

    .line 94
    new-instance v7, Lla2;

    .line 96
    const/16 p0, 0x1d

    .line 98
    invoke-direct {v7, p0}, Lla2;-><init>(I)V

    .line 101
    const/16 v8, 0x1e

    .line 103
    const-string v4, "|"

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 114
    :cond_2
    return-object v1

    .line 115
    :pswitch_1
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 118
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 123
    return-object v1

    .line 124
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 129
    invoke-interface {v2, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 132
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
