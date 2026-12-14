.class public final synthetic Lsr6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsr6;->f:I

    .line 3
    iput-object p1, p0, Lsr6;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lsr6;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lsr6;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsr6;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    iget-object v5, p0, Lsr6;->k:Ly67;

    .line 10
    iget-object v6, p0, Lsr6;->j:Ljava/lang/String;

    .line 12
    iget-object p0, p0, Lsr6;->i:LNextGentXSargent/dex13;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, Leha;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v0, p1, Leha;->a:Ls10;

    .line 24
    iget-object v1, v0, Ls10;->i:Ljava/lang/String;

    .line 26
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Leha;

    .line 32
    iget-object v2, v2, Leha;->a:Ls10;

    .line 34
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 36
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    invoke-interface {v5, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 43
    if-nez v1, :cond_0

    .line 45
    iget-object p1, v0, Ls10;->i:Ljava/lang/String;

    .line 47
    invoke-virtual {p0, v6, p1}, LNextGentXSargent/dex13;->g6(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_0
    return-object v4

    .line 51
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/MapaDeTextura;

    .line 53
    new-instance v0, Lvr6;

    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-direct {v0, p1, v1}, Lvr6;-><init>(Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 59
    invoke-static {p0, v6, v5, v0}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 62
    return-object v4

    .line 63
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/MapaDeTextura;

    .line 65
    new-instance v0, Lvr6;

    .line 67
    invoke-direct {v0, p1, v3}, Lvr6;-><init>(Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 70
    invoke-static {p0, v6, v5, v0}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 73
    return-object v4

    .line 74
    :pswitch_2
    check-cast p1, Lcom/novaeditor/model/MapaDeTextura;

    .line 76
    new-instance v0, Lvr6;

    .line 78
    invoke-direct {v0, p1, v2}, Lvr6;-><init>(Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 81
    invoke-static {p0, v6, v5, v0}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 84
    return-object v4

    .line 85
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    move-result p1

    .line 91
    new-instance v0, Lwr6;

    .line 93
    invoke-direct {v0, v3, p1}, Lwr6;-><init>(IZ)V

    .line 96
    invoke-static {p0, v6, v5, v0}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 99
    return-object v4

    .line 100
    :pswitch_4
    check-cast p1, Lcom/novaeditor/model/MapaDeTextura;

    .line 102
    new-instance v0, Lvr6;

    .line 104
    invoke-direct {v0, p1, v1}, Lvr6;-><init>(Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 107
    invoke-static {p0, v6, v5, v0}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 110
    return-object v4

    .line 111
    :pswitch_5
    check-cast p1, Lcom/novaeditor/model/MapaDeTextura;

    .line 113
    new-instance v0, Lvr6;

    .line 115
    const/4 v1, 0x4

    .line 116
    invoke-direct {v0, p1, v1}, Lvr6;-><init>(Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 119
    invoke-static {p0, v6, v5, v0}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 122
    return-object v4

    .line 123
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result p1

    .line 129
    new-instance v0, Lto0;

    .line 131
    const/16 v1, 0x1d

    .line 133
    invoke-direct {v0, v1, p1}, Lto0;-><init>(IZ)V

    .line 136
    invoke-static {p0, v6, v5, v0}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 139
    return-object v4

    .line 140
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result p1

    .line 146
    new-instance v0, Lwr6;

    .line 148
    invoke-direct {v0, v2, p1}, Lwr6;-><init>(IZ)V

    .line 151
    invoke-static {p0, v6, v5, v0}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 154
    return-object v4

    .line 155
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 160
    move-result p1

    .line 161
    new-instance v0, Laz5;

    .line 163
    const/16 v1, 0xa

    .line 165
    invoke-direct {v0, p1, v1}, Laz5;-><init>(FI)V

    .line 168
    invoke-static {p0, v6, v5, v0}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 171
    return-object v4

    .line 172
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    move-result p1

    .line 178
    new-instance v0, Lwr6;

    .line 180
    invoke-direct {v0, v1, p1}, Lwr6;-><init>(IZ)V

    .line 183
    invoke-static {p0, v6, v5, v0}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 186
    return-object v4

    .line 187
    :pswitch_a
    check-cast p1, Lcom/novaeditor/model/MapaDeTextura;

    .line 189
    new-instance v0, Lvr6;

    .line 191
    const/4 v1, 0x3

    .line 192
    invoke-direct {v0, p1, v1}, Lvr6;-><init>(Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 195
    invoke-static {p0, v6, v5, v0}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 198
    return-object v4

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
