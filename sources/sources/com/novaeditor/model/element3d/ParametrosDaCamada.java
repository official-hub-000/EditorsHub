package com.novaeditor.model.element3d;

import com.novaeditor.model.element3d.ParametrosDaCamada;
import defpackage.ai1;
import defpackage.bi1;
import defpackage.d1a;
import defpackage.e1a;
import defpackage.ih6;
import defpackage.ka0;
import defpackage.mu3;
import defpackage.p46;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ss4;
import defpackage.w08;
import defpackage.x0a;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ParametrosDaCamada implements ParametrosDoElement {
    public static final int $stable = 0;
    public static final String CHAVE_DO_PRESET = "parametros";
    private static final float GRAU = 0.017453292f;
    public static final int POSICAO_DO_GRUPO_1 = 202;
    public static final String TIPO_PX = "px";
    private static final float UM_SOBRE_255 = 0.003921569f;
    public static final int WORLD_POSITION = 1702;
    private final float altura;
    private final float largura;
    private final Map<Integer, float[]> padroes;
    private final Map<Integer, float[]> trocas;
    public static final Companion Companion = new Companion();
    private static final float[] VAZIO = new float[0];

    public /* synthetic */ ParametrosDaCamada(Map map, Map map2, float f, float f2, int i, re2 re2Var) {
        this(map, (i & 2) != 0 ? mu3.f : map2, (i & 4) != 0 ? 1.0f : f, (i & 8) != 0 ? 1.0f : f2);
    }

    private final float[] v(int i) {
        float[] fArr = this.trocas.get(Integer.valueOf(i));
        if (fArr != null) {
            return fArr;
        }
        float[] fArr2 = this.padroes.get(Integer.valueOf(i));
        return fArr2 == null ? VAZIO : fArr2;
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final float angulo(int i) {
        Float fQ0 = ka0.q0(v(i));
        return (fQ0 != null ? fQ0.floatValue() : 0.0f) * GRAU;
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final float[] cor(int i) {
        float[] fArrV = v(i);
        return fArrV.length < 4 ? new float[]{1.0f, 1.0f, 1.0f, 1.0f} : new float[]{fArrV[1] * 0.003921569f, fArrV[2] * 0.003921569f, fArrV[3] * 0.003921569f, fArrV[0] * 0.003921569f};
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final int inteiro(int i) {
        Float fQ0 = ka0.q0(v(i));
        return (int) (fQ0 != null ? fQ0.floatValue() : 0.0f);
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final /* bridge */ boolean ligado(int i) {
        return super.ligado(i);
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final float[] ponto(int i) {
        float[] fArrV = v(i);
        return new float[]{(fArrV.length > 0 ? fArrV[0] : 0.0f) * this.largura, (1 < fArrV.length ? fArrV[1] : 0.0f) * this.altura};
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final float slider(int i) {
        Float fQ0 = ka0.q0(v(i));
        if (fQ0 != null) {
            return fQ0.floatValue();
        }
        return 0.0f;
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final float sliderNoTempo(int i, int i2) {
        return slider(i);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public static /* synthetic */ String a(float f, float f2, int i, int i2, String str) {
            return (String) centralizarNoMeio$lambda$1(f, f2, i, i2, str);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private static final CharSequence centralizarNoMeio$lambda$1(float f, float f2, int i, int i2, String str) {
            Float fF0;
            List listB1 = x0a.b1(p46.i(str, str), new char[]{' '}, 0, 6);
            if (listB1.size() >= 4 && ((rl5.k(listB1.get(1), ParametrosDaCamada.TIPO_PX) || rl5.k(listB1.get(1), "ponto")) && e1a.u0((String) listB1.get(0)) != null && Integer.parseInt((String) listB1.get(0)) != 1702 && (fF0 = d1a.f0((String) listB1.get(2))) != null)) {
                float fFloatValue = fF0.floatValue();
                Float fF1 = d1a.f0((String) listB1.get(3));
                if (fF1 != null) {
                    float fFloatValue2 = fF1.floatValue();
                    w08 w08Var = rl5.k(listB1.get(1), ParametrosDaCamada.TIPO_PX) ? new w08(Float.valueOf(fFloatValue + f), Float.valueOf(fFloatValue2 + f2)) : new w08(Float.valueOf((f / i) + fFloatValue), Float.valueOf((f2 / i2) + fFloatValue2));
                    return ai1.H0(ai1.Y0(bi1.O(listB1.get(0), listB1.get(1), String.valueOf(((Number) w08Var.f).floatValue()), String.valueOf(((Number) w08Var.i).floatValue())), ai1.w0(listB1, 4)), " ", null, null, null, 62);
                }
            }
            return str;
        }

        public static /* synthetic */ Map lerPadroes$default(Companion companion, String str, float f, float f2, int i, Object obj) {
            if ((i & 2) != 0) {
                f = 0.0f;
            }
            if ((i & 4) != 0) {
                f2 = 0.0f;
            }
            return companion.lerPadroes(str, f, f2);
        }

        public final String centralizarNoMeio(String str, final int i, final int i2) {
            Object next;
            String string;
            Float fF0;
            str.getClass();
            if (i > 0 && i2 > 0) {
                List listS0 = x0a.S0(str);
                Iterator it = listS0.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!e1a.r0(x0a.q1((String) next).toString(), "202 ", false));
                String str2 = (String) next;
                if (str2 != null && (string = x0a.q1(str2).toString()) != null) {
                    List listB1 = x0a.b1(string, new char[]{' '}, 0, 6);
                    if (listB1.size() >= 4 && (fF0 = d1a.f0((String) listB1.get(2))) != null) {
                        float fFloatValue = fF0.floatValue();
                        Float fF1 = d1a.f0((String) listB1.get(3));
                        if (fF1 != null) {
                            float fFloatValue2 = fF1.floatValue();
                            boolean zK = rl5.k(listB1.get(1), ParametrosDaCamada.TIPO_PX);
                            final float f = zK ? (i / 2.0f) - fFloatValue : i * (0.5f - fFloatValue);
                            final float f2 = zK ? (i2 / 2.0f) - fFloatValue2 : i2 * (0.5f - fFloatValue2);
                            if (f != 0.0f || f2 != 0.0f) {
                                return ai1.H0(listS0, "\n", null, null, new ss4() { // from class: g38
                                    @Override // defpackage.ss4
                                    public final Object invoke(Object obj) {
                                        return ParametrosDaCamada.Companion.a(f, f2, i, i2, (String) obj);
                                    }
                                }, 30);
                            }
                        }
                    }
                }
            }
            return str;
        }

        public final Map<Integer, float[]> lerPadroes(String str, float f, float f2) {
            Integer numU0;
            str.getClass();
            HashMap map = new HashMap();
            ih6 ih6Var = new ih6(str);
            while (ih6Var.hasNext()) {
                String str2 = (String) ih6Var.next();
                if (!x0a.N0(str2) && !e1a.r0(str2, "#", false)) {
                    List listB1 = x0a.b1(x0a.q1(str2).toString(), new char[]{' '}, 0, 6);
                    if (listB1.size() >= 3 && (numU0 = e1a.u0((String) listB1.get(0))) != null) {
                        int size = listB1.size() - 2;
                        float[] fArr = new float[size];
                        int i = 0;
                        while (true) {
                            float fFloatValue = 0.0f;
                            if (i >= size) {
                                break;
                            }
                            Float fF0 = d1a.f0((String) listB1.get(i + 2));
                            if (fF0 != null) {
                                fFloatValue = fF0.floatValue();
                            }
                            fArr[i] = fFloatValue;
                            i++;
                        }
                        if (rl5.k(listB1.get(1), ParametrosDaCamada.TIPO_PX) && size >= 2 && f > 0.0f && f2 > 0.0f) {
                            fArr[0] = fArr[0] / f;
                            fArr[1] = fArr[1] / f2;
                        }
                        map.put(numU0, fArr);
                    }
                }
            }
            return map;
        }

        public Companion(re2 re2Var) {
        }
    }

    public ParametrosDaCamada(Map<Integer, float[]> map, Map<Integer, float[]> map2, float f, float f2) {
        map.getClass();
        map2.getClass();
        this.padroes = map;
        this.trocas = map2;
        this.largura = f;
        this.altura = f2;
    }
}
