.class public abstract Lwt4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:La49;

.field public static final c:Ljava/util/Set;

.field public static final d:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "nova.effect.am-highlights-shadows"

    .line 3
    const-string v14, "nova.effect.am-replace-color"

    .line 5
    const-string v0, "nova.effect.threshold"

    .line 7
    const-string v1, "nova.effect.pseudocolor"

    .line 9
    const-string v2, "nova.effect.hslrange"

    .line 11
    const-string v3, "nova.effect.replacecolor"

    .line 13
    const-string v4, "nova.effect.chromakey"

    .line 15
    const-string v5, "nova.effect.lumakey"

    .line 17
    const-string v6, "nova.effect.extract"

    .line 19
    const-string v7, "nova.effect.solarize"

    .line 21
    const-string v8, "nova.effect.selectivecolor"

    .line 23
    const-string v9, "nova.effect.posterize"

    .line 25
    const-string v10, "nova.effect.am-exposure"

    .line 27
    const-string v11, "nova.effect.am-color-balance"

    .line 29
    const-string v12, "nova.effect.am-posterize"

    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lwt4;->a:Ljava/util/Set;

    .line 41
    new-instance v0, La49;

    .line 43
    const-string v1, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 45
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 48
    sput-object v0, Lwt4;->b:La49;

    .line 50
    const-string v10, "smooth"

    .line 52
    const-string v11, "invariant"

    .line 54
    const-string v2, "const"

    .line 56
    const-string v3, "highp"

    .line 58
    const-string v4, "mediump"

    .line 60
    const-string v5, "lowp"

    .line 62
    const-string v6, "in"

    .line 64
    const-string v7, "out"

    .line 66
    const-string v8, "inout"

    .line 68
    const-string v9, "flat"

    .line 70
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lwt4;->c:Ljava/util/Set;

    .line 80
    new-instance v0, La49;

    .line 82
    const-string v1, "^((?:(?:const|highp|mediump|lowp|flat|smooth|in|out|inout|invariant)\\s+)*)(\\w+)(\\s*\\[[^\\]]*])?\\s+(.*)$"

    .line 84
    sget-object v2, Lb49;->j:Lb49;

    .line 86
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 89
    sput-object v0, Lwt4;->d:La49;

    .line 91
    return-void
.end method

