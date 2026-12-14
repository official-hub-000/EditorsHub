.class public final synthetic Ls60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls60;->f:I

    .line 3
    iput-object p1, p0, Ls60;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Ls60;->j:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ls60;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ls60;->j:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Ls60;->i:Ljava/lang/String;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lir6;

    .line 14
    invoke-static {p0, v2, p1}, Lcom/novaeditor/effects/TextoDoEfeito;->b(Ljava/lang/String;Ljava/lang/String;Lir6;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    new-instance v0, Lw59;

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, p0, v2}, Lw59;-><init>(Ljava/lang/String;I)V

    .line 47
    invoke-static {p1, v0}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 57
    :cond_1
    :goto_0
    return-object v1

    .line 58
    :pswitch_1
    move-object v3, p1

    .line 59
    check-cast v3, Lxg1;

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p1, v3, Lxg1;->b:Ljava/util/List;

    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    const/16 v0, 0xa

    .line 76
    invoke-static {p1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 79
    move-result v0

    .line 80
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lh98;

    .line 99
    iget-object v1, v0, Lh98;->a:Ljava/lang/String;

    .line 101
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 107
    sget-object v1, Lxg1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {v2}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v6, 0x5

    .line 118
    invoke-static {v0, v1, v4, v6}, Lh98;->a(Lh98;Ljava/lang/String;Ljava/util/ArrayList;I)Lh98;

    .line 121
    move-result-object v0

    .line 122
    :cond_2
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v8, 0x0

    .line 127
    const/16 v9, 0x1d

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static/range {v3 .. v9}, Lxg1;->b(Lxg1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lxg1;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_2
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_4

    .line 148
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_4

    .line 154
    new-instance p1, Laa;

    .line 156
    const/4 v0, 0x4

    .line 157
    invoke-direct {p1, v2, v0}, Laa;-><init>(Ljava/lang/String;I)V

    .line 160
    invoke-static {p0, p1}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 163
    :cond_4
    return-object v1

    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
