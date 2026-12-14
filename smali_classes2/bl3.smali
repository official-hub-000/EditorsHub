.class public final Lbl3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lbl3;->f:I

    .line 3
    iput-object p2, p0, Lbl3;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbl3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbl3;->i:LNextGentXSargent/dex13;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 16
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 33
    move-result-object v1

    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 42
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 48
    if-eqz p0, :cond_1

    .line 50
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 59
    move-result-object v1

    .line 60
    :cond_1
    return-object v1

    .line 61
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 68
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 74
    if-eqz p0, :cond_2

    .line 76
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 78
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 85
    move-result-object v1

    .line 86
    :cond_2
    return-object v1

    .line 87
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 94
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 100
    if-eqz p0, :cond_3

    .line 102
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 104
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 111
    move-result-object v1

    .line 112
    :cond_3
    return-object v1

    .line 113
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 120
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 126
    if-eqz p0, :cond_4

    .line 128
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 130
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 137
    move-result-object v1

    .line 138
    :cond_4
    return-object v1

    .line 139
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 146
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 152
    if-eqz p0, :cond_5

    .line 154
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 156
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 163
    move-result-object v1

    .line 164
    :cond_5
    return-object v1

    .line 165
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 172
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 178
    if-eqz p0, :cond_6

    .line 180
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 182
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 189
    move-result-object v1

    .line 190
    :cond_6
    return-object v1

    .line 191
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iget-object p0, p0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 198
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 204
    if-eqz p0, :cond_7

    .line 206
    sget-object p1, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 208
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TaxaDeEntrada;->taxaDoArquivo([J)Ljava/lang/Double;

    .line 215
    move-result-object v1

    .line 216
    :cond_7
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
