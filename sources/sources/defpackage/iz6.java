package defpackage;

import android.os.SystemClock;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.ccparticleworld.MotorDoPw;
import com.novaeditor.model.opticalflares.MotorDoOf;
import com.novaeditor.ui.aparencia.TipoDoControleDoShader$Companion;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iz6 implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ iz6(og7 og7Var) {
        this.f = 15;
    }

    @Override // defpackage.hs4
    public final Object b() {
        String str;
        lz6 lz6Var;
        int i = 0;
        switch (this.f) {
            case 0:
                return new ba0(az6.a, 0);
            case 1:
                ArrayList arrayList = new ArrayList();
                for (Object obj : pt4.o) {
                    if (((pt4) obj) != pt4.NENHUM) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    pt4 pt4Var = (pt4) obj2;
                    pt4Var.getClass();
                    String str2 = pt4Var.f;
                    switch (pt4Var.ordinal()) {
                        case 0:
                            str = null;
                            break;
                        case 1:
                            str = "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float y = 0.16 + fi * 0.11 + 0.06 * sin(uv.x * 3.0 + t * 0.25 + fi * 1.7) + 0.035 * sin(uv.x * 7.0 - t * 0.4 + fi);\n                float d = uv.y - y;\n                float fio = exp(-d * d * 900.0);\n                float cortina = smoothstep(-0.02, 0.0, d) * exp(-max(d, 0.0) * 7.0) * (0.55 + 0.45 * sin(uv.x * 23.0 + t * 0.5 + fi * 3.0));\n                float3 c = mix(a, b, 0.5 + 0.5 * sin(fi * 2.1 + uv.x * 2.4 + t * 0.15));\n                col += c * (fio * 0.55 + cortina * 0.32);\n            }\n            col += a * 0.06 * (1.0 - uv.y);\n            return half4(half3(col), 1.0);\n        }\n    ";
                            break;
                        case 2:
                            str = "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float h = 0.40;\n            if (uv.y < h) {\n                col = mix(col, a * 0.35 + col * 0.65, smoothstep(0.0, h, uv.y));\n                float2 s = (uv - float2(0.5, h - 0.11)) * float2(tam.x / tam.y, 1.0);\n                float r = length(s);\n                float sol = smoothstep(0.155, 0.15, r);\n                float faixa = step(0.42, fract(uv.y * 46.0 - t * 0.25));\n                float corte = uv.y > h - 0.13 ? faixa : 1.0;\n                float3 solCor = mix(b, a, clamp((uv.y - (h - 0.26)) / 0.24, 0.0, 1.0));\n                col = mix(col, solCor, sol * corte);\n                col += a * 0.22 * exp(-r * 5.0);\n            } else {\n                // O chão em perspectiva: na tela, x = X / D e y = altura / D, então D = 1 / zs e X = x · D.\n                float zs = (uv.y - h) / (1.0 - h);\n                float d = 1.0 / max(zs, 0.004);\n                float gx = (uv.x - 0.5) * (tam.x / tam.y) * 9.0 * d;\n                float gz = 3.0 * d + t * 1.2;\n                float lx = abs(fract(gx) - 0.5);\n                float lz = abs(fract(gz) - 0.5);\n                float linha = max(smoothstep(0.44, 0.5, lx), smoothstep(0.44, 0.5, lz));\n                // Perto do horizonte as linhas se amontoam: somem num brilho.\n                float some = smoothstep(0.0, 0.22, zs);\n                col = mix(col, b, linha * some * 0.85);\n                col += a * 0.45 * exp(-zs * 14.0);\n            }\n            return half4(half3(col), 1.0);\n        }\n    ";
                            break;
                        case 3:
                            str = "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorteio(float2 q) { return fract(sin(dot(q, float2(127.1, 311.7))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 c = (p - tam * 0.5) / tam.y;\n            float3 col = float3(base.rgb);\n            float3 a = float3(c1.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float z = fract(t * 0.04 + fi / 3.0);\n                float escala = mix(22.0, 3.0, z);\n                float2 uv = c * escala + fi * 7.3;\n                float2 celula = floor(uv);\n                float2 f = fract(uv) - 0.5;\n                float h = sorteio(celula + fi);\n                float2 desloc = float2(sorteio(celula + 3.1), sorteio(celula + 5.7)) - 0.5;\n                float d = length(f - desloc * 0.7);\n                float tamanho = 0.015 + 0.05 * z;\n                float estrela = smoothstep(tamanho, 0.0, d) * step(0.55, h);\n                float some = smoothstep(0.0, 0.25, z) * smoothstep(1.0, 0.75, z);\n                col += mix(a, float3(1.0), h) * estrela * some * 1.4;\n            }\n            return half4(half3(col), 1.0);\n        }\n    ";
                            break;
                        case 4:
                            str = "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 q = p / tam.y * 2.6;\n            for (int i = 0; i < 4; i++) {\n                float fi = float(i);\n                q += 0.3 * float2(sin(q.y * 1.7 + t * 0.3 + fi), cos(q.x * 1.9 - t * 0.25 + fi * 1.3));\n            }\n            float v = 0.5 + 0.5 * sin(q.x * 1.3 + q.y * 1.1);\n            float w = 0.5 + 0.5 * sin(q.x * 2.3 - q.y * 0.7 - t * 0.2);\n            // A base escura manda; as duas tintas são veios que passam por ela.\n            float3 col = float3(base.rgb);\n            col += float3(c1.rgb) * smoothstep(0.55, 0.95, v) * 0.55;\n            col += float3(c2.rgb) * smoothstep(0.7, 1.0, w) * 0.5;\n            col += float3(1.0) * smoothstep(0.985, 1.0, v) * 0.18;\n            return half4(half3(col), 1.0);\n        }\n    ";
                            break;
                        case 5:
                            str = "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float2 g = (uv - float2(0.66, 0.36)) * float2(tam.x / tam.y, 1.0);\n            float luz = exp(-dot(g, g) * 2.6) * (0.85 + 0.15 * sin(t * 0.7));\n            col += a * 0.30 * luz;\n            col += a * 0.07 * smoothstep(0.45, 1.0, uv.y);\n            // Os rastros: linhas finas esticadas para a direita, cada fileira trocando de lugar de tempos em tempos.\n            float fila = floor(uv.y * 70.0);\n            float era = floor(t * 0.6 + sorte(float2(fila, 9.0)) * 4.0);\n            float x0 = sorte(float2(fila, era + 2.0)) * 0.9 - 0.1;\n            float k = (uv.x - x0) / (0.2 + 0.6 * sorte(float2(fila, era + 5.0)));\n            float rastro = step(0.86, sorte(float2(fila, era))) * step(0.0, k) * step(k, 1.0) * (1.0 - k) * (1.0 - k);\n            col += a * rastro * 0.55 * (0.35 + luz);\n            // Os rasgos: blocos que pulam 8 vezes por segundo, alguns na cor 2.\n            float q = floor(t * 8.0);\n            float fila2 = floor(uv.y * 30.0);\n            float k2 = (uv.x - sorte(float2(fila2, q + 1.0)) * 0.8) / 0.35;\n            float rasgo = step(0.95, sorte(float2(fila2, q))) * step(0.0, k2) * step(k2, 1.0) * (1.0 - 0.6 * k2);\n            col += mix(a, b, step(0.6, sorte(float2(fila2, q + 3.0)))) * rasgo * 0.32;\n            col *= 0.88 + 0.12 * sin(p.y * 1.7);\n            // O chiado, forte onde há luz e quase nada no preto.\n            float n = sorte(floor(p * 0.5) + float2(q * 17.0, q * 3.0));\n            col += (n - 0.5) * (0.03 + 0.24 * luz) * (a * 0.7 + 0.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    ";
                            break;
                        case 6:
                            str = "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        float caixa(float2 q, float2 m, float r) { float2 d = abs(q) - m + r; return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - r; }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float asp = tam.x / tam.y;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float jan = 0.30;\n            float x = uv.x * asp + t * 0.035;\n            float2 q = float2(fract(x / jan) * jan - jan * 0.5, uv.y - 0.20);\n            float d = caixa(q, float2(jan * 0.40, 0.085), 0.025);\n            float dentro = 1.0 - smoothstep(0.0, 0.006, d);\n            // A luz de fora: claro e escuro largos andando mais rápido que o vagão, e um poste cortando de vez em quando.\n            float fora = 0.62 + 0.38 * sin(uv.x * 2.1 + t * 0.8) * sin(uv.x * 0.6 - t * 0.31 + 1.3);\n            float poste = smoothstep(0.985, 1.0, sin(uv.x * 5.0 + t * 1.9));\n            float3 ceu = mix(a * 1.05, a * float3(0.95, 0.72, 0.55), smoothstep(0.12, 0.28, uv.y));\n            col = mix(col, ceu * fora * (1.0 - 0.75 * poste), dentro * 0.9);\n            // O halo no metal e a moldura escura.\n            col += a * exp(-max(d, 0.0) * 26.0) * (1.0 - dentro) * 0.16 * fora;\n            col *= 1.0 - 0.35 * smoothstep(0.004, 0.0, abs(d - 0.006));\n            // O banco embaixo das janelas (o fio de luz na borda de cima) e as alças penduradas no teto.\n            float banco = smoothstep(0.455, 0.47, uv.y) * (1.0 - smoothstep(0.60, 0.615, uv.y));\n            col = mix(col, col * 1.55 + a * 0.025, banco * 0.6);\n            float borda = (uv.y - 0.468) * 160.0;\n            col += a * 0.12 * exp(-borda * borda) * fora;\n            float2 qa = float2((fract(x / jan + 0.5) - 0.5) * jan, uv.y - 0.055);\n            float alca = smoothstep(0.004, 0.0, abs(length(qa * float2(1.0, 1.4)) - 0.018)) + step(abs(qa.x), 0.0012) * step(uv.y, 0.04);\n            col = mix(col, col * 0.4 + a * 0.05, clamp(alca, 0.0, 1.0) * 0.8);\n            // O feixe de cada janela deitado no chão, puxado em diagonal.\n            float xc = uv.x * asp + t * 0.035 - (uv.y - 0.55) * 0.45;\n            float2 qc = float2(fract(xc / jan) * jan - jan * 0.5, uv.y - 0.78);\n            float chao = (1.0 - smoothstep(0.0, 0.05, caixa(qc, float2(jan * 0.34, 0.13), 0.04))) * smoothstep(0.55, 0.68, uv.y);\n            col += a * chao * 0.11 * fora;\n            // O reflexo baixo da cor 2 e a sombra do teto.\n            col += b * 0.07 * smoothstep(0.62, 1.0, uv.y) * (0.75 + 0.25 * sin(t * 0.5));\n            col *= 0.78 + 0.22 * smoothstep(0.0, 0.08, uv.y);\n            // A pincelada: faixas curtas em diagonal, como pintura digital.\n            float pin = sorte(floor(float2(p.x + p.y * 0.6, p.y) / float2(16.0, 3.0)));\n            col *= 0.93 + 0.09 * pin;\n            col *= 0.97 + 0.03 * sin(t * 6.0) * sin(t * 2.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    ";
                            break;
                        default:
                            qj2.e();
                            return null;
                    }
                    if (str == null) {
                        lz6Var = null;
                    } else {
                        List listS0 = x0a.S0(str);
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj3 : listS0) {
                            String str3 = (String) obj3;
                            Pattern patternCompile = Pattern.compile("^\\s*uniform\\s+\\w+\\s+(tam|t|c1|c2|base)\\s*;\\s*$");
                            patternCompile.getClass();
                            str3.getClass();
                            if (!patternCompile.matcher(str3).matches()) {
                                arrayList3.add(obj3);
                            }
                        }
                        lz6Var = new lz6(str2, new hr9(str2, bu.m(x0a.q1(y0a.b0(ai1.H0(arrayList3, "\n", null, null, null, 62))).toString(), "\n")));
                    }
                    if (lz6Var != null) {
                        arrayList2.add(lz6Var);
                    }
                }
                return ai1.Z0(arrayList2, new lz6("Ondas de cor (com controles)", new hr9("Ondas", bi1.O(new dz1("velocidade", "Velocidade", 0.6f, 0.0f, 3.0f, 68), new dz1(AplicacaoDoRastreio.PROP_ESCALA, "Tamanho das ondas", 1.0f, 0.2f, 4.0f, 68), new dz1("brilho", "Força da cor", 0.55f, 0.0f, 1.0f, 68)), "// p = o pixel (em pixels); tam = o tamanho; t = os segundos; c1, c2, base = as cores do tema.\n// velocidade, escala e brilho são os controles (aba Controles).\nhalf4 main(float2 p) {\n    float2 uv = p / tam;\n    uv += incl * 0.04;\n    float onda = sin(uv.x * 6.0 * escala + t * velocidade) + sin(uv.y * 9.0 * escala - t * velocidade * 0.7);\n    float m = 0.5 + 0.25 * onda;\n    float3 col = mix(float3(base.rgb), mix(float3(c1.rgb), float3(c2.rgb), uv.y), m * brilho);\n    return half4(half3(col), 1.0);\n}\n")));
            case 2:
                lz6 lz6Var2 = new lz6("Aberração cromática", new hr9("Aberração", bi1.N(new dz1("forca", "Força", 0.4f, 0.0f, 1.0f, 68)), "// Separa o vermelho e o azul para os lados, mais forte nas bordas.\nhalf4 main(float2 p) {\n    float2 uv = p / tam - 0.5;\n    float2 d = uv * length(uv) * forca * 18.0;\n    half4 c = tela.eval(p);\n    half r = tela.eval(p + d).r;\n    half b = tela.eval(p - d).b;\n    return half4(r, c.g, b, c.a);\n}\n"));
                int i2 = 68;
                lz6 lz6Var3 = new lz6("TV antiga", new hr9("TV antiga", bi1.O(new dz1("forca", "Força", 0.6f, 0.0f, 1.0f, 68), new dz1("espaco", "Distância das linhas", 3.0f, 2.0f, 10.0f, 68), new dz1("chiado", "Chiado", 0.5f, 0.0f, 1.0f, i2)), "// Linhas de varredura, um chiado leve e as bordas escurecendo.\nfloat ruido(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\nhalf4 main(float2 p) {\n    half4 c = tela.eval(p);\n    float linha = 0.5 + 0.5 * sin(p.y * 3.14159 / max(espaco, 1.0));\n    float3 col = float3(c.rgb) * (1.0 - forca * 0.35 * linha);\n    col += (ruido(p + t) - 0.5) * chiado * 0.12;\n    float2 uv = p / tam - 0.5;\n    col *= 1.0 - dot(uv, uv) * forca * 0.9;\n    return half4(half3(clamp(col, 0.0, 1.0)) * c.a, c.a);\n}\n"));
                lz6 lz6Var4 = new lz6("Onda na tela", new hr9("Onda", bi1.N(new dz1("forca", "Força", 0.5f, 0.0f, 1.0f, 68)), "// A tela ondula de leve, como vista através da água.\nhalf4 main(float2 p) {\n    float2 d = float2(sin(p.y * 0.02 + t * 1.5), cos(p.x * 0.02 + t * 1.2)) * forca * 3.0;\n    return tela.eval(p + d);\n}\n"));
                float f = 0.0f;
                dz1 dz1Var = new dz1("forca", "Força", 0.6f, f, 1.0f, i2);
                TipoDoControleDoShader$Companion tipoDoControleDoShader$Companion = tpa.Companion;
                return bi1.O(lz6Var2, lz6Var3, lz6Var4, new lz6("Brilho que respira", new hr9("Respira", bi1.O(dz1Var, new dz1("cor", "Cor do brilho", f, 0.0f, 0.0f, 56)), "// As bordas acendem na cor do tema e apagam, devagar.\nhalf4 main(float2 p) {\n    half4 c = tela.eval(p);\n    float2 uv = p / tam - 0.5;\n    float borda = smoothstep(0.2, 0.75, length(uv * float2(1.0, 0.8)));\n    float pulso = 0.5 + 0.5 * sin(t * 1.3);\n    float3 col = float3(c.rgb) + float3(cor.rgb) * borda * pulso * forca * 0.6;\n    return half4(half3(clamp(col, 0.0, 1.0)), c.a);\n}\n")));
            case 3:
                int i3 = i27.c;
                return axa.a;
            case 4:
                return MotorDoOf.POOL_delegate$lambda$0();
            case 5:
                return MotorDoPw.SEQ_BYTES_delegate$lambda$0();
            case 6:
                aw3[] aw3VarArrValues = aw3.values();
                aw3VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.EntradaDosBlocos", aw3VarArrValues);
            case 7:
                l5[] l5VarArrValues = l5.values();
                l5VarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.AberturaDoTitulo", l5VarArrValues);
            case 8:
                nsa[] nsaVarArrValues = nsa.values();
                nsaVarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.TransicaoDoTema", nsaVarArrValues);
            case 9:
                o1b[] o1bVarArrValues = o1b.values();
                o1bVarArrValues.getClass();
                return new jw3("com.novaeditor.ui.aparencia.VibracaoDoTema", o1bVarArrValues);
            case 10:
                return ca7.PARADO;
            case 11:
                return new h38(0.0f);
            case 12:
                py1 py1VarI = iy1.i(iu3.f);
                iy1.M(py1VarI, null);
                return py1VarI;
            case 13:
                Set<Map.Entry> setEntrySet = pg.a.entrySet();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : setEntrySet) {
                    String str4 = ((rp6) entry.getValue()).a;
                    Object arrayList4 = linkedHashMap.get(str4);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                        linkedHashMap.put(str4, arrayList4);
                    }
                    List list = (List) arrayList4;
                    String str5 = (String) entry.getKey();
                    str5.getClass();
                    String string = (String) kc7.a.get(str5);
                    if (string == null) {
                        String strW0 = x0a.W0(str5, "ADBE ");
                        Pattern patternCompile2 = Pattern.compile("\\s*\\d+$");
                        patternCompile2.getClass();
                        String strReplaceAll = patternCompile2.matcher(strW0).replaceAll(JsonProperty.USE_DEFAULT_NAME);
                        strReplaceAll.getClass();
                        string = x0a.q1(strReplaceAll).toString();
                    }
                    list.add(string);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(aq6.L(linkedHashMap.size()));
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    linkedHashMap2.put(entry2.getKey(), ai1.v0((List) entry2.getValue()));
                }
                return linkedHashMap2;
            case 14:
                return new pd0();
            case 15:
                h1a h1aVar = h1a.o;
                op9[] op9VarArr = new op9[0];
                if (x0a.N0("kotlin.Unit")) {
                    o8.n("Blank serial names are prohibited");
                } else {
                    if ((h1aVar == h1a.l ? 1 : 0) == 0) {
                        kd1 kd1Var = new kd1("kotlin.Unit");
                        kd1Var.b = lu3.f;
                        return new qp9("kotlin.Unit", h1aVar, kd1Var.c.size(), ka0.Y0(op9VarArr), kd1Var);
                    }
                    o8.n("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
                }
                return null;
            case 16:
                return cm8.N(kg8.LIBRARY_ANUAL);
            case 17:
                return cm8.N(fw6.f);
            case 18:
                return Long.valueOf(SystemClock.elapsedRealtime());
            case 19:
                return new oh7(new nh7());
            case 20:
                return new ba0(sza.a, 0);
            case 21:
                return gl5.Companion.serializer();
            case 22:
                return gqa.Companion.serializer();
            case 23:
                cp4[] cp4VarArrValues = cp4.values();
                cp4VarArrValues.getClass();
                return new jw3("com.novaeditor.export.FormatoDeExportacao", cp4VarArrValues);
            case 24:
                hm8[] hm8VarArrValues = hm8.values();
                hm8VarArrValues.getClass();
                return new jw3("com.novaeditor.export.Predefinicao", hm8VarArrValues);
            case 25:
                a79[] a79VarArrValues = a79.values();
                a79VarArrValues.getClass();
                return new jw3("com.novaeditor.export.Resolucao", a79VarArrValues);
            case 26:
                rz8[] rz8VarArrValues = rz8.values();
                rz8VarArrValues.getClass();
                return new jw3("com.novaeditor.export.QualidadeDoVideo", rz8VarArrValues);
            case 27:
                m07[] m07VarArrValues = m07.values();
                m07VarArrValues.getClass();
                return new jw3("com.novaeditor.export.ModoDaTaxa", m07VarArrValues);
            case 28:
                vd8[] vd8VarArrValues = vd8.values();
                vd8VarArrValues.getClass();
                return new jw3("com.novaeditor.export.PerfilH264", vd8VarArrValues);
            default:
                fl5[] fl5VarArrValues = fl5.values();
                fl5VarArrValues.getClass();
                return new jw3("com.novaeditor.export.Intervalo", fl5VarArrValues);
        }
    }

    public /* synthetic */ iz6(int i) {
        this.f = i;
    }
}
