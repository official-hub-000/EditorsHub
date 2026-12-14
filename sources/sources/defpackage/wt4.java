package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.TextureParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wt4 {
    public static final Set a = ka0.Z0(new String[]{"nova.effect.threshold", "nova.effect.pseudocolor", "nova.effect.hslrange", "nova.effect.replacecolor", "nova.effect.chromakey", "nova.effect.lumakey", "nova.effect.extract", "nova.effect.solarize", "nova.effect.selectivecolor", "nova.effect.posterize", "nova.effect.am-exposure", "nova.effect.am-color-balance", "nova.effect.am-posterize", "nova.effect.am-highlights-shadows", "nova.effect.am-replace-color"});
    public static final a49 b = new a49("//[^\\n]*|/\\*[\\s\\S]*?\\*/");
    public static final Set c = ka0.Z0(new String[]{"const", "highp", "mediump", "lowp", "in", "out", "inout", "flat", "smooth", "invariant"});
    public static final a49 d = new a49("^((?:(?:const|highp|mediump|lowp|flat|smooth|in|out|inout|invariant)\\s+)*)(\\w+)(\\s*\\[[^\\]]*])?\\s+(.*)$", b49.DOT_MATCHES_ALL);

    /* JADX WARN: Code duplicated, block: B:43:0x00af  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b5  */
    public static void a(String str, boolean z, LinkedHashSet linkedHashSet) {
        kr6 kr6VarC;
        String string = x0a.q1(str).toString();
        if (string.length() == 0) {
            return;
        }
        if (e1a.r0(string, "precision ", false)) {
            return;
        }
        kr6 kr6VarE = p46.e("^struct\\s+(\\w+)", 0, string, string);
        if (kr6VarE != null) {
            linkedHashSet.add(((jr6) kr6VarE.a()).get(1));
            return;
        }
        kr6 kr6VarE2 = p46.e("^(?:\\w+\\s+)*?\\w+(?:\\s*\\[\\s*\\w*\\s*])?\\s+(\\w+)\\s*\\(", 0, string, string);
        if (kr6VarE2 != null && (z || !x0a.z0(string, '='))) {
            linkedHashSet.add(((jr6) kr6VarE2.a()).get(1));
            return;
        }
        if (z || (kr6VarC = d.c(string, 0)) == null) {
            return;
        }
        if (c.contains(((jr6) kr6VarC.a()).get(2))) {
            return;
        }
        String str2 = (String) ((jr6) kr6VarC.a()).get(4);
        StringBuilder sb = new StringBuilder();
        int length = str2.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str2.charAt(i2);
            if (cCharAt == '(') {
                i++;
                sb.append(cCharAt);
            } else if (cCharAt == ')') {
                i--;
                sb.append(cCharAt);
            } else if (cCharAt != ',') {
                if (cCharAt == '[') {
                    i++;
                    sb.append(cCharAt);
                } else if (cCharAt != ']') {
                    sb.append(cCharAt);
                } else {
                    i--;
                    sb.append(cCharAt);
                }
            } else if (i == 0) {
                b(sb, linkedHashSet);
            } else {
                sb.append(cCharAt);
            }
        }
        b(sb, linkedHashSet);
    }

    public static final void b(StringBuilder sb, LinkedHashSet linkedHashSet) {
        Pattern patternCompile = Pattern.compile("^\\s*(\\w+)");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(sb);
        matcher.getClass();
        kr6 kr6VarF = al8.F(matcher, 0, sb);
        if (kr6VarF != null) {
            linkedHashSet.add(((jr6) kr6VarF.a()).get(1));
        }
        sb.setLength(0);
    }

    public static s9b c(ArrayList arrayList) {
        int size = arrayList.size();
        if (2 > size || size >= 9) {
            o8.n("Failed requirement.");
            return null;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        StringBuilder sb = new StringBuilder("#version 300 es\nprecision highp float;\nprecision highp int;\nprecision mediump sampler2D;\nprecision highp sampler3D;\n\nin vec2 acScreenNorm;\nlayout(location = 0) out vec4 fragColor;\n\n// --- Fornecidos pelo motor ---\nuniform int   acPass;           // índice do passe atual (0, 1, 2...)\nuniform int   acIteration;      // índice da repetição atual\nuniform int   acIterationCount; // total de repetições\nuniform vec2  acResolution;     // tamanho do alvo, em pixels\nuniform vec2  acTexelSize;      // 1.0 / acResolution — o passo de um pixel\nuniform float acTime;           // tempo local da camada, em segundos\nuniform float acProgress;       // 0..1 dentro da duração da camada\nuniform float acDuracaoDaCamada; // a duração da camada, em segundos (0 = desconhecida): o \"quadro / (N − 1)\" das transições do BCC\nuniform float acAspect;         // largura / altura\nuniform float acEscalaDePixel;  // pixels do buffer por pixel da composição (prévia reduzida < 1)\nuniform int   acRascunho;       // 1 = prévia em movimento (play/arraste): efeito com centenas de amostras pode cortar; 0 parado, no cache e na exportação\nuniform int   acStateFresh;     // 1 = os estados (src=\"state\") não têm o quadro anterior: comece do atual\nuniform float acFrameDuration;  // duração de um quadro do projeto, em segundos (0 = desconhecida)\nuniform int   acCamadaPropria;  // 1 = a textura src=\"camada\" é a camada no buffer DELA (parte \"na tela\" da cadeia); 0 = é a própria entrada\nuniform float acFolgaDaCamada;  // a folga desse buffer (1 = do tamanho da composição; Expandir bordas e texto grande, mais)\nuniform vec2  acAlemDaTela;     // o ALVO é maior que a tela por este tanto em cada eixo, com a tela no meio (o Azulejos com o Warp logo depois, `render/AzulejosAlemDaTela`); 1 = do tamanho da tela. Fora da cadeia pode chegar 0: use max(…, 1)\nuniform vec2  acEntradaAlemDaTela; // o mesmo para a ENTRADA (`inputImg`): o Warp lendo os ladrilhos além da tela\nuniform int   acEntradaDePe;    // 1 = a entrada é uma CENA guardada de pé (camada de ajuste, grupo solto, modelo 3D): a linha 0 é a BASE da imagem; 0 = conteúdo de camada, a linha 0 é o topo\nuniform vec4  acCaixaDoTexto;   // camada de texto: a caixa das letras em UV (x, y, largura, altura; Y para baixo)\nuniform float acTamanhoDoTexto; // camada de texto: o tamanho da fonte em pixels do buffer (0 = não é texto)\nuniform vec2  acCamada;         // o tamanho da CAMADA do After Effects no buffer, em fração dele, centrada (foto/vídeo: a mídia encaixada; o resto: a composição)\nuniform vec2  acCentroDaCamada; // o `location` da camada (a Posição menos a Âncora, sem giro nem escala) em UV do buffer; `acTela` o leva à tela (o `acLayerCenter` do Alight Motion)\nuniform vec2  acCentroDaCamadaPx;// o mesmo `location` em px da tela de `acTela` (do canto, Y para baixo): o float que o AM entrega como `acLayerCenter`\nuniform vec2  acCentroDaCamadaNorm;// o `acLayerCenterNorm` do AM: (x ÷ tela.x, (tela.y − y) ÷ tela.y) do `acCentroDaCamadaPx`, dividido na CPU como ele (a divisão da GPU erra o último bit)\nuniform vec2  acTamanhoDaCamada;// o conteúdo da camada SEM a escala, em px da composição: a forma, a caixa do texto, a mídia encaixada (o `acLayerSize` do AM)\nuniform vec2  acTamanhoDaTela;  // a tela de `acTela` em px da composição: a composição, ou o grupo de quem está nele (o `acScreenSize` do AM)\nuniform vec2  acProporcaoDoNode;// `acTamanhoDaTela` normalizado 2× na CPU, como o Node Video faz (o `_viewport_ratio` dele, `render/ProporcaoDoNode`)\nuniform vec2  acVelocidadeDoAm; // o `acVelocity` do AM: o location agora menos o de um quadro antes, px da composição, Y para CIMA (`model/VelocidadeDoAm.kt`)\nuniform float acGiroPorQuadroDoAm;   // o `acAngularVelocity` do AM: o giro agora menos o de um quadro antes, em graus\nuniform float acEscalaPorQuadroDoAm; // o `acScaleVelocity` do AM: |conteúdo × escala| agora menos o de um quadro antes, em px\nuniform vec2  acPivoDoAm;       // o `acLayerPivot` do AM: o pivô (a Âncora, do meio do conteúdo), px da camada, Y para baixo\nuniform int   acCamera3D;       // 1 = a composição tem câmera (efeitos 3D, ver `LayerGeometry.cameraParaEfeito`)\nuniform mat4  acCameraInvVP;    // NDC da tela → mundo do Nova\nuniform vec3  acCameraOlhoNova; // o olho, no mundo do Nova (origem no centro da composição)\nuniform vec3  acCameraOlho;     // o olho, em coordenadas do After Effects (origem no canto)\n\n/**\n * A ponte da UV da CAMADA para a UV da TELA.\n *\n * Um efeito roda no buffer da camada, e a coordenada dele é de ANTES de a\n * camada ser movida, girada e escalada. O que está montado por baixo\n * (`src=\"backdrop\"`) já está na tela. Enquanto a camada está parada as duas\n * coincidem; com ela movida, não — e um efeito que lê o fundo pela coordenada\n * da camada mostra um pedaço que não é o que está atrás dele.\n *\n * Ver `LayerGeometry.homografiaParaTela`, que monta esta matriz.\n */\nuniform mat3 acParaTela;\n\n/**\n * A UV da CAMADA (o buffer dela, antes da transformação) → a UV da tela, mesmo\n * quando a cadeia já roda NA tela (`stage=\"screen\"`, 0.543.0: a camada chega\n * reprojetada e o `acParaTela` é a identidade). Numa cadeia de sempre é igual ao\n * `acParaTela`; num grupo solto ou modelo 3D, o plano do grupo pela matriz dele.\n * É a ponte para o `acLayerToScreen` do Alight Motion: o meio do conteúdo da\n * camada na tela é `acCamadaNaTela(vec2(0.5))`.\n */\nuniform mat3 acCamadaParaTela;\n\n/**\n * Um `<point>` do efeito (fração da CAMADA, Y para baixo, o mesmo das alças da prévia) → a UV do BUFFER que o\n * efeito recebe, e a volta (0.612.0, ver `render/PontoDoEfeito.kt`): desconta a folga do buffer (Puppet, Expandir\n * bordas) e, no grupo solto, leva pelo plano do grupo à tela de pé. Fora das cadeias de camada, a identidade.\n */\nuniform mat3 acPontoParaBuffer;\nuniform mat3 acBufferParaPonto;\n\n// Compatibilidade com o jeito antigo (GLSL ES 1.00) de escrever amostragem.\n#define texture2DCv(tex, uv) texture(tex, uv)\n#define texture2D(tex, uv) texture(tex, uv)\n\n/**\n * A UV desta camada, convertida para a UV da TELA.\n *\n * É assim que se amostra `src=\"backdrop\"` sem errar o lugar:\n *\n * ```glsl\n * vec4 fundo = texture(backdropImg, acTela(acScreenNorm));\n * ```\n *\n * A divisão por `z` é a perspectiva: a camada é um plano, e plano projetado é\n * uma homografia. Com a camada de frente, `z` vale 1 e a divisão não faz nada.\n */\nvec2 acTela(vec2 uv) {\n    vec3 c = acParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um `<point>` do efeito na UV do buffer (ver `acPontoParaBuffer`). */\nvec2 acPontoNoBuffer(vec2 p) {\n    vec3 c = acPontoParaBuffer * vec3(p, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** A UV do buffer no espaço dos `<point>` do efeito: o contrário de `acPontoNoBuffer`. */\nvec2 acBufferNoPonto(vec2 uv) {\n    vec3 c = acBufferParaPonto * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um ponto da CAMADA (UV do buffer dela) na tela, pela `acCamadaParaTela`. */\nvec2 acCamadaNaTela(vec2 uv) {\n    vec3 c = acCamadaParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\nuniform sampler2D acFusaoImg;\nvec4 acEntrada;\n// O arredondamento do buffer entre um efeito e o outro (RGBA de 8 bits por canal).\nvec4 acPara8Bits(vec4 c) { return floor(clamp(c, 0.0, 1.0) * 255.0 + 0.5) / 255.0; }\n");
        int size2 = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            int i3 = i2 + 1;
            int i4 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            vt4 vt4Var = (vt4) obj;
            String strR = wr9.r(i, "f", "_");
            List<EffectParam> params = vt4Var.a.getParams();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : params) {
                if (!(((EffectParam) obj2) instanceof TextureParam)) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                arrayList4.add(((EffectParam) obj3).getId());
            }
            int iL = aq6.L(bi1.y(arrayList4, 10));
            if (iL < 16) {
                iL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
            int i6 = 0;
            for (int size4 = arrayList4.size(); i6 < size4; size4 = size4) {
                int i7 = size2;
                Object obj4 = arrayList4.get(i6);
                i6++;
                int i8 = i3;
                String str = (String) obj4;
                str.getClass();
                linkedHashMap.put(obj4, "f" + i + "_" + str);
                size2 = i7;
                i3 = i8;
            }
            int i9 = size2;
            int i10 = i3;
            arrayList2.add(linkedHashMap);
            sb.append('\n');
            sb.append("// --- " + vt4Var.a.getId() + " ---");
            sb.append('\n');
            int size5 = arrayList3.size();
            for (int i11 = 0; i11 < size5; i11++) {
                EffectParam effectParam = (EffectParam) arrayList3.get(i11);
                String glslType = effectParam.getGlslType();
                String id = effectParam.getId();
                id.getClass();
                sb.append(p46.l("uniform ", glslType, " ", "f" + i + "_" + id, ";"));
                sb.append('\n');
                size5 = size5;
            }
            String strJ = vt4Var.b;
            LinkedHashSet linkedHashSetM = nq9.M(vt4Var.c, arrayList4);
            if (!linkedHashSetM.isEmpty()) {
                strJ = new a49(mm7.r("(?<![.\\w])(?:", ai1.H0(ai1.h1(linkedHashSetM, new mr3(16)), "|", null, null, new kp4(28), 30), ")\\b")).j(strJ, new ut4(strR, 0));
            }
            sb.append(x0a.q1(strJ).toString());
            sb.append('\n');
            i = i4;
            size2 = i9;
            i2 = i10;
        }
        sb.append("\nvoid main() {\n    ivec2 acTamanhoDaFusao = textureSize(acFusaoImg, 0);\n    acEntrada = texelFetch(acFusaoImg, ivec2(min(floor(acScreenNorm * vec2(acTamanhoDaFusao)), vec2(acTamanhoDaFusao) - 1.0)), 0);\n");
        Iterator it = bi1.G(arrayList).iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                sb.append("}\n");
                return new s9b(sb.toString(), arrayList2);
            }
            int iNextInt = xj5Var.nextInt();
            sb.append("    f" + iNextInt + "_main();");
            sb.append('\n');
            if (iNextInt < arrayList.size() - 1) {
                sb.append("    acEntrada = acPara8Bits(fragColor);\n");
            }
        }
    }

    public static LinkedHashSet d(String str) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ev4 ev4Var = new ev4(iv2.g("(?m)^\\s*#\\s*define\\s+(\\w+)", str));
        while (ev4Var.hasNext()) {
            linkedHashSet.add(((jr6) ((kr6) ((ir6) ev4Var.next())).a()).get(1));
        }
        String strD = mm7.D("(?m)^\\s*#[^\\n]*", str, JsonProperty.USE_DEFAULT_NAME);
        StringBuilder sb = new StringBuilder();
        int length = strD.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = strD.charAt(i2);
            if (cCharAt != ';') {
                if (cCharAt == '{') {
                    if (i == 0) {
                        a(sb.toString(), true, linkedHashSet);
                    }
                    if (i == 0) {
                        sb.setLength(0);
                    }
                    i++;
                } else if (cCharAt == '}') {
                    i--;
                    if (i < 0) {
                        return null;
                    }
                    if (i == 0) {
                        sb.setLength(0);
                    }
                } else if (i == 0) {
                    sb.append(cCharAt);
                }
            } else if (i == 0) {
                a(sb.toString(), false, linkedHashSet);
                sb.setLength(0);
            }
        }
        if (i != 0) {
            return null;
        }
        return linkedHashSet;
    }
}
