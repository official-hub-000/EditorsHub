package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.PredefinicaoDoEfeito;
import com.novaeditor.model.AmbienteDoAe;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.Transform;
import com.novaeditor.model.UnidadeDoAe;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class n8 implements z7 {
    public final hw2 a;

    public n8(hw2 hw2Var) {
        hw2Var.getClass();
        this.a = hw2Var;
    }

    public static EffectInstance c(Layer layer, String str) {
        Object obj = null;
        if (str == null || x0a.N0(str)) {
            o8.l("falta 'efeito' (id da instância, de ler_projeto/ler_camada)");
            return null;
        }
        for (Object obj2 : layer.getEffects()) {
            if (rl5.k(((EffectInstance) obj2).getId(), str)) {
                obj = obj2;
                break;
            }
        }
        EffectInstance effectInstance = (EffectInstance) obj;
        if (effectInstance != null) {
            return effectInstance;
        }
        String name = layer.getName();
        String strH0 = ai1.H0(layer.getEffects(), null, null, null, new w0(19), 31);
        if (strH0.length() == 0) {
            strH0 = "nenhum";
        }
        StringBuilder sbP = iv2.p("a camada '", name, "' não tem o efeito '", str, "'; os dela são: ");
        sbP.append((Object) strH0);
        throw new m8(sbP.toString());
    }

    public static final w08 k(Project project, Layer layer, Animated animated) {
        project.getClass();
        final UnidadeDoAe unidadeDoAeUnidadeNoTransform$app = new AmbienteDoAe(project, layer, 0L, 4, null).unidadeNoTransform$app(layer, animated);
        final int i = 0;
        final int i2 = 1;
        return m(new ss4() { // from class: l8
            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                Vec2 vec2 = (Vec2) obj;
                switch (i) {
                    case 0:
                        vec2.getClass();
                        return n8.l(vec2, new w5(1, unidadeDoAeUnidadeNoTransform$app, UnidadeDoAe.class, "daAe", "daAe([D)[D", 0, 2));
                    default:
                        vec2.getClass();
                        return n8.l(vec2, new w5(1, unidadeDoAeUnidadeNoTransform$app, UnidadeDoAe.class, "paraAe", "paraAe([D)[D", 0, 3));
                }
            }
        }, new ss4() { // from class: l8
            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                Vec2 vec2 = (Vec2) obj;
                switch (i2) {
                    case 0:
                        vec2.getClass();
                        return n8.l(vec2, new w5(1, unidadeDoAeUnidadeNoTransform$app, UnidadeDoAe.class, "daAe", "daAe([D)[D", 0, 2));
                    default:
                        vec2.getClass();
                        return n8.l(vec2, new w5(1, unidadeDoAeUnidadeNoTransform$app, UnidadeDoAe.class, "paraAe", "paraAe([D)[D", 0, 3));
                }
            }
        });
    }

    public static final Vec2 l(Vec2 vec2, ss4 ss4Var) {
        double[] dArr = (double[]) ss4Var.invoke(new double[]{vec2.getX(), vec2.getY()});
        return new Vec2((float) dArr[0], (float) dArr[1]);
    }

    public static final w08 m(ss4 ss4Var, ss4 ss4Var2) {
        return new w08(new k8(ss4Var, 2), new k8(ss4Var2, 3));
    }

    public static Object q(EffectParam effectParam, ns5 ns5Var) throws m8 {
        effectParam.getClass();
        String id = effectParam.getId();
        yo4 yo4Var = yo4.a;
        String strB = yo4.b(ns5Var);
        if (strB == null) {
            strB = JsonProperty.USE_DEFAULT_NAME;
        }
        Map mapSingletonMap = Collections.singletonMap(id, strB);
        mapSingletonMap.getClass();
        Object objValorPara = new PredefinicaoDoEfeito(JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, mapSingletonMap, null, null, null, null, 240, null).valorPara(effectParam);
        if (objValorPara != null) {
            return objValorPara;
        }
        o8.l(p46.k("valor inválido para '", effectParam.getId(), "': esperado ", kc.b(effectParam)));
        return null;
    }

    @Override // defpackage.z7
    public final Object a(kt5 kt5Var, vy1 vy1Var) {
        try {
            return f(kt5Var);
        } catch (m8 e) {
            s99.Companion.getClass();
            return r99.a(e.f);
        }
    }

    public final Layer b(Project project, String str) {
        project.getClass();
        if (str == null || x0a.N0(str)) {
            o8.l("falta 'camada' (id de ler_projeto)");
            return null;
        }
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById != null) {
            return layerLayerById;
        }
        o8.l(p46.k("a camada '", str, "' não existe; as camadas são: ", ai1.H0(ai1.k1(project.getLayers(), 30), null, null, null, new w0(20), 31)));
        return null;
    }

    public final double d(kt5 kt5Var, String str) throws m8 {
        kt5Var.getClass();
        Double dH = h(kt5Var, str);
        if (dH != null) {
            return dH.doubleValue();
        }
        o8.l(mm7.r("falta '", str, "' (número)"));
        return 0.0d;
    }

    public final String e(kt5 kt5Var, String str) {
        kt5Var.getClass();
        String strO = o(kt5Var, str);
        if (strO != null) {
            if (x0a.N0(strO)) {
                strO = null;
            }
            if (strO != null) {
                return strO;
            }
        }
        o8.l(mm7.r("falta '", str, "'"));
        return null;
    }

    public abstract s99 f(kt5 kt5Var);

    public final EffectManifest g(EffectInstance effectInstance) {
        EffectManifest effectManifestE = ((la3) this.a).e(effectInstance.getManifestId());
        if (effectManifestE != null) {
            return effectManifestE;
        }
        o8.l(mm7.r("o efeito '", effectInstance.getManifestId(), "' não existe neste app"));
        return null;
    }

    public final Double h(kt5 kt5Var, String str) {
        kt5Var.getClass();
        yo4 yo4Var = yo4.a;
        return yo4.g((ns5) kt5Var.get(str));
    }

    public final s99 i(kt5 kt5Var) {
        kt5Var.getClass();
        r99 r99Var = s99.Companion;
        String string = kt5Var.toString();
        r99Var.getClass();
        return r99.b(string, lu3.f);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:69:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:71:0x0211  */
    /* JADX WARN: Code duplicated, block: B:74:0x022e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0249  */
    /* JADX WARN: Code duplicated, block: B:82:0x0259  */
    /* JADX WARN: Code duplicated, block: B:84:0x027d  */
    /* JADX WARN: Code duplicated, block: B:86:0x028d  */
    /* JADX WARN: Code duplicated, block: B:88:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:90:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:95:0x0244 A[SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:86:0x028d, please report this as an issue */
    public final ev8 j(Project project, Layer layer, String str) {
        List listC1;
        EffectInstance effectInstanceC;
        EffectManifest effectManifestG;
        Iterator<T> it;
        Object next;
        EffectParam effectParam;
        Animated<?> animated;
        fua fuaVar;
        fua fuaVar2;
        str.getClass();
        Transform transform = layer.getTransform();
        int i = 0;
        int i2 = 1;
        w08 w08Var = new w08(new k8(new w0(12), i), new k8(new w0(26), i2));
        switch (str.hashCode()) {
            case -1877057035:
                if (str.equals("profundidade")) {
                    fuaVar = new fua(transform.getPositionZ(), w08Var, "px (positivo = mais longe)");
                    Animated animated2 = (Animated) fuaVar.f;
                    w08 w08Var2 = (w08) fuaVar.i;
                    String str2 = (String) fuaVar.j;
                    animated2.getClass();
                    return new ev8(str, animated2, (ss4) w08Var2.f, (ss4) w08Var2.i, str2);
                }
                if (e1a.r0(str, "efeito:", false)) {
                    o8.l(mm7.r("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listC1 = x0a.c1(str, new String[]{":"}, 6);
                if (listC1.size() == 3) {
                    o8.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listC1.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                        }
                        o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
                } while (!rl5.k(((EffectParam) next).getId(), listC1.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                    }
                    o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
            case -1413292728:
                if (str.equals("ancora")) {
                    fuaVar = project != null ? new fua(transform.getAnchor(), k(project, layer, transform.getAnchor()), "[x, y] em px do AE, [0, 0] = canto de cima à esquerda da camada") : new fua(transform.getAnchor(), m(new w0(13), new w0(14)), "[x, y] em px a partir do centro da camada");
                    Animated animated3 = (Animated) fuaVar.f;
                    w08 w08Var3 = (w08) fuaVar.i;
                    String str3 = (String) fuaVar.j;
                    animated3.getClass();
                    return new ev8(str, animated3, (ss4) w08Var3.f, (ss4) w08Var3.i, str3);
                }
                if (e1a.r0(str, "efeito:", false)) {
                    o8.l(mm7.r("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listC1 = x0a.c1(str, new String[]{":"}, 6);
                if (listC1.size() == 3) {
                    o8.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listC1.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                        }
                        o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
                } while (!rl5.k(((EffectParam) next).getId(), listC1.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                    }
                    o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
            case -1294172159:
                if (str.equals(AplicacaoDoRastreio.PROP_ESCALA)) {
                    fuaVar = new fua(transform.getScale(), m(new w0(15), new w0(16)), "[x, y] em % (ou um número para os dois)");
                    Animated animated4 = (Animated) fuaVar.f;
                    w08 w08Var4 = (w08) fuaVar.i;
                    String str4 = (String) fuaVar.j;
                    animated4.getClass();
                    return new ev8(str, animated4, (ss4) w08Var4.f, (ss4) w08Var4.i, str4);
                }
                if (e1a.r0(str, "efeito:", false)) {
                    o8.l(mm7.r("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listC1 = x0a.c1(str, new String[]{":"}, 6);
                if (listC1.size() == 3) {
                    o8.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listC1.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                        }
                        o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
                } while (!rl5.k(((EffectParam) next).getId(), listC1.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                    }
                    o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
            case -1265259424:
                if (str.equals("rotacao_x")) {
                    fuaVar = new fua(transform.getRotationX(), w08Var, "graus");
                    Animated animated5 = (Animated) fuaVar.f;
                    w08 w08Var5 = (w08) fuaVar.i;
                    String str5 = (String) fuaVar.j;
                    animated5.getClass();
                    return new ev8(str, animated5, (ss4) w08Var5.f, (ss4) w08Var5.i, str5);
                }
                if (e1a.r0(str, "efeito:", false)) {
                    o8.l(mm7.r("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listC1 = x0a.c1(str, new String[]{":"}, 6);
                if (listC1.size() == 3) {
                    o8.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listC1.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                        }
                        o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
                } while (!rl5.k(((EffectParam) next).getId(), listC1.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                    }
                    o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
            case -1265259423:
                if (str.equals("rotacao_y")) {
                    fuaVar = new fua(transform.getRotationY(), w08Var, "graus");
                    Animated animated6 = (Animated) fuaVar.f;
                    w08 w08Var6 = (w08) fuaVar.i;
                    String str6 = (String) fuaVar.j;
                    animated6.getClass();
                    return new ev8(str, animated6, (ss4) w08Var6.f, (ss4) w08Var6.i, str6);
                }
                if (e1a.r0(str, "efeito:", false)) {
                    o8.l(mm7.r("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listC1 = x0a.c1(str, new String[]{":"}, 6);
                if (listC1.size() == 3) {
                    o8.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listC1.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                        }
                        o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
                } while (!rl5.k(((EffectParam) next).getId(), listC1.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                    }
                    o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
            case -1024524562:
                if (str.equals("texto:cor")) {
                    LayerContent content = layer.getContent();
                    LayerContent.Text text = content instanceof LayerContent.Text ? (LayerContent.Text) content : null;
                    if (text == null) {
                        o8.l(mm7.r("'", layer.getName(), "' não é texto"));
                        return null;
                    }
                    fuaVar2 = new fua(text.getColor(), new w08(new w0(23), new w0(24)), "\"#AARRGGBB\"");
                    fuaVar = fuaVar2;
                    Animated animated7 = (Animated) fuaVar.f;
                    w08 w08Var7 = (w08) fuaVar.i;
                    String str7 = (String) fuaVar.j;
                    animated7.getClass();
                    return new ev8(str, animated7, (ss4) w08Var7.f, (ss4) w08Var7.i, str7);
                }
                if (e1a.r0(str, "efeito:", false)) {
                    o8.l(mm7.r("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listC1 = x0a.c1(str, new String[]{":"}, 6);
                if (listC1.size() == 3) {
                    o8.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listC1.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                        }
                        o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
                } while (!rl5.k(((EffectParam) next).getId(), listC1.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                    }
                    o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
            case -391535844:
                if (str.equals(AplicacaoDoRastreio.PROP_POSICAO)) {
                    fuaVar = project != null ? new fua(transform.getPosition(), k(project, layer, transform.getPosition()), "[x, y] em px do AE, [0, 0] = canto de cima à esquerda da composição (ou da mãe)") : new fua(transform.getPosition(), m(new w0(27), new w0(28)), "[x, y] em px, [0, 0] = centro da composição, Y para baixo");
                    Animated animated8 = (Animated) fuaVar.f;
                    w08 w08Var8 = (w08) fuaVar.i;
                    String str8 = (String) fuaVar.j;
                    animated8.getClass();
                    return new ev8(str, animated8, (ss4) w08Var8.f, (ss4) w08Var8.i, str8);
                }
                if (e1a.r0(str, "efeito:", false)) {
                    o8.l(mm7.r("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listC1 = x0a.c1(str, new String[]{":"}, 6);
                if (listC1.size() == 3) {
                    o8.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listC1.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                        }
                        o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
                } while (!rl5.k(((EffectParam) next).getId(), listC1.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                    }
                    o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
            case 262617852:
                if (str.equals("texto:tamanho")) {
                    LayerContent content2 = layer.getContent();
                    LayerContent.Text text2 = content2 instanceof LayerContent.Text ? (LayerContent.Text) content2 : null;
                    if (text2 == null) {
                        o8.l(mm7.r("'", layer.getName(), "' não é texto"));
                        return null;
                    }
                    fuaVar2 = new fua(text2.getFontSize(), w08Var, ParametrosDaCamada.TIPO_PX);
                    fuaVar = fuaVar2;
                    Animated animated9 = (Animated) fuaVar.f;
                    w08 w08Var9 = (w08) fuaVar.i;
                    String str9 = (String) fuaVar.j;
                    animated9.getClass();
                    return new ev8(str, animated9, (ss4) w08Var9.f, (ss4) w08Var9.i, str9);
                }
                if (e1a.r0(str, "efeito:", false)) {
                    o8.l(mm7.r("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listC1 = x0a.c1(str, new String[]{":"}, 6);
                if (listC1.size() == 3) {
                    o8.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listC1.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                        }
                        o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
                } while (!rl5.k(((EffectParam) next).getId(), listC1.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                    }
                    o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
            case 505740355:
                if (str.equals("inclinacao")) {
                    fuaVar = new fua(transform.getSkew(), m(new w0(21), new w0(22)), "[x, y] em graus");
                    Animated animated10 = (Animated) fuaVar.f;
                    w08 w08Var10 = (w08) fuaVar.i;
                    String str10 = (String) fuaVar.j;
                    animated10.getClass();
                    return new ev8(str, animated10, (ss4) w08Var10.f, (ss4) w08Var10.i, str10);
                }
                if (e1a.r0(str, "efeito:", false)) {
                    o8.l(mm7.r("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listC1 = x0a.c1(str, new String[]{":"}, 6);
                if (listC1.size() == 3) {
                    o8.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listC1.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                        }
                        o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
                } while (!rl5.k(((EffectParam) next).getId(), listC1.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                    }
                    o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
            case 1384156711:
                if (str.equals("rotacao")) {
                    fuaVar = new fua(transform.getRotation(), w08Var, "graus");
                    Animated animated11 = (Animated) fuaVar.f;
                    w08 w08Var11 = (w08) fuaVar.i;
                    String str11 = (String) fuaVar.j;
                    animated11.getClass();
                    return new ev8(str, animated11, (ss4) w08Var11.f, (ss4) w08Var11.i, str11);
                }
                if (e1a.r0(str, "efeito:", false)) {
                    o8.l(mm7.r("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listC1 = x0a.c1(str, new String[]{":"}, 6);
                if (listC1.size() == 3) {
                    o8.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listC1.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                        }
                        o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
                } while (!rl5.k(((EffectParam) next).getId(), listC1.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                    }
                    o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
            case 1985121732:
                if (str.equals("opacidade")) {
                    fuaVar = new fua(transform.getOpacity(), new w08(new k8(new w0(17), i), new k8(new w0(18), i2)), "0 a 100");
                    Animated animated12 = (Animated) fuaVar.f;
                    w08 w08Var12 = (w08) fuaVar.i;
                    String str12 = (String) fuaVar.j;
                    animated12.getClass();
                    return new ev8(str, animated12, (ss4) w08Var12.f, (ss4) w08Var12.i, str12);
                }
                if (e1a.r0(str, "efeito:", false)) {
                    o8.l(mm7.r("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listC1 = x0a.c1(str, new String[]{":"}, 6);
                if (listC1.size() == 3) {
                    o8.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listC1.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                        }
                        o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
                } while (!rl5.k(((EffectParam) next).getId(), listC1.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                    }
                    o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
            default:
                if (e1a.r0(str, "efeito:", false)) {
                    o8.l(mm7.r("propriedade desconhecida '", str, "'; use posicao, escala, rotacao, rotacao_x, rotacao_y, profundidade, ancora, opacidade, inclinacao, texto:tamanho, texto:cor ou efeito:<instância>:<parâmetro>"));
                    return null;
                }
                listC1 = x0a.c1(str, new String[]{":"}, 6);
                if (listC1.size() == 3) {
                    o8.l("use efeito:<id da instância>:<id do parâmetro>");
                    return null;
                }
                effectInstanceC = c(layer, (String) listC1.get(1));
                effectManifestG = g(effectInstanceC);
                it = effectManifestG.getParams().iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                    } else {
                        next = null;
                    }
                    effectParam = (EffectParam) next;
                    if (effectParam != null) {
                        animated = effectInstanceC.getValues().get(effectParam.getId());
                        if (animated != null) {
                            return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                        }
                        o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                        return null;
                    }
                    throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
                } while (!rl5.k(((EffectParam) next).getId(), listC1.get(2)));
                effectParam = (EffectParam) next;
                if (effectParam != null) {
                    animated = effectInstanceC.getValues().get(effectParam.getId());
                    if (animated != null) {
                        return new ev8(str, animated, new q5(effectParam, 7), new w5(1, yo4.a, yo4.class, EffectManifestKt.MODO_DE_ITERACAO_VALOR, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;", 0, 1), kc.b(effectParam));
                    }
                    o8.l(mm7.r("o parâmetro '", effectParam.getId(), "' não é animável"));
                    return null;
                }
                throw new m8("o efeito '" + effectManifestG.getId() + "' não tem o parâmetro '" + listC1.get(2) + "'; os dele: " + ai1.H0(kc.c(effectManifestG), null, null, null, new w0(25), 31));
        }
    }

    public final long n(Project project, double d, String str) throws m8 {
        project.getClass();
        yo4 yo4Var = yo4.a;
        Long lF = yo4.f(yo4.k(d), project.getDurationUs());
        if (lF != null) {
            return lF.longValue();
        }
        throw new m8("'" + str + "' = " + d + " s está fora da composição (0 a " + yo4.i(project.getDurationUs()) + " s)");
    }

    public final String o(kt5 kt5Var, String str) {
        kt5Var.getClass();
        yo4 yo4Var = yo4.a;
        return yo4.j((ns5) kt5Var.get(str));
    }

    public final Project p(kt5 kt5Var, Project project) {
        String lowerCase;
        kt5Var.getClass();
        project.getClass();
        String strO = o(kt5Var, "unidades");
        if (strO != null) {
            lowerCase = strO.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = null;
        }
        if (lowerCase != null) {
            int iHashCode = lowerCase.hashCode();
            if (iHashCode != 0) {
                if (iHashCode != 3108) {
                    if (iHashCode != 96801 || !lowerCase.equals("app")) {
                    }
                } else if (lowerCase.equals("ae")) {
                    return project;
                }
                o8.l("'unidades' é \"ae\" (as do After Effects) ou \"app\"");
            } else if (!lowerCase.equals(JsonProperty.USE_DEFAULT_NAME)) {
                o8.l("'unidades' é \"ae\" (as do After Effects) ou \"app\"");
            }
        }
        return null;
    }
}
