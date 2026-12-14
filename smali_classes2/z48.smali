.class public final Lz48;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Ly48;


# instance fields
.field public final a:Lbz8;

.field public b:Lkx4;

.field public c:Lkx4;

.field public d:Z

.field public final e:[F

.field public f:F

.field public g:Lrr4;

.field public h:Lrr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly48;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz48;->Companion:Ly48;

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
    iput-object p1, p0, Lz48;->a:Lbz8;

    .line 9
    const/16 p1, 0x9

    .line 11
    new-array p1, p1, [F

    .line 13
    iput-object p1, p0, Lz48;->e:[F

    .line 15
    const/high16 p1, -0x40800000    # -1.0f

    .line 17
    iput p1, p0, Lz48;->f:F

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lkx4;
    .locals 6

    .line 1
    const-string v0, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 3
    iget-boolean v1, p0, Lz48;->d:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    return-object v2

    .line 9
    :cond_0
    iget-object v1, p0, Lz48;->b:Lkx4;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v3, p0, Lz48;->c:Lkx4;

    .line 15
    if-eqz v3, :cond_1

    .line 17
    return-object v1

    .line 18
    :cond_1
    :try_start_0
    new-instance v1, Lkx4;

    .line 20
    const-string v3, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uEntrada;\nuniform ivec2 uInicio;      // o canto do conte\u00fado na entrada, em texels\nuniform int uL;             // quantos texels a entrada tem no eixo reduzido\nuniform int uN;             // quantos a sa\u00edda tem\nuniform int uEixo;          // 0 = reduz X, 1 = reduz Y\nuniform int uPremultiplica; // a entrada vem com cor reta (1) ou j\u00e1 pr\u00e9-multiplicada (0)\n\nvec4 ler(ivec2 t) {\n    vec4 c = texelFetch(uEntrada, uInicio + t, 0);\n    return uPremultiplica != 0 ? vec4(c.rgb * c.a, c.a) : c;\n}\n\nvoid main() {\n    ivec2 alvo = ivec2(gl_FragCoord.xy);\n    int qd = uEixo == 0 ? alvo.x : alvo.y;\n    float r = float(uL) / float(uN);            // texels da entrada por texel da sa\u00edda\n    float a = float(qd) * r;\n    float b = a + r;\n    int i0 = int(floor(a));\n    int i1 = min(int(ceil(b)), uL);\n    vec4 soma = vec4(0.0);\n    for (int i = i0; i < i1 && i < i0 + 4096; i++) {\n        float sob = min(b, float(i + 1)) - max(a, float(i));\n        if (sob <= 0.0) continue;\n        ivec2 t = uEixo == 0 ? ivec2(i, alvo.y) : ivec2(alvo.x, i);\n        soma += sob * ler(t);\n    }\n    fragColor = soma / r;\n}\n"

    .line 22
    const-string v4, "ladrilho-reducao"

    .line 24
    const/16 v5, 0x8

    .line 26
    invoke-direct {v1, v0, v5, v3, v4}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    iput-object v1, p0, Lz48;->c:Lkx4;

    .line 31
    new-instance v1, Lkx4;

    .line 33
    const-string v3, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uReduzido;     // o ladrilho reduzido por \u00e1rea (N px), PR\u00c9-MULTIPLICADO, com mipmaps\nuniform mat3 uInversa;           // ndc -> coordenada do quad (-1..1)\nuniform vec2 uResolucao;         // tamanho do alvo, em pixels\nuniform vec2 uRecorte;           // o tamanho do conte\u00fado, em fra\u00e7\u00e3o do quad (1 = o quad todo)\nuniform vec2 uCentroDoRecorte;   // o centro dele, em fra\u00e7\u00e3o do quad (0,5 = o meio; no grupo, o meio dos filhos)\nuniform vec2 uConteudo;          // o tamanho do conte\u00fado, em px do buffer (L)\nuniform vec2 uN;                 // o tamanho do quadro reduzido, em px (N = \u230aL \u00b7 Tile\u230b)\nuniform vec2 uCentro;            // Tile Center, em uv do conte\u00fado\nuniform vec2 uLadrilho;          // Tile Width / Height, em fra\u00e7\u00e3o do conte\u00fado\nuniform vec2 uSaida;             // Output Width / Height, em fra\u00e7\u00e3o do conte\u00fado\nuniform float uFase;             // Phase, em voltas\nuniform int uFaseHorizontal;\nuniform int uEspelho;\n\n// Divis\u00e3o inteira para baixo (a de GLSL arredonda para zero, e os \u00edndices aqui s\u00e3o negativos \u00e0 esquerda).\nint divBaixo(int a, int b) { return a >= 0 ? a / b : -((-a - 1) / b) - 1; }\n\n// \u00cdndice GLOBAL de pixel reduzido (pode ser de um ladrilho vizinho) -> \u00edndice dentro do quadro, com o espelho.\nint dobrar(int g, int n, out int ladrilho) {\n    ladrilho = divBaixo(g, n);\n    int q = g - ladrilho * n;\n    if (uEspelho != 0 && (ladrilho & 1) != 0) q = n - 1 - q;\n    return q;\n}\n\nvec4 texel(int qx, int qy) { return texelFetch(uReduzido, ivec2(qx, qy), 0); }\n\nvoid main() {\n    vec2 ndc = gl_FragCoord.xy / uResolucao * 2.0 - 1.0;\n    vec3 q = uInversa * vec3(ndc, 1.0);\n\n    // Terceiro componente positivo = o ponto est\u00e1 na frente da c\u00e2mera. Atr\u00e1s\n    // dela (ou no horizonte) n\u00e3o h\u00e1 plano para ladrilhar. O `w` de reserva evita\n    // uma divis\u00e3o por zero que envenenaria as derivadas dos vizinhos.\n    bool naFrente = q.z > 1e-6;\n    float w = naFrente ? q.z : 1.0;\n    vec2 quadUv = (q.xy / w) * 0.5 + 0.5;\n\n    // Do quad (a composi\u00e7\u00e3o inteira) para o CONTE\u00daDO \u2014 a foto encaixada nele, ou o que\n    // os filhos de um grupo ocupam \u2014, em px do conte\u00fado. No After Effects a camada \u00c9 a foto.\n    vec2 p = (quadUv - uCentroDoRecorte) / max(uRecorte, vec2(0.001)) + 0.5;\n    vec2 xL = p * uConteudo;\n\n    vec2 tam = max(uLadrilho * uConteudo, vec2(1e-3));        // o ladrilho, em px do conte\u00fado\n    vec2 pxR = tam / uN;                                      // um pixel do reduzido, em px do conte\u00fado\n    vec2 org = uCentro * uConteudo - tam * 0.5;               // o canto do ladrilho 0\n    ivec2 N = ivec2(uN);\n\n    // A coordenada cont\u00ednua no quadro reduzido, de um ladrilho a outro (sem fract). A derivada sai\n    // dela ANTES da fase: a fase \u00e9 constante em cada coluna, e com ela a derivada saltaria na emenda\n    // (o mipmap borrado entraria ali como uma linha). A coordenada do caminho borrado leva a fase.\n    vec2 U = (xL - org) / pxR - 0.5;\n    vec2 dx = dFdx(U);\n    vec2 dy = dFdy(U);\n    if (uFaseHorizontal != 0) {\n        if ((divBaixo(int(floor(U.y + 0.5)), N.y) & 1) != 0) U.x -= uFase * tam.x / pxR.x;\n    } else {\n        if ((divBaixo(int(floor(U.x + 0.5)), N.x) & 1) != 0) U.y -= uFase * tam.y / pxR.y;\n    }\n    float pegada = max(length(vec2(dx.x, dy.x)), length(vec2(dx.y, dy.y)));\n\n    // --- As 4 amostras do AE (a camada sem escala na tela).\n    vec4 exata = vec4(0.0);\n    if (uFaseHorizontal == 0) {\n        float ux = (xL.x - org.x) / pxR.x - 0.5;\n        float gx = floor(ux); float fx = ux - gx;\n        for (int a = 0; a < 2; a++) {\n            int kx; int qx = dobrar(int(gx) + a, N.x, kx);\n            float wx = a == 0 ? 1.0 - fx : fx;\n            float desloc = (kx & 1) != 0 ? uFase * tam.y : 0.0;  // a coluna \u00edmpar anda Phase de ladrilho\n            float vy = (xL.y - org.y - desloc) / pxR.y - 0.5;\n            float gy = floor(vy); float fy = vy - gy;\n            int k0; int k1;\n            int q0 = dobrar(int(gy), N.y, k0);\n            int q1 = dobrar(int(gy) + 1, N.y, k1);\n            exata += wx * ((1.0 - fy) * texel(qx, q0) + fy * texel(qx, q1));\n        }\n    } else {\n        float vy = (xL.y - org.y) / pxR.y - 0.5;\n        float gy = floor(vy); float fy = vy - gy;\n        for (int b = 0; b < 2; b++) {\n            int ky; int qy = dobrar(int(gy) + b, N.y, ky);\n            float wy = b == 0 ? 1.0 - fy : fy;\n            float desloc = (ky & 1) != 0 ? uFase * tam.x : 0.0;  // a fileira \u00edmpar anda Phase de ladrilho\n            float ux = (xL.x - org.x - desloc) / pxR.x - 0.5;\n            float gx = floor(ux); float fx = ux - gx;\n            int k0; int k1;\n            int q0 = dobrar(int(gx), N.x, k0);\n            int q1 = dobrar(int(gx) + 1, N.x, k1);\n            exata += wy * ((1.0 - fx) * texel(q0, qy) + fx * texel(q1, qy));\n        }\n    }\n\n    // --- O mipmap do quadro reduzido, para a camada muito reduzida na tela.\n    vec2 celula = floor((U + 0.5) / vec2(N));\n    vec2 local = (U + 0.5) / vec2(N) - celula;\n    if (uEspelho != 0) local = mix(local, 1.0 - local, mod(celula, 2.0));\n    vec4 borrada = textureGrad(uReduzido, local, dx / vec2(N), dy / vec2(N));\n\n    vec4 c = mix(exata, borrada, smoothstep(1.0, 1.6, pegada));\n\n    // A \u00e1rea de sa\u00edda: a camada aumentada em volta do centro dela (em px inteiros, como no AE).\n    vec2 meia = floor(uSaida * uConteudo + 0.5) * 0.5;\n    vec2 fora = abs(xL - uConteudo * 0.5) - meia;\n    float dentro = (naFrente && fora.x <= 0.0 && fora.y <= 0.0) ? 1.0 : 0.0;\n    c *= dentro;\n\n    fragColor = c.a > 0.0 ? vec4(c.rgb / c.a, c.a) : vec4(0.0);\n}\n"

    .line 35
    const-string v4, "ladrilho"

    .line 37
    invoke-direct {v1, v0, v5, v3, v4}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    iput-object v1, p0, Lz48;->b:Lkx4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-object v1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v1, "PasseDeLadrilho"

    .line 46
    const-string v3, "O shader do Motion Tile n\u00e3o compilou; a camada usa o da cadeia"

    .line 48
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lz48;->d:Z

    .line 54
    return-object v2
.end method
