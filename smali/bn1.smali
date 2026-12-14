.class public abstract Lbn1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lck2;

    .line 3
    new-instance v1, Lja1;

    .line 5
    const/16 v2, 0x11

    .line 7
    invoke-direct {v1, v2}, Lja1;-><init>(I)V

    .line 10
    const-string v2, "timeline"

    .line 12
    const-string v3, "Timeline"

    .line 14
    const-string v4, "Fita com o cursor parado no meio (celular) ou as colunas do After Effects, com o zero na esquerda e o cursor andando."

    .line 16
    invoke-direct {v0, v2, v3, v4, v1}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 19
    new-instance v1, Lck2;

    .line 21
    new-instance v2, Lja1;

    .line 23
    const/16 v3, 0x1c

    .line 25
    invoke-direct {v2, v3}, Lja1;-><init>(I)V

    .line 28
    const-string v3, "ferramentaAtiva"

    .line 30
    const-string v4, "Ferramenta ativa"

    .line 32
    const-string v5, "A ferramenta escolhida na barra (Sele\u00e7\u00e3o, M\u00e3o, Zoom, Ret\u00e2ngulo, Texto\u2026) decide o que o toque na composi\u00e7\u00e3o faz."

    .line 34
    invoke-direct {v1, v3, v4, v5, v2}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 37
    new-instance v2, Lck2;

    .line 39
    new-instance v3, Lja1;

    .line 41
    const/16 v4, 0x1d

    .line 43
    invoke-direct {v3, v4}, Lja1;-><init>(I)V

    .line 46
    const-string v4, "teclasDeFerramenta"

    .line 48
    const-string v5, "Teclas de ferramenta do After Effects"

    .line 50
    const-string v6, "V, H, Z, C, W, Y, Q, G, Ctrl+T, Ctrl+B, Alt+W e Ctrl+P escolhem a ferramenta."

    .line 52
    invoke-direct {v2, v4, v5, v6, v3}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 55
    new-instance v3, Lck2;

    .line 57
    new-instance v4, Lan1;

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v4, v5}, Lan1;-><init>(I)V

    .line 63
    const-string v5, "teclasDeRevelar"

    .line 65
    const-string v6, "Revelar propriedades na timeline"

    .line 67
    const-string v7, "P, S, R, T, A e U abrem a propriedade da camada na timeline (Shift soma), em vez de abrir um painel."

    .line 69
    invoke-direct {v3, v5, v6, v7, v4}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 72
    new-instance v4, Lck2;

    .line 74
    new-instance v5, Lan1;

    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-direct {v5, v6}, Lan1;-><init>(I)V

    .line 80
    const-string v6, "camadaNovaNoInicio"

    .line 82
    const-string v7, "Camada nova no in\u00edcio da composi\u00e7\u00e3o"

    .line 84
    const-string v8, "Texto, forma, s\u00f3lido, nulo e ajuste nascem no come\u00e7o e duram a composi\u00e7\u00e3o inteira, em vez de nascer no cursor."

    .line 86
    invoke-direct {v4, v6, v7, v8, v5}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 89
    new-instance v5, Lck2;

    .line 91
    new-instance v6, Lja1;

    .line 93
    const/16 v7, 0x12

    .line 95
    invoke-direct {v6, v7}, Lja1;-><init>(I)V

    .line 98
    const-string v7, "camadaNova2d"

    .line 100
    const-string v8, "Camada nova em 2D"

    .line 102
    const-string v9, "Texto, forma, s\u00f3lido, nulo, ajuste e m\u00eddia nascem com a chave 3D desligada: a c\u00e2mera s\u00f3 age na camada depois de ligar o 3D, como no After Effects."

    .line 104
    invoke-direct {v5, v7, v8, v9, v6}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 107
    new-instance v6, Lck2;

    .line 109
    new-instance v7, Lja1;

    .line 111
    const/16 v8, 0x13

    .line 113
    invoke-direct {v7, v8}, Lja1;-><init>(I)V

    .line 116
    const-string v8, "consoleDeEfeitos"

    .line 118
    const-string v9, "Console de efeitos"

    .line 120
    const-string v10, "Ctrl+Espa\u00e7o abre uma busca junto do mouse: efeitos, presets e comandos; o Enter aplica nas camadas escolhidas."

    .line 122
    invoke-direct {v6, v8, v9, v10, v7}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 125
    new-instance v7, Lck2;

    .line 127
    new-instance v8, Lja1;

    .line 129
    const/16 v9, 0x14

    .line 131
    invoke-direct {v8, v9}, Lja1;-><init>(I)V

    .line 134
    const-string v9, "opcoesDaPrevia"

    .line 136
    const-string v10, "Op\u00e7\u00f5es da pr\u00e9-visualiza\u00e7\u00e3o do After Effects"

    .line 138
    const-string v11, "O play segue o painel Pr\u00e9-visualiza\u00e7\u00e3o: come\u00e7a do in\u00edcio do intervalo, repete no fim e pode tocar s\u00f3 o v\u00eddeo ou s\u00f3 o som. Desligado, toca do cursor at\u00e9 o fim."

    .line 140
    invoke-direct {v7, v9, v10, v11, v8}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 143
    new-instance v8, Lck2;

    .line 145
    new-instance v9, Lja1;

    .line 147
    const/16 v10, 0x15

    .line 149
    invoke-direct {v9, v10}, Lja1;-><init>(I)V

    .line 152
    const-string v10, "craseMaximizaOQuadro"

    .line 154
    const-string v11, "A crase maximiza o quadro"

    .line 156
    const-string v12, "A tecla ` maximiza o painel debaixo do ponteiro e, de novo, devolve o tamanho. Desligado, ela p\u00f5e a pr\u00e9via em tela cheia."

    .line 158
    invoke-direct {v8, v10, v11, v12, v9}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 161
    new-instance v9, Lck2;

    .line 163
    new-instance v10, Lja1;

    .line 165
    const/16 v11, 0x16

    .line 167
    invoke-direct {v10, v11}, Lja1;-><init>(I)V

    .line 170
    const-string v11, "puppetDoAe"

    .line 172
    const-string v12, "Puppet do After Effects"

    .line 174
    const-string v13, "As op\u00e7\u00f5es do pino ficam na barra de ferramentas e o efeito Marionete nos Controles de efeito e na timeline, sem o painel do Puppet do app."

    .line 176
    invoke-direct {v9, v11, v12, v13, v10}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 179
    new-instance v10, Lck2;

    .line 181
    new-instance v11, Lja1;

    .line 183
    const/16 v12, 0x17

    .line 185
    invoke-direct {v11, v12}, Lja1;-><init>(I)V

    .line 188
    const-string v12, "botaoDeTransicao"

    .line 190
    const-string v13, "Bot\u00e3o de transi\u00e7\u00e3o ao cortar"

    .line 192
    const-string v14, "Cortar um v\u00eddeo no meio faz aparecer um bot\u00e3o na emenda dos dois peda\u00e7os, que abre as transi\u00e7\u00f5es."

    .line 194
    invoke-direct {v10, v12, v13, v14, v11}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 197
    new-instance v11, Lck2;

    .line 199
    new-instance v12, Lja1;

    .line 201
    const/16 v13, 0x18

    .line 203
    invoke-direct {v12, v13}, Lja1;-><init>(I)V

    .line 206
    const-string v13, "excluirJuntando"

    .line 208
    const-string v14, "Excluir fecha o buraco"

    .line 210
    const-string v15, "Ao excluir um clipe de m\u00eddia, o que vem depois anda para tr\u00e1s e encosta, sem deixar v\u00e3o na timeline."

    .line 212
    invoke-direct {v11, v13, v14, v15, v12}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 215
    new-instance v12, Lck2;

    .line 217
    new-instance v13, Lja1;

    .line 219
    const/16 v14, 0x19

    .line 221
    invoke-direct {v13, v14}, Lja1;-><init>(I)V

    .line 224
    const-string v14, "duracaoNovaCamadaUs"

    .line 226
    const-string v15, "Dura\u00e7\u00e3o da camada nova (segundos)"

    .line 228
    move-object/from16 v16, v0

    .line 230
    const-string v0, "Quanto dura uma camada nova sem m\u00eddia (texto, forma, s\u00f3lido, nulo, ajuste, contador) ao nascer."

    .line 232
    invoke-direct {v12, v14, v15, v0, v13}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 235
    new-instance v13, Lck2;

    .line 237
    new-instance v0, Lja1;

    .line 239
    const/16 v14, 0x1a

    .line 241
    invoke-direct {v0, v14}, Lja1;-><init>(I)V

    .line 244
    const-string v14, "alcasBrancasDeAparo"

    .line 246
    const-string v15, "Al\u00e7as brancas de aparo no clipe"

    .line 248
    move-object/from16 v17, v1

    .line 250
    const-string v1, "A borda do clipe escolhido e as al\u00e7as das pontas saem brancas, no jeito do CapCut, em vez da cor prim\u00e1ria do tema."

    .line 252
    invoke-direct {v13, v14, v15, v1, v0}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 255
    new-instance v14, Lck2;

    .line 257
    new-instance v0, Lja1;

    .line 259
    const/16 v1, 0x1b

    .line 261
    invoke-direct {v0, v1}, Lja1;-><init>(I)V

    .line 264
    const-string v1, "arrastarClipSemSegurar"

    .line 266
    const-string v15, "Arrastar move o clipe sem segurar"

    .line 268
    move-object/from16 v18, v2

    .line 270
    const-string v2, "Arrastar no clipe move a camada direto, sem precisar segurar meio segundo. Desligado, segura e arrasta."

    .line 272
    invoke-direct {v14, v1, v15, v2, v0}, Lck2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 275
    move-object/from16 v0, v16

    .line 277
    move-object/from16 v1, v17

    .line 279
    move-object/from16 v2, v18

    .line 281
    filled-new-array/range {v0 .. v14}, [Lck2;

    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lbn1;->a:Ljava/util/List;

    .line 291
    return-void
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string p0, "Sim"

    .line 5
    :goto_0
    sget-object v0, Lxra;->a:Lxra;

    .line 7
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "N\u00e3o"

    .line 14
    goto :goto_0
.end method
