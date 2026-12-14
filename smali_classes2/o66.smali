.class public final synthetic Lo66;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/OpcoesDeLegenda;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/OpcoesDeLegenda;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo66;->f:I

    .line 3
    iput-object p1, p0, Lo66;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lo66;->j:Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lo66;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lo66;->i:LNextGentXSargent/dex13;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v8

    .line 17
    const/4 v9, 0x7

    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v4, p0, Lo66;->j:Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v4 .. v10}, Lcom/novaeditor/model/OpcoesDeLegenda;->copy$default(Lcom/novaeditor/model/OpcoesDeLegenda;Ljava/lang/Integer;Lcom/novaeditor/model/PosicaoDaLegenda;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 27
    move-result-object p0

    .line 28
    iget-object p1, v3, LNextGentXSargent/dex13;->J9:Ll38;

    .line 30
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 33
    return-object v2

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result p1

    .line 40
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    filled-new-array {v1, v0, v4}, [Ljava/lang/Boolean;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    move-object v7, p1

    .line 57
    check-cast v7, Ljava/lang/Boolean;

    .line 59
    const/16 v9, 0xb

    .line 61
    const/4 v10, 0x0

    .line 62
    iget-object v4, p0, Lo66;->j:Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v4 .. v10}, Lcom/novaeditor/model/OpcoesDeLegenda;->copy$default(Lcom/novaeditor/model/OpcoesDeLegenda;Ljava/lang/Integer;Lcom/novaeditor/model/PosicaoDaLegenda;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 70
    move-result-object p0

    .line 71
    iget-object p1, v3, LNextGentXSargent/dex13;->J9:Ll38;

    .line 73
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 76
    return-object v2

    .line 77
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result p1

    .line 83
    sget-object v0, Lcom/novaeditor/model/PosicaoDaLegenda;->ALTO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 85
    sget-object v4, Lcom/novaeditor/model/PosicaoDaLegenda;->MEIO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 87
    sget-object v5, Lcom/novaeditor/model/PosicaoDaLegenda;->BAIXO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 89
    filled-new-array {v1, v0, v4, v5}, [Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    move-object v6, p1

    .line 102
    check-cast v6, Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 104
    const/16 v9, 0xd

    .line 106
    const/4 v10, 0x0

    .line 107
    iget-object v4, p0, Lo66;->j:Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static/range {v4 .. v10}, Lcom/novaeditor/model/OpcoesDeLegenda;->copy$default(Lcom/novaeditor/model/OpcoesDeLegenda;Ljava/lang/Integer;Lcom/novaeditor/model/PosicaoDaLegenda;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 115
    move-result-object p0

    .line 116
    iget-object p1, v3, LNextGentXSargent/dex13;->J9:Ll38;

    .line 118
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 121
    return-object v2

    .line 122
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 127
    move-result p1

    .line 128
    const/4 v0, 0x1

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v5

    .line 133
    const/4 v0, 0x2

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v6

    .line 138
    const/4 v0, 0x3

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v7

    .line 143
    const/4 v0, 0x4

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v8

    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v9

    .line 153
    const/4 v4, 0x0

    .line 154
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Integer;

    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    move-object v5, p1

    .line 167
    check-cast v5, Ljava/lang/Integer;

    .line 169
    const/16 v9, 0xe

    .line 171
    const/4 v10, 0x0

    .line 172
    iget-object v4, p0, Lo66;->j:Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-static/range {v4 .. v10}, Lcom/novaeditor/model/OpcoesDeLegenda;->copy$default(Lcom/novaeditor/model/OpcoesDeLegenda;Ljava/lang/Integer;Lcom/novaeditor/model/PosicaoDaLegenda;Ljava/lang/Boolean;ZILjava/lang/Object;)Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 180
    move-result-object p0

    .line 181
    iget-object p1, v3, LNextGentXSargent/dex13;->J9:Ll38;

    .line 183
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 186
    return-object v2

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