.method public static a(Ljava/lang/String;ZLjava/util/LinkedHashSet;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "precision "

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "^struct\\s+(\\w+)"

    .line 28
    invoke-static {v0, v1, p0, p0}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljr6;

    .line 41
    invoke-virtual {p0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    return-void

    .line 49
    :cond_2
    const-string v0, "^(?:\\w+\\s+)*?\\w+(?:\\s*\\[\\s*\\w*\\s*])?\\s+(\\w+)\\s*\\("

    .line 51
    invoke-static {v0, v1, p0, p0}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 57
    if-nez p1, :cond_3

    .line 59
    const/16 v3, 0x3d

    .line 61
    invoke-static {p0, v3}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_4

    .line 67
    :cond_3
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljr6;

    .line 73
    invoke-virtual {p0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    return-void

    .line 81
    :cond_4
    if-eqz p1, :cond_5

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    sget-object p1, Lwt4;->d:La49;

    .line 86
    invoke-virtual {p1, p0, v1}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_6

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljr6;

    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-virtual {p1, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    sget-object v0, Lwt4;->c:Ljava/util/Set;

    .line 106
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 112
    :goto_0
    return-void

    .line 113
    :cond_7
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x4

    .line 118
    check-cast p0, Ljr6;

    .line 120
    invoke-virtual {p0, p1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/String;

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 134
    move-result v0

    .line 135
    move v2, v1

    .line 136
    :goto_1
    if-ge v1, v0, :cond_c

    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 141
    move-result v3

    .line 142
    const/16 v4, 0x28

    .line 144
    if-eq v3, v4, :cond_b

    .line 146
    const/16 v4, 0x29

    .line 148
    if-eq v3, v4, :cond_a

    .line 150
    const/16 v4, 0x2c

    .line 152
    if-eq v3, v4, :cond_8

    .line 154
    const/16 v4, 0x5b

    .line 156
    if-eq v3, v4, :cond_b

    .line 158
    const/16 v4, 0x5d

    .line 160
    if-eq v3, v4, :cond_a

    .line 162
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    if-nez v2, :cond_9

    .line 168
    invoke-static {p1, p2}, Lwt4;->b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashSet;)V

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    goto :goto_2

    .line 176
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 178
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    goto :goto_2

    .line 182
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 184
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 189
    goto :goto_1

    .line 190
    :cond_c
    invoke-static {p1, p2}, Lwt4;->b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashSet;)V

    .line 193
    return-void
.end method

.method public static final b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashSet;)V
    .locals 3

    .line 1
    const-string v0, "^\\s*(\\w+)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1, p0}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    check-cast v0, Ljr6;

    .line 31
    invoke-virtual {v0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 41
    return-void
.end method

.method public static c(Ljava/util/ArrayList;)Ls9b;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-gt v1, v0, :cond_b

    .line 8
    const/16 v1, 0x9

    .line 10
    if-ge v0, v1, :cond_b

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    const-string v3, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision mediump sampler2D;\nprecision highp sampler3D;\n\nin vec2 acScreenNorm;\nlayout(location = 0) out vec4 fragColor;\n\n// --- Fornecidos pelo motor ---\nuniform int   acPass;           // \u00edndice do passe atual (0, 1, 2...)\nuniform int   acIteration;      // \u00edndice da repeti\u00e7\u00e3o atual\nuniform int   acIterationCount; // total de repeti\u00e7\u00f5es\nuniform vec2  acResolution;     // tamanho do alvo, em pixels\nuniform vec2  acTexelSize;      // 1.0 / acResolution \u2014 o passo de um pixel\nuniform float acTime;           // tempo local da camada, em segundos\nuniform float acProgress;       // 0..1 dentro da dura\u00e7\u00e3o da camada\nuniform float acDuracaoDaCamada; // a dura\u00e7\u00e3o da camada, em segundos (0 = desconhecida): o \"quadro / (N \u2212 1)\" das transi\u00e7\u00f5es do BCC\nuniform float acAspect;         // largura / altura\nuniform float acEscalaDePixel;  // pixels do buffer por pixel da composi\u00e7\u00e3o (pr\u00e9via reduzida < 1)\nuniform int   acRascunho;       // 1 = pr\u00e9via em movimento (play/arraste): efeito com centenas de amostras pode cortar; 0 parado, no cache e na exporta\u00e7\u00e3o\nuniform int   acStateFresh;     // 1 = os estados (src=\"state\") n\u00e3o t\u00eam o quadro anterior: comece do atual\nuniform float acFrameDuration;  // dura\u00e7\u00e3o de um quadro do projeto, em segundos (0 = desconhecida)\nuniform int   acCamadaPropria;  // 1 = a textura src=\"camada\" \u00e9 a camada no buffer DELA (parte \"na tela\" da cadeia); 0 = \u00e9 a pr\u00f3pria entrada\nuniform float acFolgaDaCamada;  // a folga desse buffer (1 = do tamanho da composi\u00e7\u00e3o; Expandir bordas e texto grande, mais)\nuniform vec2  acAlemDaTela;     // o ALVO \u00e9 maior que a tela por este tanto em cada eixo, com a tela no meio (o Azulejos com o Warp logo depois, `render/AzulejosAlemDaTela`); 1 = do tamanho da tela. Fora da cadeia pode chegar 0: use max(\u2026, 1)\nuniform vec2  acEntradaAlemDaTela; // o mesmo para a ENTRADA (`inputImg`): o Warp lendo os ladrilhos al\u00e9m da tela\nuniform int   acEntradaDePe;    // 1 = a entrada \u00e9 uma CENA guardada de p\u00e9 (camada de ajuste, grupo solto, modelo 3D): a linha 0 \u00e9 a BASE da imagem; 0 = conte\u00fado de camada, a linha 0 \u00e9 o topo\nuniform vec4  acCaixaDoTexto;   // camada de texto: a caixa das letras em UV (x, y, largura, altura; Y para baixo)\nuniform float acTamanhoDoTexto; // camada de texto: o tamanho da fonte em pixels do buffer (0 = n\u00e3o \u00e9 texto)\nuniform vec2  acCamada;         // o tamanho da CAMADA do After Effects no buffer, em fra\u00e7\u00e3o dele, centrada (foto/v\u00eddeo: a m\u00eddia encaixada; o resto: a composi\u00e7\u00e3o)\nuniform vec2  acCentroDaCamada; // o `location` da camada (a Posi\u00e7\u00e3o menos a \u00c2ncora, sem giro nem escala) em UV do buffer; `acTela` o leva \u00e0 tela (o `acLayerCenter` do Alight Motion)\nuniform vec2  acCentroDaCamadaPx;// o mesmo `location` em px da tela de `acTela` (do canto, Y para baixo): o float que o AM entrega como `acLayerCenter`\nuniform vec2  acCentroDaCamadaNorm;// o `acLayerCenterNorm` do AM: (x \u00f7 tela.x, (tela.y \u2212 y) \u00f7 tela.y) do `acCentroDaCamadaPx`, dividido na CPU como ele (a divis\u00e3o da GPU erra o \u00faltimo bit)\nuniform vec2  acTamanhoDaCamada;// o conte\u00fado da camada SEM a escala, em px da composi\u00e7\u00e3o: a forma, a caixa do texto, a m\u00eddia encaixada (o `acLayerSize` do AM)\nuniform vec2  acTamanhoDaTela;  // a tela de `acTela` em px da composi\u00e7\u00e3o: a composi\u00e7\u00e3o, ou o grupo de quem est\u00e1 nele (o `acScreenSize` do AM)\nuniform vec2  acProporcaoDoNode;// `acTamanhoDaTela` normalizado 2\u00d7 na CPU, como o Node Video faz (o `_viewport_ratio` dele, `render/ProporcaoDoNode`)\nuniform vec2  acVelocidadeDoAm; // o `acVelocity` do AM: o location agora menos o de um quadro antes, px da composi\u00e7\u00e3o, Y para CIMA (`model/VelocidadeDoAm.kt`)\nuniform float acGiroPorQuadroDoAm;   // o `acAngularVelocity` do AM: o giro agora menos o de um quadro antes, em graus\nuniform float acEscalaPorQuadroDoAm; // o `acScaleVelocity` do AM: |conte\u00fado \u00d7 escala| agora menos o de um quadro antes, em px\nuniform vec2  acPivoDoAm;       // o `acLayerPivot` do AM: o piv\u00f4 (a \u00c2ncora, do meio do conte\u00fado), px da camada, Y para baixo\nuniform int   acCamera3D;       // 1 = a composi\u00e7\u00e3o tem c\u00e2mera (efeitos 3D, ver `LayerGeometry.cameraParaEfeito`)\nuniform mat4  acCameraInvVP;    // NDC da tela \u2192 mundo do Nova\nuniform vec3  acCameraOlhoNova; // o olho, no mundo do Nova (origem no centro da composi\u00e7\u00e3o)\nuniform vec3  acCameraOlho;     // o olho, em coordenadas do After Effects (origem no canto)\n\n/**\n * A ponte da UV da CAMADA para a UV da TELA.\n *\n * Um efeito roda no buffer da camada, e a coordenada dele \u00e9 de ANTES de a\n * camada ser movida, girada e escalada. O que est\u00e1 montado por baixo\n * (`src=\"backdrop\"`) j\u00e1 est\u00e1 na tela. Enquanto a camada est\u00e1 parada as duas\n * coincidem; com ela movida, n\u00e3o \u2014 e um efeito que l\u00ea o fundo pela coordenada\n * da camada mostra um peda\u00e7o que n\u00e3o \u00e9 o que est\u00e1 atr\u00e1s dele.\n *\n * Ver `LayerGeometry.homografiaParaTela`, que monta esta matriz.\n */\nuniform mat3 acParaTela;\n\n/**\n * A UV da CAMADA (o buffer dela, antes da transforma\u00e7\u00e3o) \u2192 a UV da tela, mesmo\n * quando a cadeia j\u00e1 roda NA tela (`stage=\"screen\"`, 0.543.0: a camada chega\n * reprojetada e o `acParaTela` \u00e9 a identidade). Numa cadeia de sempre \u00e9 igual ao\n * `acParaTela`; num grupo solto ou modelo 3D, o plano do grupo pela matriz dele.\n * \u00c9 a ponte para o `acLayerToScreen` do Alight Motion: o meio do conte\u00fado da\n * camada na tela \u00e9 `acCamadaNaTela(vec2(0.5))`.\n */\nuniform mat3 acCamadaParaTela;\n\n/**\n * Um `<point>` do efeito (fra\u00e7\u00e3o da CAMADA, Y para baixo, o mesmo das al\u00e7as da pr\u00e9via) \u2192 a UV do BUFFER que o\n * efeito recebe, e a volta (0.612.0, ver `render/PontoDoEfeito.kt`): desconta a folga do buffer (Puppet, Expandir\n * bordas) e, no grupo solto, leva pelo plano do grupo \u00e0 tela de p\u00e9. Fora das cadeias de camada, a identidade.\n */\nuniform mat3 acPontoParaBuffer;\nuniform mat3 acBufferParaPonto;\n\n// Compatibilidade com o jeito antigo (GLSL ES 1.00) de escrever amostragem.\n#define texture2DCv(tex, uv) texture(tex, uv)\n#define texture2D(tex, uv) texture(tex, uv)\n\n/**\n * A UV desta camada, convertida para a UV da TELA.\n *\n * \u00c9 assim que se amostra `src=\"backdrop\"` sem errar o lugar:\n *\n * ```glsl\n * vec4 fundo = texture(backdropImg, acTela(acScreenNorm));\n * ```\n *\n * A divis\u00e3o por `z` \u00e9 a perspectiva: a camada \u00e9 um plano, e plano projetado \u00e9\n * uma homografia. Com a camada de frente, `z` vale 1 e a divis\u00e3o n\u00e3o faz nada.\n */\nvec2 acTela(vec2 uv) {\n    vec3 c = acParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um `<point>` do efeito na UV do buffer (ver `acPontoParaBuffer`). */\nvec2 acPontoNoBuffer(vec2 p) {\n    vec3 c = acPontoParaBuffer * vec3(p, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** A UV do buffer no espa\u00e7o dos `<point>` do efeito: o contr\u00e1rio de `acPontoNoBuffer`. */\nvec2 acBufferNoPonto(vec2 uv) {\n    vec3 c = acBufferParaPonto * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um ponto da CAMADA (UV do buffer dela) na tela, pela `acCamadaParaTela`. */\nvec2 acCamadaNaTela(vec2 uv) {\n    vec3 c = acCamadaParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\nuniform sampler2D acFusaoImg;\nvec4 acEntrada;\n// O arredondamento do buffer entre um efeito e o outro (RGBA de 8 bits por canal).\nvec4 acPara8Bits(vec4 c) { return floor(clamp(c, 0.0, 1.0) * 255.0 + 0.5) / 255.0; }\n"

    .line 25
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v3

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    const/16 v7, 0xa

    .line 36
    if-ge v6, v3, :cond_8

    .line 38
    move-object/from16 v8, p0

    .line 40
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v9

    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 46
    add-int/lit8 v10, v5, 0x1

    .line 48
    if-ltz v5, :cond_7

    .line 50
    check-cast v9, Lvt4;

    .line 52
    const-string v11, "f"

    .line 54
    const-string v12, "_"

    .line 56
    invoke-static {v5, v11, v12}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v13

    .line 60
    iget-object v14, v9, Lvt4;->a:Lcom/novaeditor/effects/EffectManifest;

    .line 62
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 65
    move-result-object v14

    .line 66
    new-instance v15, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v14

    .line 75
    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v16

    .line 79
    if-eqz v16, :cond_1

    .line 81
    const/16 v16, 0x0

    .line 83
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    move-object v4, v2

    .line 88
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 90
    instance-of v4, v4, Lcom/novaeditor/effects/TextureParam;

    .line 92
    if-nez v4, :cond_0

    .line 94
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/16 v16, 0x0

    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    invoke-static {v15, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 105
    move-result v4

    .line 106
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v4

    .line 113
    const/4 v14, 0x0

    .line 114
    :goto_2
    if-ge v14, v4, :cond_2

    .line 116
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v17

    .line 120
    add-int/lit8 v14, v14, 0x1

    .line 122
    check-cast v17, Lcom/novaeditor/effects/EffectParam;

    .line 124
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    const/16 v7, 0xa

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 136
    const/16 v7, 0xa

    .line 138
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 141
    move-result v14

    .line 142
    invoke-static {v14}, Laq6;->L(I)I

    .line 145
    move-result v7

    .line 146
    const/16 v14, 0x10

    .line 148
    if-ge v7, v14, :cond_3

    .line 150
    move v7, v14

    .line 151
    :cond_3
    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v7

    .line 158
    const/4 v14, 0x0

    .line 159
    :goto_3
    if-ge v14, v7, :cond_4

    .line 161
    move/from16 v18, v3

    .line 163
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    add-int/lit8 v14, v14, 0x1

    .line 169
    move/from16 v19, v6

    .line 171
    move-object v6, v3

    .line 172
    check-cast v6, Ljava/lang/String;

    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    move/from16 v20, v7

    .line 179
    new-instance v7, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move/from16 v3, v18

    .line 202
    move/from16 v6, v19

    .line 204
    move/from16 v7, v20

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    move/from16 v18, v3

    .line 209
    move/from16 v19, v6

    .line 211
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    const/16 v7, 0xa

    .line 216
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    iget-object v3, v9, Lvt4;->a:Lcom/novaeditor/effects/EffectManifest;

    .line 221
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 224
    move-result-object v3

    .line 225
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    const-string v6, "// --- "

    .line 229
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string v3, " ---"

    .line 237
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 253
    move-result v3

    .line 254
    const/4 v4, 0x0

    .line 255
    :goto_4
    if-ge v4, v3, :cond_5

    .line 257
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v6

    .line 261
    add-int/lit8 v4, v4, 0x1

    .line 263
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 265
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getGlslType()Ljava/lang/String;

    .line 268
    move-result-object v7

    .line 269
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    new-instance v14, Ljava/lang/StringBuilder;

    .line 278
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object v6

    .line 294
    const-string v14, " "

    .line 296
    move/from16 v20, v3

    .line 298
    const-string v3, ";"

    .line 300
    move/from16 v21, v4

    .line 302
    const-string v4, "uniform "

    .line 304
    invoke-static {v4, v7, v14, v6, v3}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    const/16 v7, 0xa

    .line 313
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 316
    move/from16 v3, v20

    .line 318
    move/from16 v4, v21

    .line 320
    goto :goto_4

    .line 321
    :cond_5
    iget-object v3, v9, Lvt4;->b:Ljava/lang/String;

    .line 323
    iget-object v4, v9, Lvt4;->c:Ljava/util/LinkedHashSet;

    .line 325
    invoke-static {v4, v2}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_6

    .line 335
    const/4 v5, 0x0

    .line 336
    goto :goto_5

    .line 337
    :cond_6
    new-instance v4, Lmr3;

    .line 339
    const/16 v5, 0x10

    .line 341
    invoke-direct {v4, v5}, Lmr3;-><init>(I)V

    .line 344
    invoke-static {v2, v4}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 347
    move-result-object v20

    .line 348
    new-instance v2, Lkp4;

    .line 350
    const/16 v4, 0x1c

    .line 352
    invoke-direct {v2, v4}, Lkp4;-><init>(I)V

    .line 355
    const/16 v25, 0x1e

    .line 357
    const-string v21, "|"

    .line 359
    const/16 v22, 0x0

    .line 361
    const/16 v23, 0x0

    .line 363
    move-object/from16 v24, v2

    .line 365
    invoke-static/range {v20 .. v25}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 368
    move-result-object v2

    .line 369
    new-instance v4, La49;

    .line 371
    const-string v5, "(?<![.\\w])(?:"

    .line 373
    const-string v6, ")\\b"

    .line 375
    invoke-static {v5, v2, v6}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v2

    .line 379
    invoke-direct {v4, v2}, La49;-><init>(Ljava/lang/String;)V

    .line 382
    new-instance v2, Lut4;

    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-direct {v2, v13, v5}, Lut4;-><init>(Ljava/lang/String;I)V

    .line 388
    invoke-virtual {v4, v3, v2}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 391
    move-result-object v3

    .line 392
    :goto_5
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    const/16 v7, 0xa

    .line 405
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 408
    move v5, v10

    .line 409
    move/from16 v3, v18

    .line 411
    move/from16 v6, v19

    .line 413
    goto/16 :goto_0

    .line 415
    :cond_7
    const/16 v16, 0x0

    .line 417
    invoke-static {}, Lbi1;->b0()V

    .line 420
    throw v16

    .line 421
    :cond_8
    move-object/from16 v8, p0

    .line 423
    const-string v2, "\nvoid main() {\n    ivec2 acTamanhoDaFusao = textureSize(acFusaoImg, 0);\n    acEntrada = texelFetch(acFusaoImg, ivec2(min(floor(acScreenNorm * vec2(acTamanhoDaFusao)), vec2(acTamanhoDaFusao) - 1.0)), 0);\n"

    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-static {v8}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 435
    move-result-object v2

    .line 436
    :cond_9
    :goto_6
    move-object v3, v2

    .line 437
    check-cast v3, Lxj5;

    .line 439
    iget-boolean v4, v3, Lxj5;->j:Z

    .line 441
    if-eqz v4, :cond_a

    .line 443
    invoke-virtual {v3}, Lxj5;->nextInt()I

    .line 446
    move-result v3

    .line 447
    new-instance v4, Ljava/lang/StringBuilder;

    .line 449
    const-string v5, "    f"

    .line 451
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    const-string v5, "_main();"

    .line 459
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    const/16 v7, 0xa

    .line 471
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 474
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 477
    move-result v4

    .line 478
    add-int/lit8 v4, v4, -0x1

    .line 480
    if-ge v3, v4, :cond_9

    .line 482
    const-string v3, "    acEntrada = acPara8Bits(fragColor);\n"

    .line 484
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    goto :goto_6

    .line 488
    :cond_a
    const-string v2, "}\n"

    .line 490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    move-result-object v1

    .line 497
    new-instance v2, Ls9b;

    .line 499
    invoke-direct {v2, v1, v0}, Ls9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    return-object v2

    .line 503
    :cond_b
    const/16 v16, 0x0

    .line 505
    const-string v0, "Failed requirement."

    .line 507
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 510
    return-object v16
.end method

.method public static d(Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    const-string v1, "(?m)^\\s*#\\s*define\\s+(\\w+)"

    .line 8
    invoke-static {v1, p0}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lev4;

    .line 14
    invoke-direct {v2, v1}, Lev4;-><init>(Lfv4;)V

    .line 17
    :goto_0
    invoke-virtual {v2}, Lev4;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v2}, Lev4;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lir6;

    .line 30
    check-cast v1, Lkr6;

    .line 32
    invoke-virtual {v1}, Lkr6;->a()Ljava/util/List;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljr6;

    .line 38
    invoke-virtual {v1, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v1, "(?m)^\\s*#[^\\n]*"

    .line 48
    const-string v2, ""

    .line 50
    invoke-static {v1, p0, v2}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    move-result v2

    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    move v6, v5

    .line 66
    :goto_1
    if-ge v5, v2, :cond_8

    .line 68
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 71
    move-result v7

    .line 72
    const/16 v8, 0x3b

    .line 74
    if-eq v7, v8, :cond_6

    .line 76
    const/16 v8, 0x7b

    .line 78
    if-eq v7, v8, :cond_3

    .line 80
    const/16 v8, 0x7d

    .line 82
    if-eq v7, v8, :cond_1

    .line 84
    if-nez v6, :cond_7

    .line 86
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 92
    if-gez v6, :cond_2

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    if-nez v6, :cond_7

    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    if-nez v6, :cond_4

    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7, v3, v0}, Lwt4;->a(Ljava/lang/String;ZLjava/util/LinkedHashSet;)V

    .line 110
    :cond_4
    if-nez v6, :cond_5

    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 115
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-nez v6, :cond_7

    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7, v4, v0}, Lwt4;->a(Ljava/lang/String;ZLjava/util/LinkedHashSet;)V

    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 130
    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_8
    if-eqz v6, :cond_9

    .line 135
    :goto_3
    const/4 p0, 0x0

    .line 136
    return-object p0

    .line 137
    :cond_9
    return-object v0
.end method
