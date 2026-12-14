.class public final Ld58;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lc58;


# instance fields
.field public final a:Lbz8;

.field public b:Lkx4;

.field public c:Z

.field public final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc58;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld58;->Companion:Lc58;

    .line 8
    return-void
.end method

.method public constructor <init>(Lbz8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld58;->a:Lbz8;

    .line 9
    const/16 p1, 0x120

    .line 11
    new-array p1, p1, [F

    .line 13
    iput-object p1, p0, Ld58;->d:[F

    .line 15
    return-void
.end method

.method public static a(Ld58;Lrr4;Lrr4;I[II)Z
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x10

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p5, :cond_1

    .line 13
    move p5, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p5, v0

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    if-gtz p3, :cond_2

    .line 24
    return v0

    .line 25
    :cond_2
    iget-boolean v3, p0, Ld58;->c:Z

    .line 27
    if-eqz v3, :cond_3

    .line 29
    goto :goto_2

    .line 30
    :cond_3
    iget-object v3, p0, Ld58;->b:Lkx4;

    .line 32
    if-eqz v3, :cond_4

    .line 34
    :goto_1
    move-object v1, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_4
    :try_start_0
    new-instance v3, Lkx4;

    .line 38
    const-string v4, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 40
    const-string v5, "#version 300 es\nprecision highp float;\n\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uSource;\nuniform vec2 uResolution;\nuniform int uCount;\nuniform mat3 uInversa[32];\n// 1 = cada pixel desloca os seus instantes numa fra\u00e7\u00e3o sorteada do passo. Com poucas\n// amostras, o rastro vira um gr\u00e3o fino em vez de uma escada de c\u00f3pias \u2014 \u00e9 o que deixa a\n// pr\u00e9via usar metade das leituras (ver `DesfoqueDeMovimento.amostrasDaPrevia`).\nuniform float uTremor;\n\nvoid main() {\n    vec3 p = vec3(gl_FragCoord.xy / uResolution * 2.0 - 1.0, 1.0);\n    vec4 soma = vec4(0.0);\n    // Ru\u00eddo de gradiente intercalado: sem textura, e diferente em cada pixel vizinho.\n    float desvio = uTremor > 0.0\n        ? fract(52.9829189 * fract(dot(gl_FragCoord.xy, vec2(0.06711056, 0.00583715)))) - 0.5\n        : 0.0;\n    // S\u00f3 um dos dois vale: desvio para a frente mistura com a pr\u00f3xima posi\u00e7\u00e3o, para tr\u00e1s com a anterior.\n    float paraFrente = max(desvio, 0.0);\n    float paraTras = max(-desvio, 0.0);\n\n    /*\n     * Otimiza\u00e7\u00e3o de 20/10/2026 (\"otimize o motion blur\"): antes, cada amostra escolhia as\n     * duas matrizes vizinhas por um \u00edndice que dependia do tremor \u2014 diferente em cada\n     * pixel \u2014, e \u00edndice divergente num vetor de uniformes \u00e9 lento na GPU de celular (sai\n     * do cache de constantes). Misturava ainda duas mat3 inteiras por amostra.\n     *\n     * A matriz \u00e9 linear, ent\u00e3o misturar as matrizes e depois aplicar ao pixel \u00e9 o mesmo que\n     * aplicar cada uma e misturar os pontos. Aqui cada inversa \u00e9 aplicada UMA vez, pelo\n     * \u00edndice do la\u00e7o (igual em todos os pixels), e a amostra mistura o ponto desta posi\u00e7\u00e3o\n     * com o da anterior ou o da pr\u00f3xima. Nas pontas, o vizinho \u00e9 a pr\u00f3pria posi\u00e7\u00e3o \u2014 o\n     * `clamp` de antes. Mesmo resultado, um ter\u00e7o das contas.\n     */\n    vec3 qAnterior = uInversa[0] * p;\n    vec3 qAtual = qAnterior;\n\n    for (int i = 0; i < 32; i++) {\n        if (i >= uCount) break;\n\n        vec3 qProxima = uInversa[min(i + 1, uCount - 1)] * p;\n        vec3 q = qAtual + paraFrente * (qProxima - qAtual) + paraTras * (qAnterior - qAtual);\n        qAnterior = qAtual;\n        qAtual = qProxima;\n        // Terceiro componente = 1/w: negativo \u00e9 atr\u00e1s da c\u00e2mera.\n        if (q.z <= 0.0) continue;\n\n        vec2 uv = (q.xy / q.z) * 0.5 + 0.5;\n        if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) continue;\n\n        // `textureLod` e n\u00e3o `texture`: dentro de la\u00e7o com sa\u00edda antecipada as\n        // derivadas que escolhem o n\u00edvel de mipmap n\u00e3o s\u00e3o definidas. Os\n        // buffers n\u00e3o t\u00eam mipmap, mas h\u00e1 driver que reclama assim mesmo.\n        vec4 c = textureLod(uSource, uv, 0.0);\n        soma += vec4(c.rgb * c.a, c.a);\n    }\n\n    soma /= float(max(uCount, 1));\n    fragColor = soma.a > 0.0 ? vec4(soma.rgb / soma.a, soma.a) : vec4(0.0);\n}\n"

    .line 42
    const-string v6, "desfoque-de-movimento"

    .line 44
    const/16 v7, 0x8

    .line 46
    invoke-direct {v3, v4, v7, v5, v6}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    iput-object v3, p0, Ld58;->b:Lkx4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v3

    .line 53
    const-string v4, "PasseDeMovimento"

    .line 55
    const-string v5, "O shader do desfoque de movimento n\u00e3o compilou; a camada sai sem borr\u00e3o"

    .line 57
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    iput-boolean v2, p0, Ld58;->c:Z

    .line 62
    :goto_2
    if-nez v1, :cond_5

    .line 64
    goto/16 :goto_6

    .line 66
    :cond_5
    invoke-virtual {p2}, Lrr4;->a()V

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {v3, v3, v3, v3}, Lrr4;->b(FFFF)V

    .line 73
    const/16 v4, 0xbe2

    .line 75
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 78
    const/16 v4, 0xc11

    .line 80
    invoke-static {v4}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 83
    move-result v5

    .line 84
    if-eqz p4, :cond_8

    .line 86
    const/4 v6, 0x2

    .line 87
    aget v7, p4, v6

    .line 89
    if-lez v7, :cond_7

    .line 91
    const/4 v7, 0x3

    .line 92
    aget v8, p4, v7

    .line 94
    if-gtz v8, :cond_6

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 100
    aget v8, p4, v0

    .line 102
    aget v9, p4, v2

    .line 104
    aget v6, p4, v6

    .line 106
    aget v7, p4, v7

    .line 108
    invoke-static {v8, v9, v6, v7}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    :goto_3
    move v0, v2

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    :goto_4
    invoke-virtual {v1}, Lkx4;->u()V

    .line 117
    const-string v6, "uSource"

    .line 119
    iget p1, p1, Lrr4;->d:I

    .line 121
    invoke-virtual {v1, p1, v0, v6}, Lkx4;->l(IILjava/lang/String;)V

    .line 124
    iget p1, p2, Lrr4;->a:I

    .line 126
    int-to-float p1, p1

    .line 127
    iget p2, p2, Lrr4;->b:I

    .line 129
    int-to-float p2, p2

    .line 130
    const-string v0, "uResolution"

    .line 132
    invoke-virtual {v1, v0, p1, p2}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 135
    const/16 p1, 0x20

    .line 137
    if-le p3, p1, :cond_9

    .line 139
    move p2, p1

    .line 140
    goto :goto_5

    .line 141
    :cond_9
    move p2, p3

    .line 142
    :goto_5
    const-string v0, "uCount"

    .line 144
    invoke-virtual {v1, p2, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 147
    if-eqz p5, :cond_a

    .line 149
    if-le p3, v2, :cond_a

    .line 151
    const/high16 v3, 0x3f800000    # 1.0f

    .line 153
    :cond_a
    const-string p2, "uTremor"

    .line 155
    invoke-virtual {v1, p2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 158
    iget-object p2, p0, Ld58;->d:[F

    .line 160
    if-le p3, p1, :cond_b

    .line 162
    move p3, p1

    .line 163
    :cond_b
    const-string p1, "uInversa"

    .line 165
    invoke-virtual {v1, p3, p1, p2}, Lkx4;->j(ILjava/lang/String;[F)V

    .line 168
    iget-object p0, p0, Ld58;->a:Lbz8;

    .line 170
    invoke-virtual {p0}, Lbz8;->a()V

    .line 173
    if-eqz p4, :cond_7

    .line 175
    if-nez v5, :cond_7

    .line 177
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 180
    goto :goto_3

    .line 181
    :goto_6
    return v0
.end method
