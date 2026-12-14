package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.EffectPass;
import com.novaeditor.effects.ErroDoShader;
import com.novaeditor.effects.FormatoDoAm;
import com.novaeditor.effects.GradacaoDoNodeParam;
import com.novaeditor.effects.GuardaDeLacos;
import com.novaeditor.effects.LutParam;
import com.novaeditor.effects.PointParam;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.effects.TextureParam;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.regex.Pattern;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p97 implements hw9, f2a, ce1 {
    public static volatile boolean j;
    public static volatile boolean k;
    public final /* synthetic */ int f;
    public static final p97 i = new p97(0);
    public static final p97 l = new p97(2);
    public static final p97 m = new p97(3);
    public static final p97 n = new p97(4);
    public static final ol7 o = new ol7(1);
    public static final ol7 p = new ol7(0);
    public static final p97 q = new p97(6);
    public static final p97 r = new p97(7);
    public static final /* synthetic */ p97 s = new p97(8);
    public static final p97 t = new p97(9);
    public static final /* synthetic */ p97 u = new p97(10);
    public static final p97 v = new p97(12);
    public static final p97 w = new p97(14);
    public static final p97 x = new p97(16);
    public static final p97 y = new p97(17);
    public static final p97 z = new p97(18);
    public static final p97 A = new p97(19);
    public static final p97 B = new p97(20);
    public static final p97 C = new p97(21);
    public static final p97 D = new p97(22);
    public static final am9 E = new am9(0);
    public static final am9 F = new am9(1);
    public static final am9 G = new am9(2);
    public static final am9 H = new am9(3);
    public static final p97 I = new p97(24);
    public static final p97 J = new p97(25);
    public static final p97 K = new p97(26);
    public static final p97 L = new p97(28);
    public static final p97 M = new p97(29);

    public /* synthetic */ p97(int i2) {
        this.f = i2;
    }

    public static float[] e(int i2, int i3, w29 w29Var, float[] fArr) {
        float f;
        fArr.getClass();
        float[] fArr2 = new float[i2 * i3];
        for (int i4 = 0; i4 < i3; i4++) {
            float f2 = 0.5f;
            float f3 = (i4 + 0.5f) / i3;
            float f4 = w29Var.b;
            if (f3 >= f4 && f3 <= w29Var.d) {
                float fA = (f3 - f4) / w29Var.a();
                float f5 = 256.0f;
                float f6 = 0.0f;
                float fG = dm8.G((fA * 256.0f) - 0.5f, 0.0f, 255.0f);
                int i5 = (int) fG;
                int i6 = i5 + 1;
                if (i6 > 255) {
                    i6 = 255;
                }
                float f7 = fG - i5;
                int i7 = 0;
                while (i7 < i2) {
                    float f8 = (i7 + f2) / i2;
                    float f9 = w29Var.a;
                    if (f8 >= f9) {
                        f = f2;
                        if (f8 <= w29Var.c) {
                            float fG2 = dm8.G((((f8 - f9) / w29Var.b()) * f5) - f, f6, 255.0f);
                            int i8 = (int) fG2;
                            int i9 = i8 + 1;
                            if (i9 > 255) {
                                i9 = 255;
                            }
                            float f10 = fG2 - i8;
                            int i10 = i5 * 256;
                            float f11 = 1.0f - f10;
                            int i11 = i6 * 256;
                            fArr2[(i4 * i2) + i7] = 1.0f / (((float) Math.exp(-((((fArr[i11 + i9] * f10) + (fArr[i8 + i11] * f11)) * f7) + ((1.0f - f7) * ((fArr[i10 + i9] * f10) + (fArr[i10 + i8] * f11)))))) + 1.0f);
                        }
                    } else {
                        f = f2;
                    }
                    i7++;
                    f2 = f;
                    f5 = 256.0f;
                    f6 = 0.0f;
                }
            }
        }
        return fArr2;
    }

    public static Vec2 g(float[] fArr, float f, float f2) {
        fArr.getClass();
        float f3 = (fArr[3] * f2) + (fArr[0] * f) + fArr[6];
        float f4 = (fArr[4] * f2) + (fArr[1] * f) + fArr[7];
        float f5 = (fArr[5] * f2) + (fArr[2] * f) + fArr[8];
        if (Math.abs(f5) < 1.0E-6f) {
            f5 = 1.0E-6f;
        }
        return new Vec2(f3 / f5, f4 / f5);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0184  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:77:0x01cf  */
    public static String h(EffectManifest effectManifest, Integer num, TreeMap treeMap, int i2) {
        String str;
        String str2;
        String strB;
        String str3;
        Object j99Var;
        Integer numValueOf = null;
        Integer num2 = (i2 & 2) != 0 ? null : num;
        boolean z2 = (i2 & 4) == 0;
        Map map = (i2 & 8) != 0 ? mu3.f : treeMap;
        effectManifest.getClass();
        StringBuilder sb = new StringBuilder();
        if (num2 != null) {
            int iIntValue = num2.intValue();
            a49 a49Var = bi8.a;
            String fragmentShader = effectManifest.getFragmentShader();
            fragmentShader.getClass();
            try {
                j99Var = bi8.b(iIntValue, fragmentShader);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            str = (String) j99Var;
        } else {
            str = null;
        }
        String fragmentShader2 = str == null ? effectManifest.getFragmentShader() : str;
        String strS = s(effectManifest, fragmentShader2);
        List<EffectParam> params = effectManifest.getParams();
        ArrayList arrayList = new ArrayList(bi1.y(params, 10));
        Iterator<T> it = params.iterator();
        while (it.hasNext()) {
            arrayList.add(((EffectParam) it.next()).getId());
        }
        sb.append("#version 300 es\n");
        if (z2) {
            sb.append("#define NV_LEVE 1\n");
        }
        sb.append("precision highp float;\nprecision highp int;\nprecision mediump sampler2D;\nprecision highp sampler3D;\n\nin vec2 acScreenNorm;\nlayout(location = 0) out vec4 fragColor;\n");
        Iterator<T> it2 = effectManifest.getPasses().iterator();
        if (it2.hasNext()) {
            numValueOf = Integer.valueOf(Math.max(1, ((EffectPass) it2.next()).getAlvos().size()));
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(Math.max(1, ((EffectPass) it2.next()).getAlvos().size()));
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        }
        int iIntValue2 = numValueOf != null ? numValueOf.intValue() : 1;
        for (int i3 = 1; i3 < iIntValue2; i3++) {
            sb.append(p46.h("layout(location = ", i3, ") out vec4 fragColor", i3, ";"));
            sb.append('\n');
        }
        sb.append('\n');
        String strReplaceAll = "// --- Fornecidos pelo motor ---\nuniform int   acPass;           // índice do passe atual (0, 1, 2...)\nuniform int   acIteration;      // índice da repetição atual\nuniform int   acIterationCount; // total de repetições\nuniform vec2  acResolution;     // tamanho do alvo, em pixels\nuniform vec2  acTexelSize;      // 1.0 / acResolution — o passo de um pixel\nuniform float acTime;           // tempo local da camada, em segundos\nuniform float acProgress;       // 0..1 dentro da duração da camada\nuniform float acDuracaoDaCamada; // a duração da camada, em segundos (0 = desconhecida): o \"quadro / (N − 1)\" das transições do BCC\nuniform float acAspect;         // largura / altura\nuniform float acEscalaDePixel;  // pixels do buffer por pixel da composição (prévia reduzida < 1)\nuniform int   acRascunho;       // 1 = prévia em movimento (play/arraste): efeito com centenas de amostras pode cortar; 0 parado, no cache e na exportação\nuniform int   acStateFresh;     // 1 = os estados (src=\"state\") não têm o quadro anterior: comece do atual\nuniform float acFrameDuration;  // duração de um quadro do projeto, em segundos (0 = desconhecida)\nuniform int   acCamadaPropria;  // 1 = a textura src=\"camada\" é a camada no buffer DELA (parte \"na tela\" da cadeia); 0 = é a própria entrada\nuniform float acFolgaDaCamada;  // a folga desse buffer (1 = do tamanho da composição; Expandir bordas e texto grande, mais)\nuniform vec2  acAlemDaTela;     // o ALVO é maior que a tela por este tanto em cada eixo, com a tela no meio (o Azulejos com o Warp logo depois, `render/AzulejosAlemDaTela`); 1 = do tamanho da tela. Fora da cadeia pode chegar 0: use max(…, 1)\nuniform vec2  acEntradaAlemDaTela; // o mesmo para a ENTRADA (`inputImg`): o Warp lendo os ladrilhos além da tela\nuniform int   acEntradaDePe;    // 1 = a entrada é uma CENA guardada de pé (camada de ajuste, grupo solto, modelo 3D): a linha 0 é a BASE da imagem; 0 = conteúdo de camada, a linha 0 é o topo\nuniform vec4  acCaixaDoTexto;   // camada de texto: a caixa das letras em UV (x, y, largura, altura; Y para baixo)\nuniform float acTamanhoDoTexto; // camada de texto: o tamanho da fonte em pixels do buffer (0 = não é texto)\nuniform vec2  acCamada;         // o tamanho da CAMADA do After Effects no buffer, em fração dele, centrada (foto/vídeo: a mídia encaixada; o resto: a composição)\nuniform vec2  acCentroDaCamada; // o `location` da camada (a Posição menos a Âncora, sem giro nem escala) em UV do buffer; `acTela` o leva à tela (o `acLayerCenter` do Alight Motion)\nuniform vec2  acCentroDaCamadaPx;// o mesmo `location` em px da tela de `acTela` (do canto, Y para baixo): o float que o AM entrega como `acLayerCenter`\nuniform vec2  acCentroDaCamadaNorm;// o `acLayerCenterNorm` do AM: (x ÷ tela.x, (tela.y − y) ÷ tela.y) do `acCentroDaCamadaPx`, dividido na CPU como ele (a divisão da GPU erra o último bit)\nuniform vec2  acTamanhoDaCamada;// o conteúdo da camada SEM a escala, em px da composição: a forma, a caixa do texto, a mídia encaixada (o `acLayerSize` do AM)\nuniform vec2  acTamanhoDaTela;  // a tela de `acTela` em px da composição: a composição, ou o grupo de quem está nele (o `acScreenSize` do AM)\nuniform vec2  acProporcaoDoNode;// `acTamanhoDaTela` normalizado 2× na CPU, como o Node Video faz (o `_viewport_ratio` dele, `render/ProporcaoDoNode`)\nuniform vec2  acVelocidadeDoAm; // o `acVelocity` do AM: o location agora menos o de um quadro antes, px da composição, Y para CIMA (`model/VelocidadeDoAm.kt`)\nuniform float acGiroPorQuadroDoAm;   // o `acAngularVelocity` do AM: o giro agora menos o de um quadro antes, em graus\nuniform float acEscalaPorQuadroDoAm; // o `acScaleVelocity` do AM: |conteúdo × escala| agora menos o de um quadro antes, em px\nuniform vec2  acPivoDoAm;       // o `acLayerPivot` do AM: o pivô (a Âncora, do meio do conteúdo), px da camada, Y para baixo\nuniform int   acCamera3D;       // 1 = a composição tem câmera (efeitos 3D, ver `LayerGeometry.cameraParaEfeito`)\nuniform mat4  acCameraInvVP;    // NDC da tela → mundo do Nova\nuniform vec3  acCameraOlhoNova; // o olho, no mundo do Nova (origem no centro da composição)\nuniform vec3  acCameraOlho;     // o olho, em coordenadas do After Effects (origem no canto)\n\n/**\n * A ponte da UV da CAMADA para a UV da TELA.\n *\n * Um efeito roda no buffer da camada, e a coordenada dele é de ANTES de a\n * camada ser movida, girada e escalada. O que está montado por baixo\n * (`src=\"backdrop\"`) já está na tela. Enquanto a camada está parada as duas\n * coincidem; com ela movida, não — e um efeito que lê o fundo pela coordenada\n * da camada mostra um pedaço que não é o que está atrás dele.\n *\n * Ver `LayerGeometry.homografiaParaTela`, que monta esta matriz.\n */\nuniform mat3 acParaTela;\n\n/**\n * A UV da CAMADA (o buffer dela, antes da transformação) → a UV da tela, mesmo\n * quando a cadeia já roda NA tela (`stage=\"screen\"`, 0.543.0: a camada chega\n * reprojetada e o `acParaTela` é a identidade). Numa cadeia de sempre é igual ao\n * `acParaTela`; num grupo solto ou modelo 3D, o plano do grupo pela matriz dele.\n * É a ponte para o `acLayerToScreen` do Alight Motion: o meio do conteúdo da\n * camada na tela é `acCamadaNaTela(vec2(0.5))`.\n */\nuniform mat3 acCamadaParaTela;\n\n/**\n * Um `<point>` do efeito (fração da CAMADA, Y para baixo, o mesmo das alças da prévia) → a UV do BUFFER que o\n * efeito recebe, e a volta (0.612.0, ver `render/PontoDoEfeito.kt`): desconta a folga do buffer (Puppet, Expandir\n * bordas) e, no grupo solto, leva pelo plano do grupo à tela de pé. Fora das cadeias de camada, a identidade.\n */\nuniform mat3 acPontoParaBuffer;\nuniform mat3 acBufferParaPonto;\n\n// Compatibilidade com o jeito antigo (GLSL ES 1.00) de escrever amostragem.\n#define texture2DCv(tex, uv) texture(tex, uv)\n#define texture2D(tex, uv) texture(tex, uv)\n\n/**\n * A UV desta camada, convertida para a UV da TELA.\n *\n * É assim que se amostra `src=\"backdrop\"` sem errar o lugar:\n *\n * ```glsl\n * vec4 fundo = texture(backdropImg, acTela(acScreenNorm));\n * ```\n *\n * A divisão por `z` é a perspectiva: a camada é um plano, e plano projetado é\n * uma homografia. Com a camada de frente, `z` vale 1 e a divisão não faz nada.\n */\nvec2 acTela(vec2 uv) {\n    vec3 c = acParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um `<point>` do efeito na UV do buffer (ver `acPontoParaBuffer`). */\nvec2 acPontoNoBuffer(vec2 p) {\n    vec3 c = acPontoParaBuffer * vec3(p, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** A UV do buffer no espaço dos `<point>` do efeito: o contrário de `acPontoNoBuffer`. */\nvec2 acBufferNoPonto(vec2 uv) {\n    vec3 c = acBufferParaPonto * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um ponto da CAMADA (UV do buffer dela) na tela, pela `acCamadaParaTela`. */\nvec2 acCamadaNaTela(vec2 uv) {\n    vec3 c = acCamadaParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}";
        if (num2 != null) {
            Pattern patternCompile = Pattern.compile("uniform int\\s+acPass;");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher("// --- Fornecidos pelo motor ---\nuniform int   acPass;           // índice do passe atual (0, 1, 2...)\nuniform int   acIteration;      // índice da repetição atual\nuniform int   acIterationCount; // total de repetições\nuniform vec2  acResolution;     // tamanho do alvo, em pixels\nuniform vec2  acTexelSize;      // 1.0 / acResolution — o passo de um pixel\nuniform float acTime;           // tempo local da camada, em segundos\nuniform float acProgress;       // 0..1 dentro da duração da camada\nuniform float acDuracaoDaCamada; // a duração da camada, em segundos (0 = desconhecida): o \"quadro / (N − 1)\" das transições do BCC\nuniform float acAspect;         // largura / altura\nuniform float acEscalaDePixel;  // pixels do buffer por pixel da composição (prévia reduzida < 1)\nuniform int   acRascunho;       // 1 = prévia em movimento (play/arraste): efeito com centenas de amostras pode cortar; 0 parado, no cache e na exportação\nuniform int   acStateFresh;     // 1 = os estados (src=\"state\") não têm o quadro anterior: comece do atual\nuniform float acFrameDuration;  // duração de um quadro do projeto, em segundos (0 = desconhecida)\nuniform int   acCamadaPropria;  // 1 = a textura src=\"camada\" é a camada no buffer DELA (parte \"na tela\" da cadeia); 0 = é a própria entrada\nuniform float acFolgaDaCamada;  // a folga desse buffer (1 = do tamanho da composição; Expandir bordas e texto grande, mais)\nuniform vec2  acAlemDaTela;     // o ALVO é maior que a tela por este tanto em cada eixo, com a tela no meio (o Azulejos com o Warp logo depois, `render/AzulejosAlemDaTela`); 1 = do tamanho da tela. Fora da cadeia pode chegar 0: use max(…, 1)\nuniform vec2  acEntradaAlemDaTela; // o mesmo para a ENTRADA (`inputImg`): o Warp lendo os ladrilhos além da tela\nuniform int   acEntradaDePe;    // 1 = a entrada é uma CENA guardada de pé (camada de ajuste, grupo solto, modelo 3D): a linha 0 é a BASE da imagem; 0 = conteúdo de camada, a linha 0 é o topo\nuniform vec4  acCaixaDoTexto;   // camada de texto: a caixa das letras em UV (x, y, largura, altura; Y para baixo)\nuniform float acTamanhoDoTexto; // camada de texto: o tamanho da fonte em pixels do buffer (0 = não é texto)\nuniform vec2  acCamada;         // o tamanho da CAMADA do After Effects no buffer, em fração dele, centrada (foto/vídeo: a mídia encaixada; o resto: a composição)\nuniform vec2  acCentroDaCamada; // o `location` da camada (a Posição menos a Âncora, sem giro nem escala) em UV do buffer; `acTela` o leva à tela (o `acLayerCenter` do Alight Motion)\nuniform vec2  acCentroDaCamadaPx;// o mesmo `location` em px da tela de `acTela` (do canto, Y para baixo): o float que o AM entrega como `acLayerCenter`\nuniform vec2  acCentroDaCamadaNorm;// o `acLayerCenterNorm` do AM: (x ÷ tela.x, (tela.y − y) ÷ tela.y) do `acCentroDaCamadaPx`, dividido na CPU como ele (a divisão da GPU erra o último bit)\nuniform vec2  acTamanhoDaCamada;// o conteúdo da camada SEM a escala, em px da composição: a forma, a caixa do texto, a mídia encaixada (o `acLayerSize` do AM)\nuniform vec2  acTamanhoDaTela;  // a tela de `acTela` em px da composição: a composição, ou o grupo de quem está nele (o `acScreenSize` do AM)\nuniform vec2  acProporcaoDoNode;// `acTamanhoDaTela` normalizado 2× na CPU, como o Node Video faz (o `_viewport_ratio` dele, `render/ProporcaoDoNode`)\nuniform vec2  acVelocidadeDoAm; // o `acVelocity` do AM: o location agora menos o de um quadro antes, px da composição, Y para CIMA (`model/VelocidadeDoAm.kt`)\nuniform float acGiroPorQuadroDoAm;   // o `acAngularVelocity` do AM: o giro agora menos o de um quadro antes, em graus\nuniform float acEscalaPorQuadroDoAm; // o `acScaleVelocity` do AM: |conteúdo × escala| agora menos o de um quadro antes, em px\nuniform vec2  acPivoDoAm;       // o `acLayerPivot` do AM: o pivô (a Âncora, do meio do conteúdo), px da camada, Y para baixo\nuniform int   acCamera3D;       // 1 = a composição tem câmera (efeitos 3D, ver `LayerGeometry.cameraParaEfeito`)\nuniform mat4  acCameraInvVP;    // NDC da tela → mundo do Nova\nuniform vec3  acCameraOlhoNova; // o olho, no mundo do Nova (origem no centro da composição)\nuniform vec3  acCameraOlho;     // o olho, em coordenadas do After Effects (origem no canto)\n\n/**\n * A ponte da UV da CAMADA para a UV da TELA.\n *\n * Um efeito roda no buffer da camada, e a coordenada dele é de ANTES de a\n * camada ser movida, girada e escalada. O que está montado por baixo\n * (`src=\"backdrop\"`) já está na tela. Enquanto a camada está parada as duas\n * coincidem; com ela movida, não — e um efeito que lê o fundo pela coordenada\n * da camada mostra um pedaço que não é o que está atrás dele.\n *\n * Ver `LayerGeometry.homografiaParaTela`, que monta esta matriz.\n */\nuniform mat3 acParaTela;\n\n/**\n * A UV da CAMADA (o buffer dela, antes da transformação) → a UV da tela, mesmo\n * quando a cadeia já roda NA tela (`stage=\"screen\"`, 0.543.0: a camada chega\n * reprojetada e o `acParaTela` é a identidade). Numa cadeia de sempre é igual ao\n * `acParaTela`; num grupo solto ou modelo 3D, o plano do grupo pela matriz dele.\n * É a ponte para o `acLayerToScreen` do Alight Motion: o meio do conteúdo da\n * camada na tela é `acCamadaNaTela(vec2(0.5))`.\n */\nuniform mat3 acCamadaParaTela;\n\n/**\n * Um `<point>` do efeito (fração da CAMADA, Y para baixo, o mesmo das alças da prévia) → a UV do BUFFER que o\n * efeito recebe, e a volta (0.612.0, ver `render/PontoDoEfeito.kt`): desconta a folga do buffer (Puppet, Expandir\n * bordas) e, no grupo solto, leva pelo plano do grupo à tela de pé. Fora das cadeias de camada, a identidade.\n */\nuniform mat3 acPontoParaBuffer;\nuniform mat3 acBufferParaPonto;\n\n// Compatibilidade com o jeito antigo (GLSL ES 1.00) de escrever amostragem.\n#define texture2DCv(tex, uv) texture(tex, uv)\n#define texture2D(tex, uv) texture(tex, uv)\n\n/**\n * A UV desta camada, convertida para a UV da TELA.\n *\n * É assim que se amostra `src=\"backdrop\"` sem errar o lugar:\n *\n * ```glsl\n * vec4 fundo = texture(backdropImg, acTela(acScreenNorm));\n * ```\n *\n * A divisão por `z` é a perspectiva: a camada é um plano, e plano projetado é\n * uma homografia. Com a camada de frente, `z` vale 1 e a divisão não faz nada.\n */\nvec2 acTela(vec2 uv) {\n    vec3 c = acParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um `<point>` do efeito na UV do buffer (ver `acPontoParaBuffer`). */\nvec2 acPontoNoBuffer(vec2 p) {\n    vec3 c = acPontoParaBuffer * vec3(p, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** A UV do buffer no espaço dos `<point>` do efeito: o contrário de `acPontoNoBuffer`. */\nvec2 acBufferNoPonto(vec2 uv) {\n    vec3 c = acBufferParaPonto * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um ponto da CAMADA (UV do buffer dela) na tela, pela `acCamadaParaTela`. */\nvec2 acCamadaNaTela(vec2 uv) {\n    vec3 c = acCamadaParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}").replaceAll("const int acPass = " + num2 + ";");
            strReplaceAll.getClass();
        }
        sb.append(strReplaceAll);
        sb.append("\n\n// --- Gerados a partir dos <params> do manifesto ---\n");
        for (EffectParam effectParam : effectManifest.getParams()) {
            if (str == null || !e1a.r0(effectParam.getGlslType(), "sampler", false)) {
                str2 = (((effectParam instanceof TextureParam) || !((TextureParam) effectParam).getAltaPrecisao()) && !(effectParam instanceof GradacaoDoNodeParam)) ? JsonProperty.USE_DEFAULT_NAME : "highp ";
                Set set = lc7.a;
                strB = lc7.b(effectParam.getId());
                str3 = (String) map.get(effectParam.getId());
                if (str3 != null) {
                    StringBuilder sbP = iv2.p("const ", effectParam.getGlslType(), " ", strB, " = ");
                    sbP.append(str3);
                    sbP.append(";");
                    sb.append(sbP.toString());
                    sb.append('\n');
                } else {
                    StringBuilder sbP2 = iv2.p("uniform ", str2, effectParam.getGlslType(), " ", strB);
                    sbP2.append(";");
                    sb.append(sbP2.toString());
                    sb.append('\n');
                }
            } else {
                a49 a49Var2 = bi8.a;
                String id = effectParam.getId();
                id.getClass();
                String strQuote = Pattern.quote(id);
                strQuote.getClass();
                Pattern patternCompile2 = Pattern.compile("\\b" + strQuote + "\\b");
                patternCompile2.getClass();
                if (patternCompile2.matcher(str).find()) {
                    if (effectParam instanceof TextureParam) {
                    }
                    Set set2 = lc7.a;
                    strB = lc7.b(effectParam.getId());
                    str3 = (String) map.get(effectParam.getId());
                    if (str3 != null) {
                        StringBuilder sbP3 = iv2.p("const ", effectParam.getGlslType(), " ", strB, " = ");
                        sbP3.append(str3);
                        sbP3.append(";");
                        sb.append(sbP3.toString());
                        sb.append('\n');
                    } else {
                        StringBuilder sbP4 = iv2.p("uniform ", str2, effectParam.getGlslType(), " ", strB);
                        sbP4.append(";");
                        sb.append(sbP4.toString());
                        sb.append('\n');
                    }
                }
            }
        }
        List<EffectParam> params2 = effectManifest.getParams();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : params2) {
            if (obj instanceof LutParam) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            sb.append("// --- LUT (`<lut>`) ---\nvec3 acLutCanto(highp sampler3D lut, ivec3 i) { return texelFetch(lut, i, 0).rgb; }\n\nvec3 acLut1D(highp sampler3D lut, int n, vec3 x) {\n    int l = textureSize(lut, 0).x;\n    vec3 r = x;\n    for (int c = 0; c < 3; c++) {\n        float p = clamp(x[c], 0.0, 1.0) * float(n - 1);\n        int i0 = min(int(p), n - 2);\n        int i1 = i0 + 1;\n        float a = texelFetch(lut, ivec3(i0 % l, i0 / l, 0), 0)[c];\n        float b = texelFetch(lut, ivec3(i1 % l, i1 / l, 0), 0)[c];\n        r[c] = a + (b - a) * (p - float(i0));\n    }\n    return r;\n}\n\nvec3 acLut3DTrilinear(highp sampler3D lut, vec3 x) {\n    int n = textureSize(lut, 0).x;\n    vec3 p = clamp(x, 0.0, 1.0) * float(n - 1);\n    ivec3 i = min(ivec3(p), ivec3(n - 2));\n    vec3 f = p - vec3(i);\n    vec3 c00 = mix(acLutCanto(lut, i), acLutCanto(lut, i + ivec3(1, 0, 0)), f.x);\n    vec3 c10 = mix(acLutCanto(lut, i + ivec3(0, 1, 0)), acLutCanto(lut, i + ivec3(1, 1, 0)), f.x);\n    vec3 c01 = mix(acLutCanto(lut, i + ivec3(0, 0, 1)), acLutCanto(lut, i + ivec3(1, 0, 1)), f.x);\n    vec3 c11 = mix(acLutCanto(lut, i + ivec3(0, 1, 1)), acLutCanto(lut, i + ivec3(1, 1, 1)), f.x);\n    return mix(mix(c00, c10, f.y), mix(c01, c11, f.y), f.z);\n}\n\nvec3 acLut3DTetraedrica(highp sampler3D lut, vec3 x) {\n    int n = textureSize(lut, 0).x;\n    vec3 p = clamp(x, 0.0, 1.0) * float(n - 1);\n    ivec3 i = min(ivec3(p), ivec3(n - 2));\n    vec3 f = p - vec3(i);\n    vec3 c000 = acLutCanto(lut, i);\n    vec3 c111 = acLutCanto(lut, i + ivec3(1, 1, 1));\n    if (f.x >= f.y) {\n        if (f.y >= f.z) return (1.0 - f.x) * c000 + (f.x - f.y) * acLutCanto(lut, i + ivec3(1, 0, 0)) + (f.y - f.z) * acLutCanto(lut, i + ivec3(1, 1, 0)) + f.z * c111;\n        if (f.x >= f.z) return (1.0 - f.x) * c000 + (f.x - f.z) * acLutCanto(lut, i + ivec3(1, 0, 0)) + (f.z - f.y) * acLutCanto(lut, i + ivec3(1, 0, 1)) + f.y * c111;\n        return (1.0 - f.z) * c000 + (f.z - f.x) * acLutCanto(lut, i + ivec3(0, 0, 1)) + (f.x - f.y) * acLutCanto(lut, i + ivec3(1, 0, 1)) + f.y * c111;\n    }\n    if (f.z >= f.y) return (1.0 - f.z) * c000 + (f.z - f.y) * acLutCanto(lut, i + ivec3(0, 0, 1)) + (f.y - f.x) * acLutCanto(lut, i + ivec3(0, 1, 1)) + f.x * c111;\n    if (f.z >= f.x) return (1.0 - f.y) * c000 + (f.y - f.z) * acLutCanto(lut, i + ivec3(0, 1, 0)) + (f.z - f.x) * acLutCanto(lut, i + ivec3(0, 1, 1)) + f.x * c111;\n    return (1.0 - f.y) * c000 + (f.y - f.x) * acLutCanto(lut, i + ivec3(0, 1, 0)) + (f.x - f.z) * acLutCanto(lut, i + ivec3(1, 1, 0)) + f.z * c111;\n}\n\nvec3 acAplicarLut(highp sampler3D lut, int tipo, int n, vec3 mn, vec3 mx, vec3 c, bool tetraedrica) {\n    if (tipo == 0) return c;\n    vec3 x = (c - mn) / max(mx - mn, vec3(1e-6));\n    if (tipo == 1) return acLut1D(lut, n, x);\n    return tetraedrica ? acLut3DTetraedrica(lut, x) : acLut3DTrilinear(lut, x);\n}\n");
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                String id2 = ((LutParam) obj2).getId();
                StringBuilder sbP5 = iv2.p("\nuniform int ", id2, "Tipo;\nuniform int ", id2, "Tamanho;\nuniform vec3 ");
                iv2.x(sbP5, id2, "Min;\nuniform vec3 ", id2, "Max;\nvec3 ");
                iv2.x(sbP5, id2, "Aplicar(vec3 c, bool tetraedrica) { return acAplicarLut(", id2, ", ");
                iv2.x(sbP5, id2, "Tipo, ", id2, "Tamanho, ");
                sbP5.append(id2);
                sbP5.append("Min, ");
                sbP5.append(id2);
                sbP5.append("Max, c, tetraedrica); }\n");
                sb.append(y0a.b0(sbP5.toString()));
                sb.append('\n');
            }
        }
        if (x0a.y0(fragmentShader2, "mesclarComoACamada(", false)) {
            sb.append("\n// --- Modos de mesclagem (os mesmos da composição de camada) ---\n\nfloat blendChannel(int mode, float cb, float cs) {\n    if (mode == 1) return min(cb, cs);                                  // Escurecer\n    if (mode == 2) return cb * cs;                                      // Multiplicar\n    if (mode == 3) return cs <= 0.0 ? 0.0 : 1.0 - min(1.0, (1.0 - cb) / cs); // Superexp. cor\n    if (mode == 4) return max(0.0, cb + cs - 1.0);                      // Superexp. linear\n    if (mode == 5) return max(cb, cs);                                  // Clarear\n    if (mode == 6) return cb + cs - cb * cs;                            // Divisão (screen)\n    if (mode == 7) return cs >= 1.0 ? 1.0 : min(1.0, cb / (1.0 - cs));  // Subexp. cor\n    if (mode == 8) return min(1.0, cb + cs);                            // Adição\n    if (mode == 9) return cb <= 0.5                                     // Sobreposição\n        ? 2.0 * cb * cs\n        : 1.0 - 2.0 * (1.0 - cb) * (1.0 - cs);\n    if (mode == 10) {                                                   // Luz suave\n        if (cs <= 0.5) return cb - (1.0 - 2.0 * cs) * cb * (1.0 - cb);\n        float d = cb <= 0.25 ? ((16.0 * cb - 12.0) * cb + 4.0) * cb : sqrt(cb);\n        return cb + (2.0 * cs - 1.0) * (d - cb);\n    }\n    if (mode == 11) return cs <= 0.5                                    // Luz direta\n        ? 2.0 * cs * cb\n        : 1.0 - 2.0 * (1.0 - cs) * (1.0 - cb);\n    if (mode == 12) {                                                   // Luz vívida\n        if (cs <= 0.5) return cs <= 0.0 ? 0.0 : 1.0 - min(1.0, (1.0 - cb) / (2.0 * cs));\n        return cs >= 1.0 ? 1.0 : min(1.0, cb / (2.0 * (1.0 - cs)));\n    }\n    if (mode == 13) return clamp(cb + 2.0 * cs - 1.0, 0.0, 1.0);        // Luz linear\n    if (mode == 14) return cs <= 0.5                                    // Luz do pino\n        ? min(cb, 2.0 * cs)\n        : max(cb, 2.0 * cs - 1.0);\n    if (mode == 15) return abs(cb - cs);                                // Diferença\n    if (mode == 16) return cb + cs - 2.0 * cb * cs;                     // Exclusão\n    if (mode == 17) return max(0.0, cb - cs);                           // Subtração\n    if (mode == 18) return cs <= 0.0 ? 1.0 : min(1.0, cb / cs);         // Divisão aritmética\n    return cs;                                                          // Normal\n}\n\n// Os modos que o Nova não tinha, com as contas dos efeitos `com.alightcreative.blend.*` do Alight Motion\n// (`blend-lighter-color.xml` … `blend-luminance.xml`, AM 5.0.281), na mesma ordem e com as mesmas constantes. No AM\n// elas correm sobre a cor pré-multiplicada; aqui sobre a reta — iguais onde a camada e o fundo são opacos.\nconst vec3 PESO_DO_BRILHO_AM = vec3(0.2126, 0.7152, 0.0722);\n\nvec3 hsvParaRgbAm(vec3 c) {\n    vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);\n    vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);\n    return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);\n}\n\nvec3 rgbParaHsvAm(vec3 c) {\n    vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);\n    vec4 p = mix(vec4(c.bg, K.wz), vec4(c.gb, K.xy), step(c.b, c.g));\n    vec4 q = mix(vec4(p.xyw, c.r), vec4(c.r, p.yzx), step(p.x, c.r));\n    float d = q.x - min(q.w, q.y);\n    float e = 1.0e-10;\n    return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);\n}\n\nvec3 blendDoAm(int mode, vec3 bot, vec3 top) {\n    if (mode == 19) return length(PESO_DO_BRILHO_AM * top) > length(PESO_DO_BRILHO_AM * bot) ? top : bot; // Cor mais clara\n    if (mode == 20) return length(PESO_DO_BRILHO_AM * top) > length(PESO_DO_BRILHO_AM * bot) ? bot : top; // Cor mais escura\n    if (mode == 21) {                                                   // Sobreposição suave\n        // O AM escreve smoothstep(0.5, 0.5, bot), que é indefinido; as GPUs dão o degrau bot > 0,5.\n        vec3 t = vec3(greaterThan(bot, vec3(0.5)));\n        return t * (1. - (1. - bot) * (1. - (top - 0.5))) + (1. - t) * (bot * (top + 0.5));\n    }\n    if (mode == 22) return hsvParaRgbAm(vec3(rgbParaHsvAm(top).r, rgbParaHsvAm(bot).gb)); // Matiz\n    if (mode == 23) {                                                   // Saturação\n        vec3 bh = rgbParaHsvAm(bot);\n        return hsvParaRgbAm(vec3(bh.r, rgbParaHsvAm(top).g, bh.b));\n    }\n    highp mat3 rgb2yuv = mat3(\n         0.299,     0.587,    0.114,\n        -0.14713,  -0.28886,  0.436,\n         0.615,    -0.51499, -0.10001\n    );\n    highp mat3 yuv2rgb = mat3(\n        1.0,  0.0,      1.13983,\n        1.0, -0.39465, -0.58060,\n        1.0,  2.03211,  0.0\n    );\n    if (mode == 24) return vec3((bot * rgb2yuv).r, (top * rgb2yuv).gb) * yuv2rgb; // Cor\n    return vec3((top * rgb2yuv).r, (bot * rgb2yuv).gb) * yuv2rgb;                // Luminância (25)\n}\n\nvec3 blend(int mode, vec3 cb, vec3 cs) {\n    if (mode == 0) return cs;\n    // Os buffers do AM são de 8 bits: o que a conta passa de 0..1 é cortado ao gravar.\n    if (mode >= 19 && mode <= 25) return clamp(blendDoAm(mode, cb, cs), 0.0, 1.0);\n    return vec3(\n        blendChannel(mode, cb.r, cs.r),\n        blendChannel(mode, cb.g, cs.g),\n        blendChannel(mode, cb.b, cs.b)\n    );\n}\n\nvec3 mesclarComoACamada(int modo, vec3 deBaixo, vec3 deCima) { return clamp(blend(modo, deBaixo, deCima), 0.0, 1.0); }\n\n");
        }
        if (effectManifest.getObturador() != null) {
            sb.append("uniform int acAmostras;\n");
            for (EffectParam effectParam2 : effectManifest.getParams()) {
                if ((effectParam2 instanceof SliderParam) || (effectParam2 instanceof PointParam)) {
                    sb.append(p46.l("uniform ", effectParam2.getGlslType(), " ", effectParam2.getId(), "Fim;"));
                    sb.append('\n');
                }
            }
        }
        sb.append('\n');
        if (strS != null) {
            sb.append("highp int nv_guarda_voltas = 0; bool nv_guarda_laco() { nv_guarda_voltas++; return nv_guarda_voltas < 65536; }\n");
        }
        ko2 ko2Var = new ko2(a49.f(lc7.d, fragmentShader2), new rb7(11), 2);
        HashSet hashSet = new HashSet();
        Iterator it3 = ko2Var.iterator();
        while (true) {
            uh2 uh2Var = (uh2) it3;
            if (!uh2Var.hasNext()) {
                break;
            }
            hashSet.add(uh2Var.next());
        }
        Set<Map.Entry<String, String>> setEntrySet = FormatoDoAm.INSTANCE.getUNIFORMS_DO_AM().entrySet();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : setEntrySet) {
            String str4 = (String) ((Map.Entry) obj3).getKey();
            if (hashSet.contains(str4) && !arrayList.contains(str4)) {
                str4.getClass();
                String strQuote2 = Pattern.quote(str4);
                strQuote2.getClass();
                Pattern patternCompile3 = Pattern.compile("(?:#define\\s+|\\b(?:float|int|uint|bool|[biu]?vec[234]|mat[234](?:x[234])?|sampler2D)\\s+)" + strQuote2 + "\\b");
                patternCompile3.getClass();
                if (!patternCompile3.matcher(fragmentShader2).find()) {
                    arrayList3.add(obj3);
                }
            }
        }
        sb.append(ai1.H0(arrayList3, JsonProperty.USE_DEFAULT_NAME, null, null, new rb7(12), 30));
        sb.append(ErroDoShader.MARCA_DO_CODIGO + effectManifest.getId() + ") ---");
        sb.append('\n');
        Set set3 = lc7.a;
        if (strS != null) {
            fragmentShader2 = strS;
        }
        sb.append(lc7.a(x0a.q1(fragmentShader2).toString(), arrayList));
        sb.append('\n');
        return sb.toString();
    }

    public static String j(EffectManifest effectManifest, EffectPass effectPass) {
        effectManifest.getClass();
        StringBuilder sb = new StringBuilder("#version 300 es\nprecision highp float;\nprecision highp int;\nprecision mediump sampler2D;\nprecision highp sampler3D;\n\n// A ponte vértice -> fragmento: o vértice escreve, o fragmento só lê.\nin vec2 vUv;\nin vec4 vCorDaParticula;\nlayout(location = 0) out vec4 fragColor;\n\n// --- Fornecidos pelo motor ---\nuniform int   acPass;           // índice do passe atual (0, 1, 2...)\nuniform int   acIteration;      // índice da repetição atual\nuniform int   acIterationCount; // total de repetições\nuniform vec2  acResolution;     // tamanho do alvo, em pixels\nuniform vec2  acTexelSize;      // 1.0 / acResolution — o passo de um pixel\nuniform float acTime;           // tempo local da camada, em segundos\nuniform float acProgress;       // 0..1 dentro da duração da camada\nuniform float acDuracaoDaCamada; // a duração da camada, em segundos (0 = desconhecida): o \"quadro / (N − 1)\" das transições do BCC\nuniform float acAspect;         // largura / altura\nuniform float acEscalaDePixel;  // pixels do buffer por pixel da composição (prévia reduzida < 1)\nuniform int   acRascunho;       // 1 = prévia em movimento (play/arraste): efeito com centenas de amostras pode cortar; 0 parado, no cache e na exportação\nuniform int   acStateFresh;     // 1 = os estados (src=\"state\") não têm o quadro anterior: comece do atual\nuniform float acFrameDuration;  // duração de um quadro do projeto, em segundos (0 = desconhecida)\nuniform int   acCamadaPropria;  // 1 = a textura src=\"camada\" é a camada no buffer DELA (parte \"na tela\" da cadeia); 0 = é a própria entrada\nuniform float acFolgaDaCamada;  // a folga desse buffer (1 = do tamanho da composição; Expandir bordas e texto grande, mais)\nuniform vec2  acAlemDaTela;     // o ALVO é maior que a tela por este tanto em cada eixo, com a tela no meio (o Azulejos com o Warp logo depois, `render/AzulejosAlemDaTela`); 1 = do tamanho da tela. Fora da cadeia pode chegar 0: use max(…, 1)\nuniform vec2  acEntradaAlemDaTela; // o mesmo para a ENTRADA (`inputImg`): o Warp lendo os ladrilhos além da tela\nuniform int   acEntradaDePe;    // 1 = a entrada é uma CENA guardada de pé (camada de ajuste, grupo solto, modelo 3D): a linha 0 é a BASE da imagem; 0 = conteúdo de camada, a linha 0 é o topo\nuniform vec4  acCaixaDoTexto;   // camada de texto: a caixa das letras em UV (x, y, largura, altura; Y para baixo)\nuniform float acTamanhoDoTexto; // camada de texto: o tamanho da fonte em pixels do buffer (0 = não é texto)\nuniform vec2  acCamada;         // o tamanho da CAMADA do After Effects no buffer, em fração dele, centrada (foto/vídeo: a mídia encaixada; o resto: a composição)\nuniform vec2  acCentroDaCamada; // o `location` da camada (a Posição menos a Âncora, sem giro nem escala) em UV do buffer; `acTela` o leva à tela (o `acLayerCenter` do Alight Motion)\nuniform vec2  acCentroDaCamadaPx;// o mesmo `location` em px da tela de `acTela` (do canto, Y para baixo): o float que o AM entrega como `acLayerCenter`\nuniform vec2  acCentroDaCamadaNorm;// o `acLayerCenterNorm` do AM: (x ÷ tela.x, (tela.y − y) ÷ tela.y) do `acCentroDaCamadaPx`, dividido na CPU como ele (a divisão da GPU erra o último bit)\nuniform vec2  acTamanhoDaCamada;// o conteúdo da camada SEM a escala, em px da composição: a forma, a caixa do texto, a mídia encaixada (o `acLayerSize` do AM)\nuniform vec2  acTamanhoDaTela;  // a tela de `acTela` em px da composição: a composição, ou o grupo de quem está nele (o `acScreenSize` do AM)\nuniform vec2  acProporcaoDoNode;// `acTamanhoDaTela` normalizado 2× na CPU, como o Node Video faz (o `_viewport_ratio` dele, `render/ProporcaoDoNode`)\nuniform vec2  acVelocidadeDoAm; // o `acVelocity` do AM: o location agora menos o de um quadro antes, px da composição, Y para CIMA (`model/VelocidadeDoAm.kt`)\nuniform float acGiroPorQuadroDoAm;   // o `acAngularVelocity` do AM: o giro agora menos o de um quadro antes, em graus\nuniform float acEscalaPorQuadroDoAm; // o `acScaleVelocity` do AM: |conteúdo × escala| agora menos o de um quadro antes, em px\nuniform vec2  acPivoDoAm;       // o `acLayerPivot` do AM: o pivô (a Âncora, do meio do conteúdo), px da camada, Y para baixo\nuniform int   acCamera3D;       // 1 = a composição tem câmera (efeitos 3D, ver `LayerGeometry.cameraParaEfeito`)\nuniform mat4  acCameraInvVP;    // NDC da tela → mundo do Nova\nuniform vec3  acCameraOlhoNova; // o olho, no mundo do Nova (origem no centro da composição)\nuniform vec3  acCameraOlho;     // o olho, em coordenadas do After Effects (origem no canto)\n\n/**\n * A ponte da UV da CAMADA para a UV da TELA.\n *\n * Um efeito roda no buffer da camada, e a coordenada dele é de ANTES de a\n * camada ser movida, girada e escalada. O que está montado por baixo\n * (`src=\"backdrop\"`) já está na tela. Enquanto a camada está parada as duas\n * coincidem; com ela movida, não — e um efeito que lê o fundo pela coordenada\n * da camada mostra um pedaço que não é o que está atrás dele.\n *\n * Ver `LayerGeometry.homografiaParaTela`, que monta esta matriz.\n */\nuniform mat3 acParaTela;\n\n/**\n * A UV da CAMADA (o buffer dela, antes da transformação) → a UV da tela, mesmo\n * quando a cadeia já roda NA tela (`stage=\"screen\"`, 0.543.0: a camada chega\n * reprojetada e o `acParaTela` é a identidade). Numa cadeia de sempre é igual ao\n * `acParaTela`; num grupo solto ou modelo 3D, o plano do grupo pela matriz dele.\n * É a ponte para o `acLayerToScreen` do Alight Motion: o meio do conteúdo da\n * camada na tela é `acCamadaNaTela(vec2(0.5))`.\n */\nuniform mat3 acCamadaParaTela;\n\n/**\n * Um `<point>` do efeito (fração da CAMADA, Y para baixo, o mesmo das alças da prévia) → a UV do BUFFER que o\n * efeito recebe, e a volta (0.612.0, ver `render/PontoDoEfeito.kt`): desconta a folga do buffer (Puppet, Expandir\n * bordas) e, no grupo solto, leva pelo plano do grupo à tela de pé. Fora das cadeias de camada, a identidade.\n */\nuniform mat3 acPontoParaBuffer;\nuniform mat3 acBufferParaPonto;\n\n// Compatibilidade com o jeito antigo (GLSL ES 1.00) de escrever amostragem.\n#define texture2DCv(tex, uv) texture(tex, uv)\n#define texture2D(tex, uv) texture(tex, uv)\n\n/**\n * A UV desta camada, convertida para a UV da TELA.\n *\n * É assim que se amostra `src=\"backdrop\"` sem errar o lugar:\n *\n * ```glsl\n * vec4 fundo = texture(backdropImg, acTela(acScreenNorm));\n * ```\n *\n * A divisão por `z` é a perspectiva: a camada é um plano, e plano projetado é\n * uma homografia. Com a camada de frente, `z` vale 1 e a divisão não faz nada.\n */\nvec2 acTela(vec2 uv) {\n    vec3 c = acParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um `<point>` do efeito na UV do buffer (ver `acPontoParaBuffer`). */\nvec2 acPontoNoBuffer(vec2 p) {\n    vec3 c = acPontoParaBuffer * vec3(p, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** A UV do buffer no espaço dos `<point>` do efeito: o contrário de `acPontoNoBuffer`. */\nvec2 acBufferNoPonto(vec2 uv) {\n    vec3 c = acBufferParaPonto * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um ponto da CAMADA (UV do buffer dela) na tela, pela `acCamadaParaTela`. */\nvec2 acCamadaNaTela(vec2 uv) {\n    vec3 c = acCamadaParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n// --- Gerados a partir dos <params> do manifesto ---\n");
        for (EffectParam effectParam : effectManifest.getParams()) {
            String glslType = effectParam.getGlslType();
            Set set = lc7.a;
            sb.append(p46.l("uniform ", glslType, " ", lc7.b(effectParam.getId()), ";"));
            sb.append('\n');
        }
        sb.append('\n');
        String instancedFragmentShader = effectPass.getInstancedFragmentShader();
        String str = JsonProperty.USE_DEFAULT_NAME;
        if (instancedFragmentShader == null) {
            instancedFragmentShader = JsonProperty.USE_DEFAULT_NAME;
        }
        String strS = s(effectManifest, instancedFragmentShader);
        if (strS != null) {
            sb.append("highp int nv_guarda_voltas = 0; bool nv_guarda_laco() { nv_guarda_voltas++; return nv_guarda_voltas < 65536; }\n");
        }
        sb.append("// --- Fragmento do passe instanciado (" + effectManifest.getId() + ") ---");
        sb.append('\n');
        Set set2 = lc7.a;
        if (strS == null) {
            String instancedFragmentShader2 = effectPass.getInstancedFragmentShader();
            if (instancedFragmentShader2 != null) {
                str = instancedFragmentShader2;
            }
        } else {
            str = strS;
        }
        String string = x0a.q1(str).toString();
        List<EffectParam> params = effectManifest.getParams();
        ArrayList arrayList = new ArrayList(bi1.y(params, 10));
        Iterator<T> it = params.iterator();
        while (it.hasNext()) {
            arrayList.add(((EffectParam) it.next()).getId());
        }
        sb.append(lc7.a(string, arrayList));
        sb.append('\n');
        return sb.toString();
    }

    public static String k(EffectManifest effectManifest, EffectPass effectPass) {
        effectManifest.getClass();
        StringBuilder sb = new StringBuilder("#version 300 es\nprecision highp float;\nprecision highp int;\nprecision mediump sampler2D;\nprecision highp sampler3D;\n\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\n// A ponte vértice -> fragmento: o vértice escreve, o fragmento só lê.\nout vec2 vUv;\nout vec4 vCorDaParticula;\n\n// --- Fornecidos pelo motor ---\nuniform int   acPass;           // índice do passe atual (0, 1, 2...)\nuniform int   acIteration;      // índice da repetição atual\nuniform int   acIterationCount; // total de repetições\nuniform vec2  acResolution;     // tamanho do alvo, em pixels\nuniform vec2  acTexelSize;      // 1.0 / acResolution — o passo de um pixel\nuniform float acTime;           // tempo local da camada, em segundos\nuniform float acProgress;       // 0..1 dentro da duração da camada\nuniform float acDuracaoDaCamada; // a duração da camada, em segundos (0 = desconhecida): o \"quadro / (N − 1)\" das transições do BCC\nuniform float acAspect;         // largura / altura\nuniform float acEscalaDePixel;  // pixels do buffer por pixel da composição (prévia reduzida < 1)\nuniform int   acRascunho;       // 1 = prévia em movimento (play/arraste): efeito com centenas de amostras pode cortar; 0 parado, no cache e na exportação\nuniform int   acStateFresh;     // 1 = os estados (src=\"state\") não têm o quadro anterior: comece do atual\nuniform float acFrameDuration;  // duração de um quadro do projeto, em segundos (0 = desconhecida)\nuniform int   acCamadaPropria;  // 1 = a textura src=\"camada\" é a camada no buffer DELA (parte \"na tela\" da cadeia); 0 = é a própria entrada\nuniform float acFolgaDaCamada;  // a folga desse buffer (1 = do tamanho da composição; Expandir bordas e texto grande, mais)\nuniform vec2  acAlemDaTela;     // o ALVO é maior que a tela por este tanto em cada eixo, com a tela no meio (o Azulejos com o Warp logo depois, `render/AzulejosAlemDaTela`); 1 = do tamanho da tela. Fora da cadeia pode chegar 0: use max(…, 1)\nuniform vec2  acEntradaAlemDaTela; // o mesmo para a ENTRADA (`inputImg`): o Warp lendo os ladrilhos além da tela\nuniform int   acEntradaDePe;    // 1 = a entrada é uma CENA guardada de pé (camada de ajuste, grupo solto, modelo 3D): a linha 0 é a BASE da imagem; 0 = conteúdo de camada, a linha 0 é o topo\nuniform vec4  acCaixaDoTexto;   // camada de texto: a caixa das letras em UV (x, y, largura, altura; Y para baixo)\nuniform float acTamanhoDoTexto; // camada de texto: o tamanho da fonte em pixels do buffer (0 = não é texto)\nuniform vec2  acCamada;         // o tamanho da CAMADA do After Effects no buffer, em fração dele, centrada (foto/vídeo: a mídia encaixada; o resto: a composição)\nuniform vec2  acCentroDaCamada; // o `location` da camada (a Posição menos a Âncora, sem giro nem escala) em UV do buffer; `acTela` o leva à tela (o `acLayerCenter` do Alight Motion)\nuniform vec2  acCentroDaCamadaPx;// o mesmo `location` em px da tela de `acTela` (do canto, Y para baixo): o float que o AM entrega como `acLayerCenter`\nuniform vec2  acCentroDaCamadaNorm;// o `acLayerCenterNorm` do AM: (x ÷ tela.x, (tela.y − y) ÷ tela.y) do `acCentroDaCamadaPx`, dividido na CPU como ele (a divisão da GPU erra o último bit)\nuniform vec2  acTamanhoDaCamada;// o conteúdo da camada SEM a escala, em px da composição: a forma, a caixa do texto, a mídia encaixada (o `acLayerSize` do AM)\nuniform vec2  acTamanhoDaTela;  // a tela de `acTela` em px da composição: a composição, ou o grupo de quem está nele (o `acScreenSize` do AM)\nuniform vec2  acProporcaoDoNode;// `acTamanhoDaTela` normalizado 2× na CPU, como o Node Video faz (o `_viewport_ratio` dele, `render/ProporcaoDoNode`)\nuniform vec2  acVelocidadeDoAm; // o `acVelocity` do AM: o location agora menos o de um quadro antes, px da composição, Y para CIMA (`model/VelocidadeDoAm.kt`)\nuniform float acGiroPorQuadroDoAm;   // o `acAngularVelocity` do AM: o giro agora menos o de um quadro antes, em graus\nuniform float acEscalaPorQuadroDoAm; // o `acScaleVelocity` do AM: |conteúdo × escala| agora menos o de um quadro antes, em px\nuniform vec2  acPivoDoAm;       // o `acLayerPivot` do AM: o pivô (a Âncora, do meio do conteúdo), px da camada, Y para baixo\nuniform int   acCamera3D;       // 1 = a composição tem câmera (efeitos 3D, ver `LayerGeometry.cameraParaEfeito`)\nuniform mat4  acCameraInvVP;    // NDC da tela → mundo do Nova\nuniform vec3  acCameraOlhoNova; // o olho, no mundo do Nova (origem no centro da composição)\nuniform vec3  acCameraOlho;     // o olho, em coordenadas do After Effects (origem no canto)\n\n/**\n * A ponte da UV da CAMADA para a UV da TELA.\n *\n * Um efeito roda no buffer da camada, e a coordenada dele é de ANTES de a\n * camada ser movida, girada e escalada. O que está montado por baixo\n * (`src=\"backdrop\"`) já está na tela. Enquanto a camada está parada as duas\n * coincidem; com ela movida, não — e um efeito que lê o fundo pela coordenada\n * da camada mostra um pedaço que não é o que está atrás dele.\n *\n * Ver `LayerGeometry.homografiaParaTela`, que monta esta matriz.\n */\nuniform mat3 acParaTela;\n\n/**\n * A UV da CAMADA (o buffer dela, antes da transformação) → a UV da tela, mesmo\n * quando a cadeia já roda NA tela (`stage=\"screen\"`, 0.543.0: a camada chega\n * reprojetada e o `acParaTela` é a identidade). Numa cadeia de sempre é igual ao\n * `acParaTela`; num grupo solto ou modelo 3D, o plano do grupo pela matriz dele.\n * É a ponte para o `acLayerToScreen` do Alight Motion: o meio do conteúdo da\n * camada na tela é `acCamadaNaTela(vec2(0.5))`.\n */\nuniform mat3 acCamadaParaTela;\n\n/**\n * Um `<point>` do efeito (fração da CAMADA, Y para baixo, o mesmo das alças da prévia) → a UV do BUFFER que o\n * efeito recebe, e a volta (0.612.0, ver `render/PontoDoEfeito.kt`): desconta a folga do buffer (Puppet, Expandir\n * bordas) e, no grupo solto, leva pelo plano do grupo à tela de pé. Fora das cadeias de camada, a identidade.\n */\nuniform mat3 acPontoParaBuffer;\nuniform mat3 acBufferParaPonto;\n\n// Compatibilidade com o jeito antigo (GLSL ES 1.00) de escrever amostragem.\n#define texture2DCv(tex, uv) texture(tex, uv)\n#define texture2D(tex, uv) texture(tex, uv)\n\n/**\n * A UV desta camada, convertida para a UV da TELA.\n *\n * É assim que se amostra `src=\"backdrop\"` sem errar o lugar:\n *\n * ```glsl\n * vec4 fundo = texture(backdropImg, acTela(acScreenNorm));\n * ```\n *\n * A divisão por `z` é a perspectiva: a camada é um plano, e plano projetado é\n * uma homografia. Com a camada de frente, `z` vale 1 e a divisão não faz nada.\n */\nvec2 acTela(vec2 uv) {\n    vec3 c = acParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um `<point>` do efeito na UV do buffer (ver `acPontoParaBuffer`). */\nvec2 acPontoNoBuffer(vec2 p) {\n    vec3 c = acPontoParaBuffer * vec3(p, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** A UV do buffer no espaço dos `<point>` do efeito: o contrário de `acPontoNoBuffer`. */\nvec2 acBufferNoPonto(vec2 uv) {\n    vec3 c = acBufferParaPonto * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um ponto da CAMADA (UV do buffer dela) na tela, pela `acCamadaParaTela`. */\nvec2 acCamadaNaTela(vec2 uv) {\n    vec3 c = acCamadaParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n// --- Gerados a partir dos <params> do manifesto ---\n");
        for (EffectParam effectParam : effectManifest.getParams()) {
            String glslType = effectParam.getGlslType();
            Set set = lc7.a;
            sb.append(p46.l("uniform ", glslType, " ", lc7.b(effectParam.getId()), ";"));
            sb.append('\n');
        }
        sb.append('\n');
        String instancedVertexShader = effectPass.getInstancedVertexShader();
        String str = JsonProperty.USE_DEFAULT_NAME;
        if (instancedVertexShader == null) {
            instancedVertexShader = JsonProperty.USE_DEFAULT_NAME;
        }
        String strS = s(effectManifest, instancedVertexShader);
        if (strS != null) {
            sb.append("highp int nv_guarda_voltas = 0; bool nv_guarda_laco() { nv_guarda_voltas++; return nv_guarda_voltas < 65536; }\n");
        }
        sb.append("// --- Vértice do passe instanciado (" + effectManifest.getId() + ") ---");
        sb.append('\n');
        Set set2 = lc7.a;
        if (strS == null) {
            String instancedVertexShader2 = effectPass.getInstancedVertexShader();
            if (instancedVertexShader2 != null) {
                str = instancedVertexShader2;
            }
        } else {
            str = strS;
        }
        String string = x0a.q1(str).toString();
        List<EffectParam> params = effectManifest.getParams();
        ArrayList arrayList = new ArrayList(bi1.y(params, 10));
        Iterator<T> it = params.iterator();
        while (it.hasNext()) {
            arrayList.add(((EffectParam) it.next()).getId());
        }
        sb.append(lc7.a(string, arrayList));
        sb.append('\n');
        return sb.toString();
    }

    public static w29 l(int i2, int i3, float[] fArr) {
        fArr.getClass();
        int i4 = -1;
        int i5 = i2;
        int i6 = i3;
        int i7 = -1;
        for (int i8 = 0; i8 < i3; i8++) {
            for (int i9 = 0; i9 < i2; i9++) {
                if (fArr[(i8 * i2) + i9] > 0.5f) {
                    if (i9 < i5) {
                        i5 = i9;
                    }
                    if (i9 > i4) {
                        i4 = i9;
                    }
                    if (i8 < i6) {
                        i6 = i8;
                    }
                    if (i8 > i7) {
                        i7 = i8;
                    }
                }
            }
        }
        if (i4 < 0) {
            return null;
        }
        float f = i2;
        float f2 = i3;
        return new w29(i5 / f, i6 / f2, (i4 + 1.0f) / f, (i7 + 1.0f) / f2);
    }

    public static mfa m(int i2, bp1 bp1Var) {
        return q((nj1) ((vu4) bp1Var).k(pj1.a), bp1Var);
    }

    public static mfa n(long j2, long j3, long j4, long j5, long j6, bp1 bp1Var, int i2) {
        long j7 = hi1.l;
        return q((nj1) ((vu4) bp1Var).k(pj1.a), bp1Var).a(j7, j7, j7, j7, j7, j7, j7, j7, (i2 & 256) != 0 ? j7 : j2, j7, null, j3, (i2 & 4096) != 0 ? j7 : j4, j7, j7, (32768 & i2) != 0 ? j7 : j5, j7, j7, j7, j7, j7, j7, j7, (i2 & 8388608) != 0 ? j7 : j6, j7, j7, j7, j7, j7, j7, j7, j7, j7, j7, j7, j7, j7, j7, j7, j7, j7, j7, j7);
    }

    public static void o(float[] fArr, float[] fArr2, float[] fArr3) {
        for (int i2 = 0; i2 < 3; i2++) {
            for (int i3 = 0; i3 < 3; i3++) {
                int i4 = i2 * 3;
                fArr3[i4 + i3] = (fArr[i3 + 6] * fArr2[i4 + 2]) + (fArr[i3 + 3] * fArr2[i4 + 1]) + (fArr[i3] * fArr2[i4]);
            }
        }
    }

    public static boolean p(byte[] bArr) {
        bArr.getClass();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 255;
        int i7 = 255;
        int i8 = 255;
        for (int i9 = 0; i9 < 16; i9++) {
            int i10 = i9 * 4;
            int i11 = bArr[i10] & 255;
            int i12 = bArr[i10 + 1] & 255;
            int i13 = bArr[i10 + 2] & 255;
            if (i11 <= 8 && i13 <= 8 && 118 <= i12 && i12 < 151) {
                i2++;
                if (i11 < i7) {
                    i7 = i11;
                }
                if (i11 > i4) {
                    i4 = i11;
                }
                if (i12 < i6) {
                    i6 = i12;
                }
                if (i12 > i3) {
                    i3 = i12;
                }
                if (i13 < i8) {
                    i8 = i13;
                }
                if (i13 > i5) {
                    i5 = i13;
                }
            }
        }
        return i2 >= Math.min(12, 16) && i3 - i6 <= 6 && i4 - i7 <= 4 && i5 - i8 <= 4;
    }

    public static mfa q(nj1 nj1Var, bp1 bp1Var) {
        mfa mfaVarA = nj1Var.i0;
        if (mfaVarA == null) {
            vu4 vu4Var = (vu4) bp1Var;
            vu4Var.f0(390452338);
            vu4Var.r(false);
            mfaVarA = null;
        } else {
            vu4 vu4Var2 = (vu4) bp1Var;
            vu4Var2.f0(390452339);
            eia eiaVar = (eia) vu4Var2.k(fia.a);
            if (!rl5.k(mfaVarA.k, eiaVar)) {
                mfaVarA = mfaVarA.a(mfaVarA.a, mfaVarA.b, mfaVarA.c, mfaVarA.d, mfaVarA.e, mfaVarA.f, mfaVarA.g, mfaVarA.h, mfaVarA.i, mfaVarA.j, eiaVar, mfaVarA.l, mfaVarA.m, mfaVarA.n, mfaVarA.o, mfaVarA.p, mfaVarA.q, mfaVarA.r, mfaVarA.s, mfaVarA.t, mfaVarA.u, mfaVarA.v, mfaVarA.w, mfaVarA.x, mfaVarA.y, mfaVarA.z, mfaVarA.A, mfaVarA.B, mfaVarA.C, mfaVarA.D, mfaVarA.E, mfaVarA.F, mfaVarA.G, mfaVarA.H, mfaVarA.I, mfaVarA.J, mfaVarA.K, mfaVarA.L, mfaVarA.M, mfaVarA.N, mfaVarA.O, mfaVarA.P, mfaVarA.Q);
                nj1Var.i0 = mfaVarA;
            }
            vu4Var2.r(false);
        }
        if (mfaVarA != null) {
            vu4 vu4Var3 = (vu4) bp1Var;
            vu4Var3.f0(-1788515437);
            vu4Var3.r(false);
            return mfaVarA;
        }
        vu4 vu4Var4 = (vu4) bp1Var;
        vu4Var4.f0(-1788321191);
        long jD = pj1.d(nj1Var, rx0.p0);
        long jD2 = pj1.d(nj1Var, rx0.v0);
        oj1 oj1Var = rx0.c0;
        long jC = hi1.c(pj1.d(nj1Var, oj1Var), 0.38f);
        long jD3 = pj1.d(nj1Var, rx0.j0);
        long j2 = hi1.k;
        long jD4 = pj1.d(nj1Var, rx0.a0);
        long jD5 = pj1.d(nj1Var, rx0.i0);
        eia eiaVar2 = (eia) vu4Var4.k(fia.a);
        long jD6 = pj1.d(nj1Var, rx0.s0);
        long jD7 = pj1.d(nj1Var, rx0.B0);
        long jC2 = hi1.c(pj1.d(nj1Var, rx0.f0), 0.12f);
        long jD8 = pj1.d(nj1Var, rx0.m0);
        long jD9 = pj1.d(nj1Var, rx0.r0);
        long jD10 = pj1.d(nj1Var, rx0.A0);
        long jC3 = hi1.c(pj1.d(nj1Var, rx0.e0), 0.38f);
        long jD11 = pj1.d(nj1Var, rx0.l0);
        long jD12 = pj1.d(nj1Var, rx0.u0);
        long jD13 = pj1.d(nj1Var, rx0.D0);
        long jC4 = hi1.c(pj1.d(nj1Var, rx0.h0), 0.38f);
        long jD14 = pj1.d(nj1Var, rx0.o0);
        long jD15 = pj1.d(nj1Var, rx0.q0);
        long jD16 = pj1.d(nj1Var, rx0.z0);
        long jC5 = hi1.c(pj1.d(nj1Var, rx0.d0), 0.38f);
        long jD17 = pj1.d(nj1Var, rx0.k0);
        oj1 oj1Var2 = rx0.w0;
        long jD18 = pj1.d(nj1Var, oj1Var2);
        long jD19 = pj1.d(nj1Var, oj1Var2);
        long jC6 = hi1.c(pj1.d(nj1Var, oj1Var), 0.38f);
        long jD20 = pj1.d(nj1Var, oj1Var2);
        long jD21 = pj1.d(nj1Var, rx0.t0);
        long jD22 = pj1.d(nj1Var, rx0.C0);
        long jC7 = hi1.c(pj1.d(nj1Var, rx0.g0), 0.38f);
        long jD23 = pj1.d(nj1Var, rx0.n0);
        oj1 oj1Var3 = rx0.x0;
        long jD24 = pj1.d(nj1Var, oj1Var3);
        long jD25 = pj1.d(nj1Var, oj1Var3);
        long jC8 = hi1.c(pj1.d(nj1Var, oj1Var3), 0.38f);
        long jD26 = pj1.d(nj1Var, oj1Var3);
        oj1 oj1Var4 = rx0.y0;
        mfa mfaVar = new mfa(jD, jD2, jC, jD3, j2, j2, j2, j2, jD4, jD5, eiaVar2, jD6, jD7, jC2, jD8, jD9, jD10, jC3, jD11, jD12, jD13, jC4, jD14, jD15, jD16, jC5, jD17, jD18, jD19, jC6, jD20, jD21, jD22, jC7, jD23, jD24, jD25, jC8, jD26, pj1.d(nj1Var, oj1Var4), pj1.d(nj1Var, oj1Var4), hi1.c(pj1.d(nj1Var, oj1Var4), 0.38f), pj1.d(nj1Var, oj1Var4));
        nj1Var.i0 = mfaVar;
        vu4Var4.r(false);
        return mfaVar;
    }

    public static float[] r(float[] fArr, int i2, int i3, w29 w29Var, int i4, int i5) {
        float f;
        float f2;
        fArr.getClass();
        float[] fArr2 = new float[i4 * i5];
        for (int i6 = 0; i6 < i5; i6++) {
            float f3 = 0.5f;
            float f4 = (i6 + 0.5f) / i5;
            float f5 = w29Var.b;
            if (f4 >= f5 && f4 <= w29Var.d) {
                float fA = (f4 - f5) / w29Var.a();
                float f6 = i3;
                float f7 = 1.0f;
                float fG = dm8.G((fA * f6) - 0.5f, 0.0f, f6 - 1.0f);
                int i7 = (int) fG;
                int i8 = i7 + 1;
                int i9 = i3 - 1;
                if (i8 > i9) {
                    i8 = i9;
                }
                float f8 = fG - i7;
                int i10 = 0;
                while (i10 < i4) {
                    float f9 = (i10 + f3) / i4;
                    float f10 = w29Var.a;
                    if (f9 >= f10) {
                        f = f3;
                        if (f9 <= w29Var.c) {
                            float fB = (f9 - f10) / w29Var.b();
                            float f11 = i2;
                            float fG2 = dm8.G((fB * f11) - f, 0.0f, f11 - f7);
                            int i11 = (int) fG2;
                            int i12 = i11 + 1;
                            float f12 = f7;
                            int i13 = i2 - 1;
                            if (i12 > i13) {
                                i12 = i13;
                            }
                            float f13 = fG2 - i11;
                            int i14 = i7 * i2;
                            float f14 = f12 - f13;
                            int i15 = i8 * i2;
                            float f15 = (((fArr[i15 + i12] * f13) + (fArr[i15 + i11] * f14)) * f8) + ((f12 - f8) * ((fArr[i14 + i12] * f13) + (fArr[i14 + i11] * f14)));
                            f2 = f12;
                            fArr2[(i6 * i4) + i10] = dm8.G(f15, 0.0f, f2);
                        }
                        i10++;
                        f7 = f2;
                        f3 = f;
                    } else {
                        f = f3;
                    }
                    f2 = f7;
                    i10++;
                    f7 = f2;
                    f3 = f;
                }
            }
        }
        return fArr2;
    }

    public static String s(EffectManifest effectManifest, String str) {
        if (EfeitosDoUsuario.INSTANCE.eDoUsuario(effectManifest.getId())) {
            return GuardaDeLacos.INSTANCE.proteger(str);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004e  */
    /* JADX WARN: Code duplicated, block: B:33:0x006c  */
    public static void t(Context context) {
        Object j99Var;
        boolean z2;
        Object j99Var2;
        int iIntValue;
        int iIntValue2;
        String str;
        sh5 sh5Var = sh5.a;
        String str2 = sh5.b;
        Object systemService = context.getApplicationContext().getSystemService("activity");
        Integer numT0 = null;
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        try {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            if (activityManager != null) {
                activityManager.getMemoryInfo(memoryInfo);
            }
            j99Var = Long.valueOf(memoryInfo.totalMem);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = 0L;
        }
        long jLongValue = ((Number) j99Var).longValue();
        boolean z3 = false;
        if (activityManager != null) {
            try {
                if (activityManager.isLowRamDevice()) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                j99Var2 = Boolean.valueOf(z2);
            } catch (Throwable th2) {
                j99Var2 = new j99(th2);
            }
        } else {
            z2 = false;
            j99Var2 = Boolean.valueOf(z2);
        }
        Object obj = Boolean.FALSE;
        if (j99Var2 instanceof j99) {
            j99Var2 = obj;
        }
        boolean zBooleanValue = ((Boolean) j99Var2).booleanValue();
        if (zBooleanValue || (1 <= jLongValue && jLongValue < 3460300801L)) {
            z3 = true;
        } else if (str2 != null) {
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if ((x0a.y0(lowerCase, "powervr", false) && p46.y("\\bge8\\d{3}\\b", lowerCase)) || x0a.y0(lowerCase, "mali-t", false) || p46.y("mali-g(31|51|52)\\b", lowerCase)) {
                z3 = true;
            } else {
                kr6 kr6VarE = p46.e("adreno\\D{0,6}(\\d{3})", 0, lowerCase, lowerCase);
                if (kr6VarE != null && (str = (String) ((jr6) kr6VarE.a()).get(1)) != null) {
                    numT0 = e1a.t0(10, str);
                }
                if (numT0 != null && (numT0.intValue() < 500 || ((500 <= (iIntValue = numT0.intValue()) && iIntValue < 520) || (610 <= (iIntValue2 = numT0.intValue()) && iIntValue2 < 614)))) {
                    z3 = true;
                }
            }
        }
        if (k && z3 == j) {
            return;
        }
        k = true;
        j = z3;
        if (z3) {
            Log.i("NivelDoAparelho", "aparelho de entrada: RAM " + (jLongValue / 1048576) + " MB, pouca RAM=" + zBooleanValue + ", GPU=" + str2);
        }
    }

    public static boolean u(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        double d = fArr[0];
        double d2 = fArr[3];
        double d3 = fArr[6];
        double d4 = fArr[1];
        double d5 = fArr[4];
        double d6 = fArr[7];
        double d7 = fArr[2];
        double d8 = fArr[5];
        double d9 = fArr[8];
        double d10 = (d5 * d9) - (d6 * d8);
        double d11 = -((d4 * d9) - (d6 * d7));
        double d12 = (d4 * d8) - (d5 * d7);
        double d13 = (d3 * d12) + (d2 * d11) + (d * d10);
        if (Math.abs(d13) < 1.0E-12d) {
            return false;
        }
        double d14 = 1.0d / d13;
        fArr2[0] = (float) (d10 * d14);
        fArr2[3] = (float) ((-((d2 * d9) - (d3 * d8))) * d14);
        fArr2[6] = (float) bu.a(d3, d5, d2 * d6, d14);
        fArr2[1] = (float) (d11 * d14);
        fArr2[4] = (float) bu.a(d3, d7, d * d9, d14);
        fArr2[7] = (float) ((-((d * d6) - (d3 * d4))) * d14);
        fArr2[2] = (float) (d12 * d14);
        fArr2[5] = (float) ((-((d * d8) - (d2 * d7))) * d14);
        fArr2[8] = (float) bu.a(d2, d4, d * d5, d14);
        return true;
    }

    public static w29 v(w29 w29Var, int i2, int i3) {
        float f = i2;
        float f2 = i3;
        float fMax = Math.max(w29Var.b() * f * 1.6f, Math.max(w29Var.a() * f2 * 1.6f, Math.min(f, f2) * 0.3f));
        float fMin = Math.min(fMax, f);
        float fMin2 = Math.min(fMax, f2);
        float f3 = ((w29Var.a + w29Var.c) / 2.0f) * f;
        float f4 = ((w29Var.b + w29Var.d) / 2.0f) * f2;
        float fG = dm8.G(f3 - (fMin / 2.0f), 0.0f, f - fMin);
        float fG2 = dm8.G(f4 - (fMin2 / 2.0f), 0.0f, f2 - fMin2);
        return new w29(fG / f, fG2 / f2, (fG + fMin) / f, (fG2 + fMin2) / f2);
    }

    public static boolean[] w(int i2, int i3, w29 w29Var, float[] fArr) {
        fArr.getClass();
        boolean[] zArr = new boolean[65536];
        for (int i4 = 0; i4 < 65536; i4++) {
            float fB = (w29Var.b() * (((i4 % 256) + 0.5f) / 256.0f)) + w29Var.a;
            boolean z2 = true;
            if (fArr[(dm8.H((int) (((w29Var.a() * (((i4 / 256) + 0.5f) / 256.0f)) + w29Var.b) * i3), 0, i3 - 1) * i2) + dm8.H((int) (fB * i2), 0, i2 - 1)] <= 0.5f) {
                z2 = false;
            }
            zArr[i4] = z2;
        }
        return zArr;
    }

    public static float[] x(float f, float f2) {
        return new float[]{f, 0.0f, 0.0f, 0.0f, f2, 0.0f, 0.5f - (f * 0.5f), 0.5f - (f2 * 0.5f), 1.0f};
    }

    public static float[] y(float[] fArr, float[] fArr2) {
        if (fArr2 == null || fArr2.length != fArr.length) {
            return fArr;
        }
        int length = fArr.length;
        float[] fArr3 = new float[length];
        for (int i2 = 0; i2 < length; i2++) {
            float fG = (1.0f - dm8.G((Math.abs(fArr[i2] - fArr2[i2]) - 0.3f) / 0.3f, 0.0f, 1.0f)) * 0.35f;
            fArr3[i2] = (fArr2[i2] * fG) + ((1.0f - fG) * fArr[i2]);
        }
        return fArr3;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:102:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:105:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Code duplicated, block: B:28:0x005e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0067  */
    /* JADX WARN: Code duplicated, block: B:32:0x006a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0076  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081  */
    /* JADX WARN: Code duplicated, block: B:43:0x0087  */
    /* JADX WARN: Code duplicated, block: B:46:0x008e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0092  */
    /* JADX WARN: Code duplicated, block: B:50:0x009a  */
    /* JADX WARN: Code duplicated, block: B:51:0x009d  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00af  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:72:0x00dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x00df  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:82:0x0116  */
    /* JADX WARN: Code duplicated, block: B:84:0x0133  */
    /* JADX WARN: Code duplicated, block: B:87:0x0152  */
    /* JADX WARN: Code duplicated, block: B:89:0x015a  */
    /* JADX WARN: Code duplicated, block: B:90:0x015c  */
    /* JADX WARN: Code duplicated, block: B:92:0x016a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0196  */
    /* JADX WARN: Code duplicated, block: B:96:0x0199 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x019b  */
    /* JADX WARN: Code duplicated, block: B:98:0x019e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x01a0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v27 */
    public void a(final boolean z2, final boolean z3, final z57 z57Var, vz6 vz6Var, final mfa mfaVar, final ur9 ur9Var, float f, float f2, bp1 bp1Var, final int i2, final int i3) {
        final vz6 vz6Var2;
        int i4;
        int i5;
        int i6;
        final float f3;
        final float f4;
        boolean z4;
        vu4 vu4Var;
        g29 g29VarV;
        boolean zBooleanValue;
        long jC;
        uy9 uy9VarW;
        ?? r0;
        kz9 kz9VarW;
        vu4 vu4Var2;
        uy9 uy9VarW2;
        kz9 kz9VarW2;
        long j2;
        float f5;
        int i7;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(1035477640);
        int i8 = (vu4Var3.h(z2) ? 4 : 2) | i2 | (vu4Var3.h(z3) ? 32 : 16) | (vu4Var3.g(z57Var) ? 256 : 128);
        int i9 = i3 & 8;
        if (i9 == 0) {
            if ((i2 & 3072) == 0) {
                vz6Var2 = vz6Var;
                i8 |= vu4Var3.g(vz6Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if (vu4Var3.g(mfaVar)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            int i10 = i8 | i4;
            if (vu4Var3.g(ur9Var)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i6 = i10 | i5;
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    f3 = f;
                    if (vu4Var3.d(f3)) {
                        i7 = 1048576;
                    }
                    i6 |= i7;
                } else {
                    f3 = f;
                }
                i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                i6 |= i7;
            } else {
                f3 = f;
            }
            if ((12582912 & i2) == 0) {
                if ((i3 & 128) == 0) {
                    f4 = f2;
                    int i11 = vu4Var3.d(f4) ? 8388608 : 4194304;
                    i6 |= i11;
                } else {
                    f4 = f2;
                }
                i6 |= i11;
            } else {
                f4 = f2;
            }
            if ((38347923 & i6) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var3.W(i6 & 1, z4)) {
                vu4Var3.b0();
                if ((i2 & 1) != 0 || vu4Var3.C()) {
                    if (i9 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if ((i3 & 64) != 0) {
                        i6 &= -3670017;
                        f3 = 2.0f;
                    }
                    if ((i3 & 128) != 0) {
                        i6 &= -29360129;
                        f4 = 1.0f;
                    }
                } else {
                    vu4Var3.Z();
                    if ((i3 & 64) != 0) {
                        i6 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        i6 &= -29360129;
                    }
                }
                vu4Var3.s();
                zBooleanValue = ((Boolean) nw1.s(z57Var, vu4Var3, (i6 >> 6) & 14).getValue()).booleanValue();
                jC = mfaVar.c(z2, z3, zBooleanValue);
                p17 p17Var = p17.k;
                uy9VarW = yw1.W(p17Var, vu4Var3);
                if (z2) {
                    vu4Var3.f0(-1674507999);
                    r0 = 0;
                    kz9VarW = bu9.a(jC, uy9VarW, null, vu4Var3, 0, 12);
                    vu4 vu4Var4 = vu4Var3;
                    vu4Var4.r(false);
                    vu4Var2 = vu4Var4;
                } else {
                    r0 = 0;
                    vu4Var3.f0(-1674427244);
                    kz9VarW = cm8.W(new hi1(jC), vu4Var3);
                    vu4Var3.r(false);
                    vu4Var2 = vu4Var3;
                }
                kz9 kz9Var = kz9VarW;
                uy9VarW2 = yw1.W(p17.i, vu4Var2);
                if (z2) {
                    vu4Var2.f0(-1674245832);
                    if (zBooleanValue) {
                        f5 = f3;
                    } else {
                        f5 = f4;
                    }
                    kz9VarW2 = wy.a(f5, uy9VarW2, null, vu4Var2, 0, 12);
                    vu4Var2.r(r0);
                } else {
                    vu4Var2.f0(-1674063769);
                    kz9VarW2 = cm8.W(new gp2(f4), vu4Var2);
                    vu4Var2.r(r0);
                }
                y67 y67VarW = cm8.W(ql5.G(((hi1) kz9Var.getValue()).a, ((gp2) kz9VarW2.getValue()).f), vu4Var2);
                if (!z2) {
                    j2 = mfaVar.g;
                } else if (z3) {
                    j2 = mfaVar.h;
                } else if (zBooleanValue != 0) {
                    j2 = mfaVar.e;
                } else {
                    j2 = mfaVar.f;
                }
                vu4 vu4Var5 = vu4Var2;
                kz9 kz9VarA = bu9.a(j2, yw1.W(p17Var, vu4Var2), null, vu4Var5, 0, 12);
                vu4 vu4Var6 = vu4Var5;
                gx0 gx0Var = (gx0) y67VarW.getValue();
                fy0.a(r0, vu4Var6, ybb.m(nj5.Y(vz6Var2, gx0Var.a, gx0Var.b, ur9Var), new aba(3, ur9Var, new ofa(new y16(0, 5, kz9.class, kz9VarA, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")))));
                vu4Var = vu4Var6;
            } else {
                vu4Var3.Z();
                vu4Var = vu4Var3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: zm7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        this.f.a(z2, z3, z57Var, vz6Var2, mfaVar, ur9Var, f3, f4, (bp1) obj, dq8.W(i2 | 1), i3);
                        return axa.a;
                    }
                };
            }
        }
        i8 |= 3072;
        vz6Var2 = vz6Var;
        if (vu4Var3.g(mfaVar)) {
            i4 = 16384;
        } else {
            i4 = 8192;
        }
        int i12 = i8 | i4;
        if (vu4Var3.g(ur9Var)) {
            i5 = 131072;
        } else {
            i5 = 65536;
        }
        i6 = i12 | i5;
        if ((1572864 & i2) == 0) {
            if ((i3 & 64) == 0) {
                f3 = f;
                if (vu4Var3.d(f3)) {
                    i7 = 1048576;
                }
                i6 |= i7;
            } else {
                f3 = f;
            }
            i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            i6 |= i7;
        } else {
            f3 = f;
        }
        if ((12582912 & i2) == 0) {
            if ((i3 & 128) == 0) {
                f4 = f2;
                if (vu4Var3.d(f4)) {
                }
                i6 |= i11;
            } else {
                f4 = f2;
            }
            i6 |= i11;
        } else {
            f4 = f2;
        }
        if ((38347923 & i6) != 38347922) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var3.W(i6 & 1, z4)) {
            vu4Var3.b0();
            if ((i2 & 1) != 0) {
                if (i9 != 0) {
                    vz6Var2 = sz6.a;
                }
                if ((i3 & 64) != 0) {
                    i6 &= -3670017;
                    f3 = 2.0f;
                }
                if ((i3 & 128) != 0) {
                    i6 &= -29360129;
                    f4 = 1.0f;
                }
            } else {
                if (i9 != 0) {
                    vz6Var2 = sz6.a;
                }
                if ((i3 & 64) != 0) {
                    i6 &= -3670017;
                    f3 = 2.0f;
                }
                if ((i3 & 128) != 0) {
                    i6 &= -29360129;
                    f4 = 1.0f;
                }
            }
            vu4Var3.s();
            zBooleanValue = ((Boolean) nw1.s(z57Var, vu4Var3, (i6 >> 6) & 14).getValue()).booleanValue();
            jC = mfaVar.c(z2, z3, zBooleanValue);
            p17 p17Var2 = p17.k;
            uy9VarW = yw1.W(p17Var2, vu4Var3);
            if (z2) {
                vu4Var3.f0(-1674507999);
                r0 = 0;
                kz9VarW = bu9.a(jC, uy9VarW, null, vu4Var3, 0, 12);
                vu4 vu4Var7 = vu4Var3;
                vu4Var7.r(false);
                vu4Var2 = vu4Var7;
            } else {
                r0 = 0;
                vu4Var3.f0(-1674427244);
                kz9VarW = cm8.W(new hi1(jC), vu4Var3);
                vu4Var3.r(false);
                vu4Var2 = vu4Var3;
            }
            kz9 kz9Var2 = kz9VarW;
            uy9VarW2 = yw1.W(p17.i, vu4Var2);
            if (z2) {
                vu4Var2.f0(-1674245832);
                if (zBooleanValue) {
                    f5 = f3;
                } else {
                    f5 = f4;
                }
                kz9VarW2 = wy.a(f5, uy9VarW2, null, vu4Var2, 0, 12);
                vu4Var2.r(r0);
            } else {
                vu4Var2.f0(-1674063769);
                kz9VarW2 = cm8.W(new gp2(f4), vu4Var2);
                vu4Var2.r(r0);
            }
            y67 y67VarW2 = cm8.W(ql5.G(((hi1) kz9Var2.getValue()).a, ((gp2) kz9VarW2.getValue()).f), vu4Var2);
            if (!z2) {
                j2 = mfaVar.g;
            } else if (z3) {
                j2 = mfaVar.h;
            } else if (zBooleanValue != 0) {
                j2 = mfaVar.e;
            } else {
                j2 = mfaVar.f;
            }
            vu4 vu4Var8 = vu4Var2;
            kz9 kz9VarA2 = bu9.a(j2, yw1.W(p17Var2, vu4Var2), null, vu4Var8, 0, 12);
            vu4 vu4Var9 = vu4Var8;
            gx0 gx0Var2 = (gx0) y67VarW2.getValue();
            fy0.a(r0, vu4Var9, ybb.m(nj5.Y(vz6Var2, gx0Var2.a, gx0Var2.b, ur9Var), new aba(3, ur9Var, new ofa(new y16(0, 5, kz9.class, kz9VarA2, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")))));
            vu4Var = vu4Var9;
        } else {
            vu4Var3.Z();
            vu4Var = vu4Var3;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: zm7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f.a(z2, z3, z57Var, vz6Var2, mfaVar, ur9Var, f3, f4, (bp1) obj, dq8.W(i2 | 1), i3);
                    return axa.a;
                }
            };
        }
    }

    public void b(final String str, final ws4 ws4Var, final boolean z2, final boolean z3, final w4b w4bVar, final z57 z57Var, final boolean z4, final ws4 ws4Var2, final ws4 ws4Var3, final ws4 ws4Var4, final ws4 ws4Var5, final ws4 ws4Var6, final ws4 ws4Var7, final mfa mfaVar, eq7 eq7Var, final fn1 fn1Var, bp1 bp1Var, final int i2) {
        int i3;
        boolean z5;
        boolean z6;
        z57 z57Var2;
        vu4 vu4Var;
        final eq7 eq7Var2;
        eq7 eq7Var3;
        int i4;
        fn1 fn1VarY;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1732281618);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var2.i(ws4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            z5 = z2;
            i3 |= vu4Var2.h(z5) ? 256 : 128;
        } else {
            z5 = z2;
        }
        int i5 = i2 & 3072;
        int i6 = AmbienteHdr.LARGURA_MAXIMA;
        if (i5 == 0) {
            z6 = z3;
            i3 |= vu4Var2.h(z6) ? 2048 : 1024;
        } else {
            z6 = z3;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var2.g(w4bVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            z57Var2 = z57Var;
            i3 |= vu4Var2.g(z57Var2) ? 131072 : 65536;
        } else {
            z57Var2 = z57Var;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= vu4Var2.h(z4) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= vu4Var2.i(ws4Var2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= vu4Var2.i(ws4Var3) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= vu4Var2.i(ws4Var4) ? 536870912 : 268435456;
        }
        int i7 = 14155776 | (vu4Var2.i(ws4Var5) ? 4 : 2) | (vu4Var2.i(null) ? 32 : 16) | (vu4Var2.i(ws4Var6) ? 256 : 128);
        if (!vu4Var2.i(ws4Var7)) {
            i6 = 1024;
        }
        int i8 = i7 | i6 | (vu4Var2.g(mfaVar) ? 16384 : 8192) | 65536;
        if (vu4Var2.W(i3 & 1, ((i3 & 306783379) == 306783378 && (i8 & 4793491) == 4793490) ? false : true)) {
            vu4Var2.b0();
            if ((i2 & 1) == 0 || vu4Var2.C()) {
                eq7Var3 = new eq7(16.0f, 16.0f, 16.0f, 16.0f);
                i4 = i8 & (-458753);
            } else {
                vu4Var2.Z();
                i4 = i8 & (-458753);
                eq7Var3 = eq7Var;
            }
            vu4Var2.s();
            eq7 eq7Var4 = eq7Var3;
            boolean z7 = ((i3 & 14) == 4) | ((i3 & 57344) == 16384);
            Object objR = vu4Var2.R();
            if (z7 || objR == zo1.a) {
                objR = w4bVar.a(new s10(str));
                vu4Var2.p0(objR);
            }
            String str2 = ((lsa) objR).a.i;
            fga fgaVar = new fga();
            if (ws4Var2 == null) {
                vu4Var2.f0(1927058812);
                vu4Var2.r(false);
                fn1VarY = null;
            } else {
                vu4Var2.f0(1927058813);
                fn1VarY = ds6.y(-1459717586, new zo0(ws4Var2, 2), vu4Var2);
                vu4Var2.r(false);
            }
            fn1 fn1Var2 = fn1VarY;
            int i9 = i3 >> 9;
            int i10 = i4 << 21;
            vu4Var = vu4Var2;
            dm8.a(dha.i, str2, ws4Var, fgaVar, fn1Var2, ws4Var3, ws4Var4, ws4Var5, ws4Var6, ws4Var7, z6, z5, z4, z57Var2, eq7Var4, mfaVar, fn1Var, vu4Var, ((i3 << 3) & 896) | 6 | (i9 & 458752) | (i9 & 3670016) | (i10 & 29360128) | (i10 & 234881024) | (i10 & 1879048192), (i9 & 7168) | (i3 & 896) | ((i4 >> 9) & 14) | ((i3 >> 6) & Token.DOT) | ((i3 >> 3) & 57344) | ((i4 << 6) & 3670016) | 12582912);
            eq7Var2 = eq7Var4;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            eq7Var2 = eq7Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: an7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i2 | 1);
                    this.f.b(str, ws4Var, z2, z3, w4bVar, z57Var, z4, ws4Var2, ws4Var3, ws4Var4, ws4Var5, ws4Var6, ws4Var7, mfaVar, eq7Var2, fn1Var, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    @Override // defpackage.f2a
    public void c(e2a e2aVar) {
        e2aVar.clear();
    }

    @Override // defpackage.f2a
    public boolean d(Object obj, Object obj2) {
        return false;
    }

    @Override // defpackage.hw9
    public boolean f(Object obj, Object obj2) {
        switch (this.f) {
            case 0:
                return false;
            default:
                return obj == obj2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ce1
    public void i(d85 d85Var, i3a i3aVar) throws j7 {
        int i2 = 1;
        int i3 = 2;
        vy1 vy1Var = null;
        switch (this.f) {
            case 14:
                xs4 xs4Var = (xs4) i3aVar;
                d85Var.getClass();
                int i4 = 0;
                vf8 vf8Var = new vf8("BeforeReceive", 0);
                e95 e95Var = d85Var.m;
                vf8 vf8Var2 = e95.o;
                e95Var.getClass();
                vf8Var2.getClass();
                if (!e95Var.e(vf8Var)) {
                    int iC = e95Var.c(vf8Var2);
                    if (iC == -1) {
                        throw new j7("Phase " + vf8Var2 + " was not registered for this pipeline", 2);
                    }
                    e95Var.a.add(iC, new bf8(vf8Var, new xf8()));
                }
                e95Var.f(vf8Var, new f29(xs4Var, vy1Var, i4));
                return;
            case 17:
                d85Var.getClass();
                d85Var.l.f(e95.m, new uh((xs4) i3aVar, vy1Var, i2));
                return;
            case 18:
                d85Var.getClass();
                d85Var.l.f(e95.j, new f29((xs4) i3aVar, vy1Var, i2));
                return;
            case 19:
                d85Var.getClass();
                d85Var.l.f(e95.k, new ar((ys4) i3aVar, vy1Var, 5));
                return;
            case 24:
                d85Var.getClass();
                ((z95) s85.a(d85Var, z95.b)).a.add(new j85(i3aVar, d85Var, vy1Var, 3));
                return;
            case 25:
                d85Var.getClass();
                d85Var.l.f(e95.j, new ar((ws4) i3aVar, vy1Var, 6));
                return;
            default:
                d85Var.getClass();
                d85Var.l.f(e95.j, new f29((xs4) i3aVar, vy1Var, i3));
                return;
        }
    }

    public String toString() {
        switch (this.f) {
            case 0:
                return "NeverEqualPolicy";
            case 16:
                return "ReferentialEqualityPolicy";
            case 28:
                return "Start";
            default:
                return super.toString();
        }
    }
}
