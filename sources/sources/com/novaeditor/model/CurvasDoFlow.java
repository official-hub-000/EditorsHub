package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.a49;
import defpackage.ai1;
import defpackage.bi1;
import defpackage.d1a;
import defpackage.dm8;
import defpackage.e1a;
import defpackage.hw3;
import defpackage.ir6;
import defpackage.iv2;
import defpackage.iw3;
import defpackage.j99;
import defpackage.ka0;
import defpackage.kp9;
import defpackage.kr6;
import defpackage.la2;
import defpackage.lu3;
import defpackage.n39;
import defpackage.p46;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ru3;
import defpackage.vq8;
import defpackage.w08;
import defpackage.wr9;
import defpackage.x0a;
import defpackage.xj5;
import defpackage.ye1;
import defpackage.yj5;
import defpackage.ze1;
import defpackage.zp6;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CurvasDoFlow {
    public static final int $stable = 0;
    private static final List<CurvaDoFlow> DA_ARTE;
    private static final List<CurvaDoFlow> DO_NOVA;
    public static final CurvasDoFlow INSTANCE;
    private static final ze1 LIMITE_Y;
    private static final a49 NUMERO;
    private static final Easing.CubicBezier PADRAO;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Lado {
        AMBOS,
        SAIDA,
        CHEGADA;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    static {
        CurvasDoFlow curvasDoFlow = new CurvasDoFlow();
        INSTANCE = curvasDoFlow;
        PADRAO = new Easing.CubicBezier(0.42f, 0.0f, 0.58f, 1.0f, null, 16, null);
        CurvaDoFlow curvaDoFlow = new CurvaDoFlow("ease", "ease", curvasDoFlow.b(0.25f, 0.1f, 0.25f, 1.0f), "Sai rápido e assenta devagar (o ease do CSS)");
        CurvaDoFlow curvaDoFlow2 = new CurvaDoFlow("ease-in", "ease in", curvasDoFlow.b(0.42f, 0.0f, 1.0f, 1.0f), "Sai devagar e chega rápido");
        CurvaDoFlow curvaDoFlow3 = new CurvaDoFlow("ease-out", "ease out", curvasDoFlow.b(0.0f, 0.0f, 0.58f, 1.0f), "Sai rápido e chega devagar");
        CurvaDoFlow curvaDoFlow4 = new CurvaDoFlow("quad", "quad", curvasDoFlow.b(0.45f, 0.0f, 0.55f, 1.0f), "Acelera e freia, de leve (quadrática)");
        CurvaDoFlow curvaDoFlow5 = new CurvaDoFlow("quad-in", "quad in", curvasDoFlow.b(0.11f, 0.0f, 0.5f, 0.0f), "Sai devagar, de leve (quadrática)");
        CurvaDoFlow curvaDoFlow6 = new CurvaDoFlow("quad-out", "quad out", curvasDoFlow.b(0.5f, 1.0f, 0.89f, 1.0f), "Chega devagar, de leve (quadrática)");
        CurvaDoFlow curvaDoFlow7 = new CurvaDoFlow("cubic", "cubic", curvasDoFlow.b(0.65f, 0.0f, 0.35f, 1.0f), "Acelera e freia (cúbica)");
        CurvaDoFlow curvaDoFlow8 = new CurvaDoFlow("cubic-in", "cubic in", curvasDoFlow.b(0.32f, 0.0f, 0.67f, 0.0f), "Sai devagar (cúbica)");
        CurvaDoFlow curvaDoFlow9 = new CurvaDoFlow("cubic-out", "cubic out", curvasDoFlow.b(0.33f, 1.0f, 0.68f, 1.0f), "Chega devagar (cúbica)");
        CurvaDoFlow curvaDoFlow10 = new CurvaDoFlow("quart-in", "quart in", curvasDoFlow.b(0.5f, 0.0f, 0.75f, 0.0f), "Sai bem devagar (quártica)");
        CurvaDoFlow curvaDoFlow11 = new CurvaDoFlow("quart-out", "quart out", curvasDoFlow.b(0.25f, 1.0f, 0.5f, 1.0f), "Chega bem devagar (quártica)");
        CurvaDoFlow curvaDoFlow12 = new CurvaDoFlow("quint-in", "quint in", curvasDoFlow.b(0.64f, 0.0f, 0.78f, 0.0f), "Sai muito devagar (quíntica)");
        CurvaDoFlow curvaDoFlow13 = new CurvaDoFlow("quint-out", "quint out", curvasDoFlow.b(0.22f, 1.0f, 0.36f, 1.0f), "Chega muito devagar (quíntica)");
        CurvaDoFlow curvaDoFlow14 = new CurvaDoFlow("expo", "expo", curvasDoFlow.b(0.87f, 0.0f, 0.13f, 1.0f), "Arranque e freada fortes (exponencial)");
        CurvaDoFlow curvaDoFlow15 = new CurvaDoFlow("circ", "circ", curvasDoFlow.b(0.85f, 0.0f, 0.15f, 1.0f), "Arranque e freada secos (circular)");
        CurvaDoFlow curvaDoFlow16 = new CurvaDoFlow("back", "back", curvasDoFlow.b(0.68f, -0.6f, 0.32f, 1.6f), "Recua antes de sair e passa do ponto ao chegar");
        CurvaDoFlow curvaDoFlow17 = new CurvaDoFlow(Elastico.TIPO, Elastico.TIPO, new Elastico(0.0f, 0.0f, 0.0f, 0.0f, 15, null), "Passa do ponto e assenta balançando, como uma mola");
        float f = 0.0f;
        CurvaDoFlow curvaDoFlow18 = new CurvaDoFlow(Saltar.TIPO, Saltar.TIPO, new Saltar(f, f, 3, null), "Cai no valor final e quica");
        float f2 = 0.0f;
        int i = 3;
        DA_ARTE = bi1.O(curvaDoFlow, curvaDoFlow2, curvaDoFlow3, curvaDoFlow4, curvaDoFlow5, curvaDoFlow6, curvaDoFlow7, curvaDoFlow8, curvaDoFlow9, curvaDoFlow10, curvaDoFlow11, curvaDoFlow12, curvaDoFlow13, curvaDoFlow14, curvaDoFlow15, curvaDoFlow16, curvaDoFlow17, curvaDoFlow18);
        CurvaDoFlow curvaDoFlow19 = new CurvaDoFlow("linear", "linear", Easing.Linear.INSTANCE, "Velocidade constante");
        Easing.Companion companion = Easing.Companion;
        CurvaDoFlow curvaDoFlow20 = new CurvaDoFlow("ease-in-out", "ease in out", companion.getEaseInOut(), "Suave nas duas pontas");
        CurvaDoFlow curvaDoFlow21 = new CurvaDoFlow("overshoot", "overshoot", companion.getOvershoot(), "Passa do ponto e volta");
        CurvaDoFlow curvaDoFlow22 = new CurvaDoFlow("anticipate", "anticipate", companion.getAnticipate(), "Recua antes de partir");
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        CurvaDoFlow curvaDoFlow23 = new CurvaDoFlow(Ciclico.TIPO, Ciclico.TIPO, new Ciclico(0.0f, f3, f4, f5, f6, 31, null), "Vai e volta entre os dois valores");
        CurvaDoFlow curvaDoFlow24 = new CurvaDoFlow(Aleatorio.TIPO, Aleatorio.TIPO, new Aleatorio(f3, f4, f5, f6, 0.0f, 0.0f, 63, null), "A ida com tremor controlado");
        re2 re2Var = null;
        DO_NOVA = bi1.O(curvaDoFlow19, curvaDoFlow20, curvaDoFlow21, curvaDoFlow22, curvaDoFlow23, curvaDoFlow24, new CurvaDoFlow(Passos.TIPO, Passos.TIPO, new Passos(f2, f2, i, re2Var), "Anda em degraus, como um relógio"), new CurvaDoFlow("elastic-steps", "elastic steps", new EtapasElasticas(f2, f2, i, re2Var), "Degraus que chegam balançando"), new CurvaDoFlow("hold", "hold", Easing.Hold.INSTANCE, "Segura o valor e salta no quadro-chave seguinte"));
        NUMERO = new a49("-?(?:\\d+(?:\\.\\d*)?|\\.\\d+)");
        LIMITE_Y = new ye1(-3.0f, 4.0f);
    }

    private CurvasDoFlow() {
    }

    public static String a(float f) {
        return INSTANCE.dois(f);
    }

    public static /* synthetic */ int aplicar$default(CurvasDoFlow curvasDoFlow, Animated animated, Set set, Easing easing, Lado lado, int i, Object obj) {
        if ((i & 8) != 0) {
            lado = Lado.AMBOS;
        }
        return curvasDoFlow.aplicar(animated, set, easing, lado);
    }

    public static /* synthetic */ Easing.CubicBezier arrastarAlca$default(CurvasDoFlow curvasDoFlow, Easing.CubicBezier cubicBezier, int i, Vec2 vec2, Teclas teclas, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            teclas = new Teclas(false, false, false, 7, null);
        }
        return curvasDoFlow.arrastarAlca(cubicBezier, i, vec2, teclas);
    }

    private final Easing.CubicBezier b(float f, float f2, float f3, float f4) {
        return new Easing.CubicBezier(f, f2, f3, f4, null, 16, null);
    }

    public static String c(float f) {
        return INSTANCE.dois(f);
    }

    private final Easing comChegada(Easing easing, float f, float f2) {
        Easing.CubicBezier cubicBezierComoBezier = comoBezier(easing);
        if (cubicBezierComoBezier == null) {
            cubicBezierComoBezier = new Easing.CubicBezier(0.0f, 0.0f, 1.0f, 1.0f, null, 16, null);
        }
        return simplificar(new Easing.CubicBezier(cubicBezierComoBezier.getX1(), cubicBezierComoBezier.getY1(), f, f2, null, 16, null));
    }

    private final Easing comSaida(Easing easing, float f, float f2) {
        Easing.CubicBezier cubicBezierComoBezier = comoBezier(easing);
        if (cubicBezierComoBezier == null) {
            cubicBezierComoBezier = new Easing.CubicBezier(0.0f, 0.0f, 1.0f, 1.0f, null, 16, null);
        }
        return simplificar(new Easing.CubicBezier(f, f2, cubicBezierComoBezier.getX2(), cubicBezierComoBezier.getY2(), null, 16, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String dois(float f) {
        float fRound = Math.round(f * 100.0f) / 100.0f;
        Locale locale = Locale.US;
        if (fRound == 0.0f) {
            fRound = 0.0f;
        }
        return String.format(locale, "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(fRound)}, 1));
    }

    public static /* synthetic */ ze1 faixa$default(CurvasDoFlow curvasDoFlow, Easing easing, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        return curvasDoFlow.faixa(easing, z);
    }

    private static final void faixa$ver(n39 n39Var, n39 n39Var2, float f) {
        n39Var.f = Math.min(n39Var.f, f);
        n39Var2.f = Math.max(n39Var2.f, f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Float numerosDe$lambda$0(ir6 ir6Var) {
        ir6Var.getClass();
        return d1a.f0(((kr6) ir6Var).c());
    }

    private final boolean perto(float f, float f2) {
        return Math.abs(f - f2) < 0.005f;
    }

    private final Easing simplificar(Easing.CubicBezier cubicBezier) {
        return (cubicBezier.getX1() == 0.0f && cubicBezier.getY1() == 0.0f && cubicBezier.getX2() == 1.0f && cubicBezier.getY2() == 1.0f) ? Easing.Linear.INSTANCE : cubicBezier;
    }

    public final <T> int aplicar(Animated<T> animated, Set<String> set, Easing easing, Lado lado) {
        Easing easingComChegada;
        animated.getClass();
        set.getClass();
        easing.getClass();
        lado.getClass();
        List<Keyframe<T>> keyframes = animated.getKeyframes();
        int i = 0;
        if (keyframes.size() >= 2) {
            yj5 yj5VarG = bi1.G(keyframes);
            ArrayList arrayList = new ArrayList();
            Iterator it = yj5VarG.iterator();
            while (true) {
                xj5 xj5Var = (xj5) it;
                if (!xj5Var.j) {
                    break;
                }
                Object next = xj5Var.next();
                if (set.contains(keyframes.get(((Number) next).intValue()).getId())) {
                    arrayList.add(next);
                }
            }
            Set setY1 = ai1.y1(arrayList);
            if (!setY1.isEmpty()) {
                Easing.CubicBezier cubicBezierComoBezier = comoBezier(easing);
                TreeMap treeMap = new TreeMap();
                zp6.W(treeMap, new w08[0]);
                if (cubicBezierComoBezier != null) {
                    int size = keyframes.size() - 1;
                    for (int i2 = 0; i2 < size; i2++) {
                        boolean z = lado != Lado.CHEGADA && setY1.contains(Integer.valueOf(i2));
                        boolean z2 = lado != Lado.SAIDA && setY1.contains(Integer.valueOf(i2 + 1));
                        Easing easing2 = keyframes.get(i2).getEasing();
                        Integer numValueOf = Integer.valueOf(i2);
                        if (z && z2) {
                            easingComChegada = simplificar(cubicBezierComoBezier);
                        } else if (z) {
                            easingComChegada = comSaida(easing2, cubicBezierComoBezier.getX1(), cubicBezierComoBezier.getY1());
                        } else {
                            if (z2 && !(easing2 instanceof Easing.Hold)) {
                                easingComChegada = comChegada(easing2, cubicBezierComoBezier.getX2(), cubicBezierComoBezier.getY2());
                            }
                        }
                        treeMap.put(numValueOf, easingComChegada);
                    }
                } else {
                    int size2 = keyframes.size() - 1;
                    for (int i3 = 0; i3 < size2; i3++) {
                        if (setY1.contains(Integer.valueOf(i3)) && setY1.contains(Integer.valueOf(i3 + 1))) {
                            treeMap.put(Integer.valueOf(i3), easing);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (T t : setY1) {
                        int iIntValue = ((Number) t).intValue();
                        if (!setY1.contains(Integer.valueOf(iIntValue - 1)) && !setY1.contains(Integer.valueOf(iIntValue + 1))) {
                            arrayList2.add(t);
                        }
                    }
                    int size3 = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj = arrayList2.get(i4);
                        i4++;
                        int iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 >= keyframes.size() - 1) {
                            iIntValue2--;
                        }
                        treeMap.put(Integer.valueOf(iIntValue2), easing);
                    }
                }
                for (Map.Entry entry : treeMap.entrySet()) {
                    Integer num = (Integer) entry.getKey();
                    Easing easing3 = (Easing) entry.getValue();
                    List<Keyframe<T>> keyframes2 = animated.getKeyframes();
                    num.getClass();
                    Keyframe<T> keyframe = keyframes2.get(num.intValue());
                    if (!rl5.k(keyframe.getEasing(), easing3)) {
                        i++;
                    }
                    animated.setKeyframe(keyframe.getTimeUs(), keyframe.getValue(), easing3);
                }
                return i;
            }
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> int aplicarEmTodos(Animated<T> animated, Easing easing) {
        animated.getClass();
        easing.getClass();
        int i = 0;
        for (Keyframe keyframe : ai1.t1(ai1.x0(animated.getKeyframes()))) {
            if (!rl5.k(keyframe.getEasing(), easing)) {
                i++;
            }
            animated.setKeyframe(keyframe.getTimeUs(), keyframe.getValue(), easing);
        }
        return i;
    }

    public final Easing.CubicBezier arrastarAlca(Easing.CubicBezier cubicBezier, int i, Vec2 vec2, Teclas teclas) {
        Vec2 vec3 = vec2;
        cubicBezier.getClass();
        vec3.getClass();
        teclas.getClass();
        Vec2.Companion.getClass();
        Vec2 vec4 = i == 1 ? Vec2.ZERO : Vec2.ONE;
        Vec2 vec5 = i == 1 ? new Vec2(cubicBezier.getX1(), cubicBezier.getY1()) : new Vec2(cubicBezier.getX2(), cubicBezier.getY2());
        boolean z = teclas.getCtrl() && teclas.getShift();
        if (!z) {
            if (teclas.getCtrl()) {
                float length = vec5.minus(vec4).length();
                Vec2 vec2Minus = vec3.minus(vec4);
                float length2 = vec2Minus.length();
                if (length2 > 1.0E-4f && length > 1.0E-4f) {
                    vec3 = vec4.plus(vec2Minus.times(length / length2));
                }
            } else if (teclas.getAlt()) {
                Vec2 vec2Minus2 = vec5.minus(vec4);
                float fLengthSquared = vec2Minus2.lengthSquared();
                if (fLengthSquared > 1.0E-8f) {
                    Vec2 vec2Minus3 = vec3.minus(vec4);
                    vec3 = vec4.plus(vec2Minus2.times(Math.max(0.0f, ((vec2Minus2.getY() * vec2Minus3.getY()) + (vec2Minus2.getX() * vec2Minus3.getX())) / fLengthSquared)));
                }
            } else if (teclas.getShift()) {
                vec3 = new Vec2(vec3.getX(), Math.abs(vec3.getY()) < Math.abs(vec3.getY() - 1.0f) ? 0.0f : 1.0f);
            }
        }
        Vec2 vec6 = new Vec2(dm8.G(vec3.getX(), 0.0f, 1.0f), ((Number) dm8.L(Float.valueOf(vec3.getY()), LIMITE_Y)).floatValue());
        if (z && i == 1) {
            return new Easing.CubicBezier(vec6.getX(), vec6.getY(), 1.0f - vec6.getX(), 1.0f - vec6.getY(), null, 16, null);
        }
        if (z) {
            return new Easing.CubicBezier(1.0f - vec6.getX(), 1.0f - vec6.getY(), vec6.getX(), vec6.getY(), null, 16, null);
        }
        return i == 1 ? new Easing.CubicBezier(vec6.getX(), vec6.getY(), cubicBezier.getX2(), cubicBezier.getY2(), null, 16, null) : new Easing.CubicBezier(cubicBezier.getX1(), cubicBezier.getY1(), vec6.getX(), vec6.getY(), null, 16, null);
    }

    public final CurvaDoFlow casaDe(Easing easing) {
        Object next;
        easing.getClass();
        Iterator<T> it = getTODAS().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (INSTANCE.igual(((CurvaDoFlow) next).getEasing(), easing)) {
                return (CurvaDoFlow) next;
            }
        }
        next = null;
        return (CurvaDoFlow) next;
    }

    public final Easing.CubicBezier comoBezier(Easing easing) {
        easing.getClass();
        if (easing instanceof Easing.CubicBezier) {
            return (Easing.CubicBezier) easing;
        }
        if (easing instanceof Easing.Linear) {
            return new Easing.CubicBezier(0.0f, 0.0f, 1.0f, 1.0f, null, 16, null);
        }
        return null;
    }

    public final String css(Easing easing) {
        easing.getClass();
        Easing.CubicBezier cubicBezierComoBezier = comoBezier(easing);
        if (cubicBezierComoBezier == null) {
            return null;
        }
        CurvasDoFlow curvasDoFlow = INSTANCE;
        String strDois = curvasDoFlow.dois(cubicBezierComoBezier.getX1());
        String strDois2 = curvasDoFlow.dois(cubicBezierComoBezier.getY1());
        return iv2.n(iv2.p("cubic-bezier(", strDois, ", ", strDois2, ", "), curvasDoFlow.dois(cubicBezierComoBezier.getX2()), ", ", curvasDoFlow.dois(cubicBezierComoBezier.getY2()), ")");
    }

    public final <T> Easing curvaDosEscolhidos(Animated<T> animated, Set<String> set) {
        animated.getClass();
        set.getClass();
        List<Keyframe<T>> keyframes = animated.getKeyframes();
        Object obj = null;
        if (keyframes.size() < 2) {
            return null;
        }
        yj5 yj5VarG = bi1.G(keyframes);
        ArrayList arrayList = new ArrayList();
        for (T t : yj5VarG) {
            if (set.contains(keyframes.get(((Number) t).intValue()).getId())) {
                arrayList.add(t);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (arrayList.contains(Integer.valueOf(((Number) obj2).intValue() + 1))) {
                obj = obj2;
                break;
            }
        }
        Integer num = (Integer) obj;
        if (num != null) {
            return keyframes.get(num.intValue()).getEasing();
        }
        int iIntValue = ((Number) ai1.A0(arrayList)).intValue();
        return iIntValue < keyframes.size() + (-1) ? keyframes.get(iIntValue).getEasing() : keyframes.get(iIntValue - 1).getEasing();
    }

    public final <T> Set<String> escolhidosNoCursor(Animated<T> animated, long j, long j2) {
        int i;
        animated.getClass();
        Keyframe<T> keyframeKeyframeNear = animated.keyframeNear(j, j2);
        if (keyframeKeyframeNear != null) {
            return vq8.A(keyframeKeyframeNear.getId());
        }
        Long lDonoDaCurvaEm = animated.donoDaCurvaEm(j, j2, true);
        ru3 ru3Var = ru3.f;
        if (lDonoDaCurvaEm != null) {
            long jLongValue = lDonoDaCurvaEm.longValue();
            Iterator<Keyframe<T>> it = animated.getKeyframes().iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (it.next().getTimeUs() == jLongValue) {
                    break;
                }
                i2++;
            }
            if (i2 >= 0 && (i = i2 + 1) < animated.getKeyframes().size()) {
                return ka0.Z0(new String[]{animated.getKeyframes().get(i2).getId(), animated.getKeyframes().get(i).getId()});
            }
        }
        return ru3Var;
    }

    public final ze1 faixa(Easing easing, boolean z) {
        float fMin;
        float fMax;
        easing.getClass();
        if (easing instanceof Easing.CubicBezier) {
            if (z) {
                Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
                float y1 = cubicBezier.getY1();
                float fMin2 = Math.min(0.0f, y1);
                float fMax2 = Math.max(1.0f, y1);
                float y2 = cubicBezier.getY2();
                fMin = Math.min(fMin2, y2);
                fMax = Math.max(fMax2, y2);
            } else {
                fMin = 0.0f;
                fMax = 1.0f;
                for (int i = 0; i < 101; i++) {
                    float fEase = ((Easing.CubicBezier) easing).ease(i / 100.0f);
                    fMin = Math.min(fMin, fEase);
                    fMax = Math.max(fMax, fEase);
                }
            }
        } else if (easing instanceof CurvaAvancada) {
            float fMin3 = 0.0f;
            fMax = 1.0f;
            for (int i2 = 0; i2 < 201; i2++) {
                float fEase2 = easing.ease(i2 / 200.0f);
                fMin3 = Math.min(fMin3, fEase2);
                fMax = Math.max(fMax, fEase2);
            }
            if (z) {
                Iterator<T> it = ((CurvaAvancada) easing).getAlcas().iterator();
                fMin = fMin3;
                while (it.hasNext()) {
                    float y = ((AlcaDaCurva) it.next()).getPosicao().getY();
                    fMin = Math.min(fMin, y);
                    fMax = Math.max(fMax, y);
                }
            } else {
                fMin = fMin3;
            }
        } else {
            fMin = 0.0f;
            fMax = 1.0f;
        }
        if (fMin >= 0.0f && fMax <= 1.0f) {
            return new ye1(0.0f, 1.0f);
        }
        float f = (fMax - fMin) * 0.07f;
        return new ye1(fMin < 0.0f ? fMin - f : 0.0f, fMax > 1.0f ? fMax + f : 1.0f);
    }

    public final List<CurvaDoFlow> getDA_ARTE() {
        return DA_ARTE;
    }

    public final List<CurvaDoFlow> getDO_NOVA() {
        return DO_NOVA;
    }

    public final ze1 getLIMITE_Y() {
        return LIMITE_Y;
    }

    public final Easing.CubicBezier getPADRAO() {
        return PADRAO;
    }

    public final List<CurvaDoFlow> getTODAS() {
        return ai1.Y0(DA_ARTE, DO_NOVA);
    }

    public final String guardar(Easing easing) {
        easing.getClass();
        if (easing instanceof Easing.Linear) {
            return "linear";
        }
        if (easing instanceof Easing.Hold) {
            return "hold";
        }
        if (easing instanceof Easing.CubicBezier) {
            Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
            float x1 = cubicBezier.getX1();
            float y1 = cubicBezier.getY1();
            float x2 = cubicBezier.getX2();
            float y2 = cubicBezier.getY2();
            StringBuilder sbO = iv2.o(x1, y1, "b:", ",", ",");
            sbO.append(x2);
            sbO.append(",");
            sbO.append(y2);
            return sbO.toString();
        }
        if (!(easing instanceof CurvaAvancada)) {
            return "linear";
        }
        CurvaAvancada curvaAvancada = (CurvaAvancada) easing;
        return "a:" + curvaAvancada.getTipo() + ":" + (easing instanceof Invertida) + ":" + ai1.H0(curvaAvancada.getNumeros(), ",", null, null, null, 62);
    }

    public final boolean igual(Easing easing, Easing easing2) {
        easing.getClass();
        easing2.getClass();
        if ((easing instanceof Easing.Linear) && (easing2 instanceof Easing.Linear)) {
            return true;
        }
        if ((easing instanceof Easing.Hold) && (easing2 instanceof Easing.Hold)) {
            return true;
        }
        if ((easing instanceof Easing.CubicBezier) && (easing2 instanceof Easing.CubicBezier)) {
            Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
            Easing.CubicBezier cubicBezier2 = (Easing.CubicBezier) easing2;
            if (perto(cubicBezier.getX1(), cubicBezier2.getX1()) && perto(cubicBezier.getY1(), cubicBezier2.getY1()) && perto(cubicBezier.getX2(), cubicBezier2.getX2()) && perto(cubicBezier.getY2(), cubicBezier2.getY2())) {
                return true;
            }
        } else if ((easing instanceof CurvaAvancada) && (easing2 instanceof CurvaAvancada)) {
            CurvaAvancada curvaAvancada = (CurvaAvancada) easing;
            CurvaAvancada curvaAvancada2 = (CurvaAvancada) easing2;
            if (rl5.k(curvaAvancada.getTipo(), curvaAvancada2.getTipo()) && (easing instanceof Invertida) == (easing2 instanceof Invertida) && curvaAvancada.getNumeros().size() == curvaAvancada2.getNumeros().size()) {
                ArrayList arrayListA1 = ai1.A1(curvaAvancada.getNumeros(), curvaAvancada2.getNumeros());
                if (arrayListA1.isEmpty()) {
                    return true;
                }
                int size = arrayListA1.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListA1.get(i);
                    i++;
                    w08 w08Var = (w08) obj;
                    if (!INSTANCE.perto(((Number) w08Var.f).floatValue(), ((Number) w08Var.i).floatValue())) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final Easing ler(String str, Easing easing) {
        str.getClass();
        easing.getClass();
        List<Float> listNumerosDe = numerosDe(str);
        if (easing instanceof CurvaAvancada) {
            CurvaAvancada curvaAvancada = (CurvaAvancada) easing;
            if (listNumerosDe.size() == curvaAvancada.getNumeros().size()) {
                return CurvaAvancada.Companion.ler(curvaAvancada.getTipo(), listNumerosDe, easing instanceof Invertida);
            }
        }
        if (listNumerosDe.size() != 4) {
            return null;
        }
        float fFloatValue = listNumerosDe.get(1).floatValue();
        if (fFloatValue >= -5.0f && fFloatValue <= 6.0f) {
            float fFloatValue2 = listNumerosDe.get(3).floatValue();
            if (fFloatValue2 >= -5.0f && fFloatValue2 <= 6.0f) {
                return new Easing.CubicBezier(dm8.G(listNumerosDe.get(0).floatValue(), 0.0f, 1.0f), listNumerosDe.get(1).floatValue(), dm8.G(listNumerosDe.get(2).floatValue(), 0.0f, 1.0f), listNumerosDe.get(3).floatValue(), null, 16, null);
            }
        }
        return null;
    }

    public final List<Float> numerosDe(String str) {
        str.getClass();
        if (x0a.z0(str, ';')) {
            String strReplace = str.replace(',', '.');
            strReplace.getClass();
            str = strReplace.replace(';', ' ');
            str.getClass();
        }
        return kp9.u0(kp9.s0(a49.f(NUMERO, str), new la2(10)));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00a2  */
    public final Easing reler(String str) {
        Object j99Var;
        List<Float> list;
        str.getClass();
        try {
            if (str.equals("linear")) {
                j99Var = Easing.Linear.INSTANCE;
            } else if (str.equals("hold")) {
                j99Var = Easing.Hold.INSTANCE;
            } else if (e1a.r0(str, "b:", false)) {
                List listB1 = x0a.b1(x0a.W0(str, "b:"), new char[]{','}, 0, 6);
                ArrayList arrayList = new ArrayList(bi1.y(listB1, 10));
                Iterator it = listB1.iterator();
                while (it.hasNext()) {
                    arrayList.add(Float.valueOf(Float.parseFloat((String) it.next())));
                }
                if (arrayList.size() == 4) {
                    j99Var = new Easing.CubicBezier(((Number) arrayList.get(0)).floatValue(), ((Number) arrayList.get(1)).floatValue(), ((Number) arrayList.get(2)).floatValue(), ((Number) arrayList.get(3)).floatValue(), null, 16, null);
                } else {
                    j99Var = null;
                }
            } else if (e1a.r0(str, "a:", false)) {
                List listB2 = x0a.b1(x0a.W0(str, "a:"), new char[]{':'}, 0, 6);
                if (listB2.size() != 3) {
                    j99Var = null;
                } else {
                    if (((CharSequence) listB2.get(2)).length() == 0) {
                        list = lu3.f;
                    } else {
                        List listB3 = x0a.b1((CharSequence) listB2.get(2), new char[]{','}, 0, 6);
                        ArrayList arrayList2 = new ArrayList(bi1.y(listB3, 10));
                        Iterator it2 = listB3.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(Float.valueOf(Float.parseFloat((String) it2.next())));
                        }
                        list = arrayList2;
                    }
                    j99Var = CurvaAvancada.Companion.ler((String) listB2.get(0), list, Boolean.parseBoolean((String) listB2.get(1)));
                }
            } else {
                j99Var = null;
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (Easing) (j99Var instanceof j99 ? null : j99Var);
    }

    public final String texto(Easing easing) {
        easing.getClass();
        if (easing instanceof Easing.Hold) {
            return "hold";
        }
        if (easing instanceof CurvaAvancada) {
            return ai1.H0(((CurvaAvancada) easing).getNumeros(), ",  ", null, null, new la2(8), 30);
        }
        Easing.CubicBezier cubicBezierComoBezier = comoBezier(easing);
        String strH0 = cubicBezierComoBezier != null ? ai1.H0(bi1.O(Float.valueOf(cubicBezierComoBezier.getX1()), Float.valueOf(cubicBezierComoBezier.getY1()), Float.valueOf(cubicBezierComoBezier.getX2()), Float.valueOf(cubicBezierComoBezier.getY2())), ",  ", null, null, new la2(9), 30) : null;
        return strH0 == null ? JsonProperty.USE_DEFAULT_NAME : strH0;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Teclas {
        public static final int $stable = 0;
        private final boolean alt;
        private final boolean ctrl;
        private final boolean shift;

        public /* synthetic */ Teclas(boolean z, boolean z2, boolean z3, int i, re2 re2Var) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3);
        }

        public static Teclas copy$default(Teclas teclas, boolean z, boolean z2, boolean z3, int i, Object obj) {
            if ((i & 1) != 0) {
                z = teclas.shift;
            }
            if ((i & 2) != 0) {
                z2 = teclas.ctrl;
            }
            if ((i & 4) != 0) {
                z3 = teclas.alt;
            }
            teclas.getClass();
            return new Teclas(z, z2, z3);
        }

        public final boolean component1() {
            return this.shift;
        }

        public final boolean component2() {
            return this.ctrl;
        }

        public final boolean component3() {
            return this.alt;
        }

        public final Teclas copy(boolean z, boolean z2, boolean z3) {
            return new Teclas(z, z2, z3);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Teclas)) {
                return false;
            }
            Teclas teclas = (Teclas) obj;
            return this.shift == teclas.shift && this.ctrl == teclas.ctrl && this.alt == teclas.alt;
        }

        public final boolean getAlt() {
            return this.alt;
        }

        public final boolean getCtrl() {
            return this.ctrl;
        }

        public final boolean getShift() {
            return this.shift;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.alt) + wr9.l(Boolean.hashCode(this.shift) * 31, 31, this.ctrl);
        }

        public final String toString() {
            boolean z = this.shift;
            boolean z2 = this.ctrl;
            boolean z3 = this.alt;
            StringBuilder sb = new StringBuilder("Teclas(shift=");
            sb.append(z);
            sb.append(", ctrl=");
            sb.append(z2);
            sb.append(", alt=");
            return p46.m(sb, z3, ")");
        }

        public Teclas(boolean z, boolean z2, boolean z3) {
            this.shift = z;
            this.ctrl = z2;
            this.alt = z3;
        }

        public Teclas() {
            this(false, false, false, 7, null);
        }
    }
}
