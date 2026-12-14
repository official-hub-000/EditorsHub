package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.dm8;
import defpackage.hw3;
import defpackage.iv2;
import defpackage.iw3;
import defpackage.mm7;
import defpackage.p46;
import defpackage.re2;
import defpackage.rl5;
import defpackage.w08;
import defpackage.wr9;
import defpackage.xe1;
import defpackage.ze1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TempoDoNode {
    public static final int $stable = 0;
    public static final TempoDoNode INSTANCE = new TempoDoNode();
    public static final String ROTULO_BEZIER = "Bezier";
    public static final String ROTULO_SUAVE = "Auto-Bezier";

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Alca {
        LINEAR,
        BEZIER,
        SUAVE,
        SEGURAR,
        INTERPOLACAO;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Bruta {
        public static final int $stable = 8;
        private final Easing curva;
        private final String id;
        private final long tempoUs;
        private final double y;

        public Bruta(String str, long j, double d, Easing easing) {
            str.getClass();
            easing.getClass();
            this.id = str;
            this.tempoUs = j;
            this.y = d;
            this.curva = easing;
        }

        public static /* synthetic */ Bruta copy$default(Bruta bruta, String str, long j, double d, Easing easing, int i, Object obj) {
            if ((i & 1) != 0) {
                str = bruta.id;
            }
            if ((i & 2) != 0) {
                j = bruta.tempoUs;
            }
            if ((i & 4) != 0) {
                d = bruta.y;
            }
            if ((i & 8) != 0) {
                easing = bruta.curva;
            }
            Easing easing2 = easing;
            return bruta.copy(str, j, d, easing2);
        }

        public final String component1() {
            return this.id;
        }

        public final long component2() {
            return this.tempoUs;
        }

        public final double component3() {
            return this.y;
        }

        public final Easing component4() {
            return this.curva;
        }

        public final Bruta copy(String str, long j, double d, Easing easing) {
            str.getClass();
            easing.getClass();
            return new Bruta(str, j, d, easing);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Bruta)) {
                return false;
            }
            Bruta bruta = (Bruta) obj;
            return rl5.k(this.id, bruta.id) && this.tempoUs == bruta.tempoUs && Double.compare(this.y, bruta.y) == 0 && rl5.k(this.curva, bruta.curva);
        }

        public final Easing getCurva() {
            return this.curva;
        }

        public final String getId() {
            return this.id;
        }

        public final long getTempoUs() {
            return this.tempoUs;
        }

        public final double getY() {
            return this.y;
        }

        public final int hashCode() {
            return this.curva.hashCode() + wr9.i(mm7.e(this.id.hashCode() * 31, 31, this.tempoUs), 31, this.y);
        }

        public final String toString() {
            String str = this.id;
            long j = this.tempoUs;
            double d = this.y;
            Easing easing = this.curva;
            StringBuilder sbP = p46.p(j, "Bruta(id=", str, ", tempoUs=");
            wr9.D(sbP, ", y=", d, ", curva=");
            sbP.append(easing);
            sbP.append(")");
            return sbP.toString();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class P {
        public static final int $stable = 0;
        private final double x;
        private final double y;

        public P(double d, double d2) {
            this.x = d;
            this.y = d2;
        }

        public static P copy$default(P p, double d, double d2, int i, Object obj) {
            if ((i & 1) != 0) {
                d = p.x;
            }
            if ((i & 2) != 0) {
                d2 = p.y;
            }
            p.getClass();
            return new P(d, d2);
        }

        public final double component1() {
            return this.x;
        }

        public final double component2() {
            return this.y;
        }

        public final P copy(double d, double d2) {
            return new P(d, d2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof P)) {
                return false;
            }
            P p = (P) obj;
            return Double.compare(this.x, p.x) == 0 && Double.compare(this.y, p.y) == 0;
        }

        public final double getTamanho() {
            double d = this.x;
            double d2 = this.y;
            return Math.sqrt((d2 * d2) + (d * d));
        }

        public final double getX() {
            return this.x;
        }

        public final double getY() {
            return this.y;
        }

        public final int hashCode() {
            return Double.hashCode(this.y) + (Double.hashCode(this.x) * 31);
        }

        public final P minus(P p) {
            p.getClass();
            return new P(this.x - p.x, this.y - p.y);
        }

        public final P plus(P p) {
            p.getClass();
            return new P(this.x + p.x, this.y + p.y);
        }

        public final P times(double d) {
            return new P(this.x * d, this.y * d);
        }

        public final String toString() {
            double d = this.x;
            double d2 = this.y;
            StringBuilder sbX = wr9.x("P(x=", ", y=", d);
            sbX.append(d2);
            sbX.append(")");
            return sbX.toString();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Alca.values().length];
            try {
                iArr[Alca.BEZIER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Alca.SUAVE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private TempoDoNode() {
    }

    private static final P alavancasAutomaticas$ponto(long j, Chave chave) {
        return new P(INSTANCE.x(chave.getTempoUs(), j), chave.getY());
    }

    private final Alca alcaDaCurva(Easing easing) {
        if (rl5.k(easing, Easing.Linear.INSTANCE)) {
            return Alca.LINEAR;
        }
        if (rl5.k(easing, Easing.Hold.INSTANCE)) {
            return Alca.SEGURAR;
        }
        if (easing instanceof CurvaDoNode) {
            return ((CurvaDoNode) easing).getInterpolacao() == 0 ? Alca.LINEAR : Alca.INTERPOLACAO;
        }
        if (easing instanceof Easing.CubicBezier) {
            return rl5.k(((Easing.CubicBezier) easing).getLabel(), ROTULO_SUAVE) ? Alca.SUAVE : Alca.BEZIER;
        }
        return Alca.BEZIER;
    }

    private final boolean comBezier(Alca alca) {
        return alca == Alca.BEZIER || alca == Alca.SUAVE;
    }

    private final P espelho(P p, double d, double d2) {
        double tamanho = p.getTamanho();
        if (tamanho < 1.0E-12d) {
            return new P(0.0d, 0.0d);
        }
        P pTimes = p.times((-d) / tamanho);
        return (Math.abs(pTimes.getX()) <= d2 || Math.abs(pTimes.getX()) < 1.0E-12d) ? pTimes : pTimes.times(d2 / Math.abs(pTimes.getX()));
    }

    private final List<Chave> lidas(List<Bruta> list, long j) {
        Alca alcaAlcaDaCurva;
        CurvaDoNode curvaDoNode;
        P p;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            Bruta bruta = (Bruta) obj;
            Bruta bruta2 = (Bruta) ai1.D0(i2, list);
            Bruta bruta3 = (Bruta) ai1.D0(i - 1, list);
            Easing curva = bruta.getCurva();
            Easing.CubicBezier cubicBezier = curva instanceof Easing.CubicBezier ? (Easing.CubicBezier) curva : null;
            Easing curva2 = bruta3 != null ? bruta3.getCurva() : null;
            Easing.CubicBezier cubicBezier2 = curva2 instanceof Easing.CubicBezier ? (Easing.CubicBezier) curva2 : null;
            if (bruta2 != null) {
                alcaAlcaDaCurva = INSTANCE.alcaDaCurva(bruta.getCurva());
            } else if (cubicBezier2 != null) {
                alcaAlcaDaCurva = (Math.abs(cubicBezier2.getX2() - 1.0f) > 1.0E-6f || Math.abs(cubicBezier2.getY2() - 1.0f) > 1.0E-6f) ? INSTANCE.alcaDaCurva(cubicBezier2) : Alca.LINEAR;
            } else {
                alcaAlcaDaCurva = INSTANCE.alcaDaCurva(bruta.getCurva());
                if (alcaAlcaDaCurva == Alca.INTERPOLACAO) {
                    alcaAlcaDaCurva = Alca.LINEAR;
                }
            }
            Alca alca = alcaAlcaDaCurva;
            if (bruta2 == null || cubicBezier == null) {
                curvaDoNode = null;
                p = new P(0.0d, 0.0d);
            } else {
                curvaDoNode = null;
                p = new P(((double) cubicBezier.getX1()) * INSTANCE.x(bruta2.getTempoUs() - bruta.getTempoUs(), j), ((double) cubicBezier.getY1()) * (bruta2.getY() - bruta.getY()));
            }
            P p2 = p;
            P p3 = (bruta3 == 0 || cubicBezier2 == null) ? new P(0.0d, 0.0d) : new P((((double) cubicBezier2.getX2()) - 1.0d) * INSTANCE.x(bruta.getTempoUs() - bruta3.getTempoUs(), j), (((double) cubicBezier2.getY2()) - 1.0d) * (bruta.getY() - bruta3.getY()));
            Easing curva3 = bruta.getCurva();
            CurvaDoNode curvaDoNode2 = curva3 instanceof CurvaDoNode ? (CurvaDoNode) curva3 : curvaDoNode;
            arrayList.add(new Chave(bruta.getId(), bruta.getTempoUs(), bruta.getY(), alca, p3, p2, curvaDoNode2 != null ? curvaDoNode2.getInterpolacao() : 0, curvaDoNode2 != null ? curvaDoNode2.getSuavizacao() : 2, curvaDoNode2 != null ? curvaDoNode2.getPx() : 0.25f, curvaDoNode2 != null ? curvaDoNode2.getPy() : 0.0f));
            i = i2;
        }
        return arrayList;
    }

    private final long tempoUs(Keyframe<Double> keyframe) {
        return keyframe.getTimeUs();
    }

    private final double x(long j, long j2) {
        double d = j;
        if (j2 < 1) {
            j2 = 1;
        }
        return d / j2;
    }

    public final w08 alavancasAutomaticas(List<Chave> list, int i, long j) {
        list.getClass();
        if (list.size() < 2) {
            return new w08(new P(0.0d, 0.0d), new P(0.0d, 0.0d));
        }
        P pAlavancasAutomaticas$ponto = alavancasAutomaticas$ponto(j, list.get(i));
        if (i == 0) {
            return new w08(new P(0.0d, 0.0d), alavancasAutomaticas$ponto(j, list.get(1)).minus(pAlavancasAutomaticas$ponto).times(0.5d));
        }
        if (i == list.size() - 1) {
            return new w08(alavancasAutomaticas$ponto(j, list.get(i - 1)).minus(pAlavancasAutomaticas$ponto).times(0.5d), new P(0.0d, 0.0d));
        }
        P pAlavancasAutomaticas$ponto2 = alavancasAutomaticas$ponto(j, list.get(i - 1));
        P pAlavancasAutomaticas$ponto3 = alavancasAutomaticas$ponto(j, list.get(i + 1));
        double dMin = Math.min(pAlavancasAutomaticas$ponto.minus(pAlavancasAutomaticas$ponto2).getTamanho(), pAlavancasAutomaticas$ponto3.minus(pAlavancasAutomaticas$ponto).getTamanho());
        P pMinus = pAlavancasAutomaticas$ponto2.minus(pAlavancasAutomaticas$ponto3);
        P pTimes = pMinus.getTamanho() > 1.0E-5d ? pMinus.times(1.0d / pMinus.getTamanho()) : new P(0.0d, 0.0d);
        return new w08(pTimes.times(0.25d * dMin), pTimes.times(dMin * (-0.25d)));
    }

    public final List<Bruta> brutas(List<Chave> list, long j) {
        Easing cubicBezier;
        list.getClass();
        List listH1 = ai1.h1(list, new TempoDoNode$brutas$$inlined$sortedBy$1());
        ArrayList arrayList = new ArrayList(bi1.y(listH1, 10));
        int i = 0;
        for (Object obj : listH1) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            Chave chave = (Chave) obj;
            Chave chave2 = (Chave) ai1.D0(i2, listH1);
            if (chave.getAlca() == Alca.SEGURAR) {
                cubicBezier = Easing.Hold.INSTANCE;
            } else {
                if (chave.getAlca() == Alca.INTERPOLACAO) {
                    cubicBezier = chave.getInterpolacao() == 0 ? Easing.Linear.INSTANCE : new CurvaDoNode(chave.getInterpolacao(), chave.getSuavizacao(), chave.getPx(), chave.getPy());
                } else if (chave.getAlca() == Alca.LINEAR || chave2 == null) {
                    cubicBezier = Easing.Linear.INSTANCE;
                } else {
                    TempoDoNode tempoDoNode = INSTANCE;
                    double dX = tempoDoNode.x(chave2.getTempoUs() - chave.getTempoUs(), j);
                    double y = chave2.getY() - chave.getY();
                    P cp0 = tempoDoNode.comBezier(chave2.getAlca()) ? chave2.getCp0() : new P(0.0d, 0.0d);
                    String str = chave.getAlca() == Alca.SUAVE ? ROTULO_SUAVE : ROTULO_BEZIER;
                    cubicBezier = (dX <= 0.0d || Math.abs(y) < 1.0E-9d) ? new Easing.CubicBezier(0.0f, 0.0f, 1.0f, 1.0f, str) : new Easing.CubicBezier((float) dm8.F(chave.getCp1().getX() / dX, 0.0d, 1.0d), (float) (chave.getCp1().getY() / y), (float) dm8.F((cp0.getX() / dX) + 1.0d, 0.0d, 1.0d), (float) ((cp0.getY() / y) + 1.0d), str);
                }
                arrayList.add(new Bruta(chave.getId(), chave.getTempoUs(), chave.getY(), cubicBezier));
                i = i2;
            }
            arrayList.add(new Bruta(chave.getId(), chave.getTempoUs(), chave.getY(), cubicBezier));
            i = i2;
        }
        return arrayList;
    }

    public final List<Chave> chaves(List<Bruta> list, long j) {
        list.getClass();
        return recalcularSuaves(lidas(ai1.h1(list, new TempoDoNode$chaves$$inlined$sortedBy$1()), j), j);
    }

    public final List<Chave> comAlca(List<Chave> list, String str, Alca alca, long j) {
        Chave chaveCopy$default;
        list.getClass();
        str.getClass();
        alca.getClass();
        List<Chave> listH1 = ai1.h1(list, new TempoDoNode$comAlca$$inlined$sortedBy$1());
        Iterator<Chave> it = listH1.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (rl5.k(it.next().getId(), str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return listH1;
        }
        Chave chave = listH1.get(i);
        int i2 = WhenMappings.$EnumSwitchMapping$0[alca.ordinal()];
        if (i2 == 1 || i2 == 2) {
            w08 w08VarAlavancasAutomaticas = alavancasAutomaticas(listH1, i, j);
            chaveCopy$default = Chave.copy$default(chave, null, 0L, 0.0d, alca, (P) w08VarAlavancasAutomaticas.f, (P) w08VarAlavancasAutomaticas.i, 0, 0, 0.0f, 0.0f, 967, null);
        } else {
            chaveCopy$default = Chave.copy$default(chave, null, 0L, 0.0d, alca, null, null, 0, 0, 0.0f, 0.0f, 1015, null);
        }
        ArrayList arrayList = new ArrayList(listH1);
        arrayList.set(i, chaveCopy$default);
        return recalcularSuaves(arrayList, j);
    }

    public final List<Chave> comInterpolacao(List<Chave> list, String str, int i, int i2) {
        list.getClass();
        str.getClass();
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (Chave chaveCopy$default : list) {
            if (rl5.k(chaveCopy$default.getId(), str)) {
                chaveCopy$default = i == 0 ? Chave.copy$default(chaveCopy$default, null, 0L, 0.0d, Alca.LINEAR, null, null, 0, 0, 0.0f, 0.0f, 1015, null) : Chave.copy$default(chaveCopy$default, null, 0L, 0.0d, Alca.INTERPOLACAO, null, null, i, i2, 0.0f, 0.0f, 823, null);
            }
            arrayList.add(chaveCopy$default);
        }
        return arrayList;
    }

    public final List<Bruta> daVelocidade(Animated<Float> animated) {
        animated.getClass();
        List<Keyframe<Float>> keyframes = animated.getKeyframes();
        ArrayList arrayList = new ArrayList(bi1.y(keyframes, 10));
        Iterator<T> it = keyframes.iterator();
        while (it.hasNext()) {
            Keyframe keyframe = (Keyframe) it.next();
            arrayList.add(new Bruta(keyframe.getId(), keyframe.getTimeUs(), ((Number) keyframe.getValue()).floatValue(), keyframe.getEasing()));
        }
        return arrayList;
    }

    public final List<Bruta> doRemap(Animated<Double> animated, long j) {
        animated.getClass();
        if (j < 1) {
            j = 1;
        }
        double d = j;
        List<Keyframe<Double>> keyframes = animated.getKeyframes();
        ArrayList arrayList = new ArrayList(bi1.y(keyframes, 10));
        Iterator<T> it = keyframes.iterator();
        while (it.hasNext()) {
            Keyframe keyframe = (Keyframe) it.next();
            String id = keyframe.getId();
            INSTANCE.getClass();
            arrayList.add(new Bruta(id, keyframe.getTimeUs(), ((Number) keyframe.getValue()).doubleValue() / d, keyframe.getEasing()));
        }
        return arrayList;
    }

    public final ze1 faixaDoGrafico(List<Chave> list, List<Bruta> list2, long j, ze1 ze1Var) {
        list.getClass();
        list2.getClass();
        double dDoubleValue = ze1Var != null ? ((Number) ze1Var.d()).doubleValue() : Double.MAX_VALUE;
        double dDoubleValue2 = ze1Var != null ? ((Number) ze1Var.e()).doubleValue() : -1.7976931348623157E308d;
        int i = 0;
        while (true) {
            long j2 = (((long) i) * j) / 96;
            Bruta bruta = (Bruta) ai1.C0(list2);
            double dValorEm = valorEm(list2, j2, bruta != null ? bruta.getY() : 0.0d);
            dDoubleValue = Math.min(dDoubleValue, dValorEm);
            dDoubleValue2 = Math.max(dDoubleValue2, dValorEm);
            if (i == 96) {
                break;
            }
            i++;
        }
        for (Chave chave : list) {
            dDoubleValue = Math.min(dDoubleValue, Math.min(chave.getCp0().getY(), chave.getCp1().getY()) + chave.getY());
            dDoubleValue2 = Math.max(dDoubleValue2, Math.max(chave.getCp0().getY(), chave.getCp1().getY()) + chave.getY());
        }
        if (dDoubleValue2 - dDoubleValue < 1.0E-6d) {
            dDoubleValue -= 0.5d;
            dDoubleValue2 += 0.5d;
        }
        double d = (dDoubleValue2 - dDoubleValue) * 0.1d;
        return new xe1(dDoubleValue - d, dDoubleValue2 + d);
    }

    public final List<Chave> inverter(List<Chave> list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (Chave chave : list) {
            arrayList.add(Chave.copy$default(chave, null, 0L, 1.0d - chave.getY(), null, new P(chave.getCp0().getX(), -chave.getCp0().getY()), new P(chave.getCp1().getX(), -chave.getCp1().getY()), 0, 0, 0.0f, 0.0f, 971, null));
        }
        return arrayList;
    }

    public final List<Chave> mover(List<Chave> list, String str, long j, double d, long j2, long j3, ze1 ze1Var) {
        list.getClass();
        str.getClass();
        ze1Var.getClass();
        List<Chave> listH1 = ai1.h1(list, new TempoDoNode$mover$$inlined$sortedBy$1());
        Iterator<Chave> it = listH1.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (rl5.k(it.next().getId(), str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return listH1;
        }
        long j4 = j3 >= 1 ? j3 : 1L;
        Chave chave = (Chave) ai1.D0(i - 1, listH1);
        long tempoUs = chave != null ? chave.getTempoUs() + j4 : 0L;
        Chave chave2 = (Chave) ai1.D0(i + 1, listH1);
        long tempoUs2 = chave2 != null ? chave2.getTempoUs() - j4 : j2;
        Chave chaveCopy$default = Chave.copy$default(listH1.get(i), null, tempoUs <= tempoUs2 ? dm8.J(j, tempoUs, tempoUs2) : listH1.get(i).getTempoUs(), dm8.F(d, ((Number) ze1Var.d()).doubleValue(), ((Number) ze1Var.e()).doubleValue()), null, null, null, 0, 0, 0.0f, 0.0f, 1017, null);
        ArrayList arrayList = new ArrayList(listH1);
        arrayList.set(i, chaveCopy$default);
        return recalcularSuaves(arrayList, j2);
    }

    public final List<Chave> moverAlavanca(List<Chave> list, String str, int i, P p, long j) {
        Double d;
        P p2;
        P p3;
        double d2;
        list.getClass();
        str.getClass();
        p.getClass();
        List<Chave> listH1 = ai1.h1(list, new TempoDoNode$moverAlavanca$$inlined$sortedBy$1());
        Iterator<Chave> it = listH1.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (rl5.k(it.next().getId(), str)) {
                break;
            }
            i2++;
        }
        if (i2 < 0) {
            return listH1;
        }
        Chave chave = listH1.get(i2);
        Chave chave2 = (Chave) ai1.D0(i2 - 1, listH1);
        Chave chave3 = (Chave) ai1.D0(i2 + 1, listH1);
        double dX = chave2 != null ? INSTANCE.x(chave.getTempoUs() - chave2.getTempoUs(), j) : 0.0d;
        double dX2 = chave3 != null ? INSTANCE.x(chave3.getTempoUs() - chave.getTempoUs(), j) : 0.0d;
        if (i == 0) {
            p2 = new P(dm8.F(p.getX(), -dX, 0.0d), p.getY());
            Double dValueOf = Double.valueOf(chave.getCp1().getTamanho());
            d = dValueOf.doubleValue() > 1.0E-9d ? dValueOf : null;
            p3 = espelho(p2, d != null ? d.doubleValue() : p2.getTamanho(), dX2);
        } else {
            P p4 = new P(dm8.F(p.getX(), 0.0d, dX2), p.getY());
            Double dValueOf2 = Double.valueOf(chave.getCp0().getTamanho());
            d = dValueOf2.doubleValue() > 1.0E-9d ? dValueOf2 : null;
            P pEspelho = espelho(p4, d != null ? d.doubleValue() : p4.getTamanho(), dX);
            p2 = new P(-Math.abs(pEspelho.getX()), pEspelho.getY());
            p3 = p4;
        }
        Alca alca = Alca.BEZIER;
        if (chave2 != null) {
            d2 = 0.0d;
        } else {
            d2 = 0.0d;
            p2 = new P(0.0d, 0.0d);
        }
        P p5 = p2;
        if (chave3 == null) {
            p3 = new P(d2, d2);
        }
        Chave chaveCopy$default = Chave.copy$default(chave, null, 0L, 0.0d, alca, p5, p3, 0, 0, 0.0f, 0.0f, 967, null);
        ArrayList arrayList = new ArrayList(listH1);
        arrayList.set(i2, chaveCopy$default);
        return recalcularSuaves(arrayList, j);
    }

    public final void paraRemap(Animated<Double> animated, List<Bruta> list, long j) {
        animated.getClass();
        list.getClass();
        double d = j >= 1 ? j : 1L;
        animated.clearKeyframes();
        for (Bruta bruta : list) {
            animated.putKeyframe(bruta.getId(), bruta.getTempoUs(), Double.valueOf(dm8.F(dm8.F(bruta.getY(), 0.0d, 1.0d) * d, 0.0d, d - 1.0d)), bruta.getCurva());
        }
    }

    public final void paraVelocidade(Animated<Float> animated, List<Bruta> list) {
        animated.getClass();
        list.getClass();
        animated.clearKeyframes();
        for (Bruta bruta : list) {
            animated.putKeyframe(bruta.getId(), bruta.getTempoUs(), Float.valueOf(dm8.G((float) bruta.getY(), 0.001f, 20.0f)), bruta.getCurva());
        }
    }

    public final List<Chave> recalcularSuaves(List<Chave> list, long j) {
        list.getClass();
        List<Chave> listH1 = ai1.h1(list, new TempoDoNode$recalcularSuaves$$inlined$sortedBy$1());
        ArrayList arrayList = new ArrayList(bi1.y(listH1, 10));
        int i = 0;
        for (Object obj : listH1) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            Chave chaveCopy$default = (Chave) obj;
            if (chaveCopy$default.getAlca() == Alca.SUAVE) {
                w08 w08VarAlavancasAutomaticas = INSTANCE.alavancasAutomaticas(listH1, i, j);
                chaveCopy$default = Chave.copy$default(chaveCopy$default, null, 0L, 0.0d, null, (P) w08VarAlavancasAutomaticas.f, (P) w08VarAlavancasAutomaticas.i, 0, 0, 0.0f, 0.0f, 975, null);
            }
            arrayList.add(chaveCopy$default);
            i = i2;
        }
        return arrayList;
    }

    public final double valorEm(List<Bruta> list, long j, double d) {
        int iNextIndex;
        list.getClass();
        if (list.isEmpty()) {
            return d;
        }
        if (list.size() == 1 || j <= ((Bruta) ai1.A0(list)).getTempoUs()) {
            return ((Bruta) ai1.A0(list)).getY();
        }
        if (j >= ((Bruta) ai1.J0(list)).getTempoUs()) {
            return ((Bruta) ai1.J0(list)).getY();
        }
        ListIterator<Bruta> listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (listIterator.previous().getTempoUs() <= j) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        int iH = dm8.H(iNextIndex, 0, list.size() - 2);
        Bruta bruta = list.get(iH);
        Bruta bruta2 = list.get(iH + 1);
        double tempoUs = bruta2.getTempoUs() - bruta.getTempoUs();
        if (tempoUs <= 0.0d) {
            return bruta2.getY();
        }
        return ((bruta2.getY() - bruta.getY()) * bruta.getCurva().ease((float) ((j - bruta.getTempoUs()) / tempoUs))) + bruta.getY();
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Chave {
        public static final int $stable = 0;
        private final Alca alca;
        private final P cp0;
        private final P cp1;
        private final String id;
        private final int interpolacao;
        private final float px;
        private final float py;
        private final int suavizacao;
        private final long tempoUs;
        private final double y;

        public /* synthetic */ Chave(String str, long j, double d, Alca alca, P p, P p2, int i, int i2, float f, float f2, int i3, re2 re2Var) {
            this(str, j, d, alca, p, p2, (i3 & 64) != 0 ? 0 : i, (i3 & 128) != 0 ? 2 : i2, (i3 & 256) != 0 ? 0.25f : f, (i3 & 512) != 0 ? 0.0f : f2);
        }

        public static /* synthetic */ Chave copy$default(Chave chave, String str, long j, double d, Alca alca, P p, P p2, int i, int i2, float f, float f2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                str = chave.id;
            }
            if ((i3 & 2) != 0) {
                j = chave.tempoUs;
            }
            if ((i3 & 4) != 0) {
                d = chave.y;
            }
            if ((i3 & 8) != 0) {
                alca = chave.alca;
            }
            if ((i3 & 16) != 0) {
                p = chave.cp0;
            }
            if ((i3 & 32) != 0) {
                p2 = chave.cp1;
            }
            if ((i3 & 64) != 0) {
                i = chave.interpolacao;
            }
            if ((i3 & 128) != 0) {
                i2 = chave.suavizacao;
            }
            if ((i3 & 256) != 0) {
                f = chave.px;
            }
            if ((i3 & 512) != 0) {
                f2 = chave.py;
            }
            float f3 = f;
            float f4 = f2;
            int i4 = i2;
            P p3 = p2;
            Alca alca2 = alca;
            double d2 = d;
            return chave.copy(str, j, d2, alca2, p, p3, i, i4, f3, f4);
        }

        public final String component1() {
            return this.id;
        }

        public final float component10() {
            return this.py;
        }

        public final long component2() {
            return this.tempoUs;
        }

        public final double component3() {
            return this.y;
        }

        public final Alca component4() {
            return this.alca;
        }

        public final P component5() {
            return this.cp0;
        }

        public final P component6() {
            return this.cp1;
        }

        public final int component7() {
            return this.interpolacao;
        }

        public final int component8() {
            return this.suavizacao;
        }

        public final float component9() {
            return this.px;
        }

        public final Chave copy(String str, long j, double d, Alca alca, P p, P p2, int i, int i2, float f, float f2) {
            str.getClass();
            alca.getClass();
            p.getClass();
            p2.getClass();
            return new Chave(str, j, d, alca, p, p2, i, i2, f, f2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Chave)) {
                return false;
            }
            Chave chave = (Chave) obj;
            return rl5.k(this.id, chave.id) && this.tempoUs == chave.tempoUs && Double.compare(this.y, chave.y) == 0 && this.alca == chave.alca && rl5.k(this.cp0, chave.cp0) && rl5.k(this.cp1, chave.cp1) && this.interpolacao == chave.interpolacao && this.suavizacao == chave.suavizacao && Float.compare(this.px, chave.px) == 0 && Float.compare(this.py, chave.py) == 0;
        }

        public final Alca getAlca() {
            return this.alca;
        }

        public final P getCp0() {
            return this.cp0;
        }

        public final P getCp1() {
            return this.cp1;
        }

        public final String getId() {
            return this.id;
        }

        public final int getInterpolacao() {
            return this.interpolacao;
        }

        public final float getPx() {
            return this.px;
        }

        public final float getPy() {
            return this.py;
        }

        public final int getSuavizacao() {
            return this.suavizacao;
        }

        public final long getTempoUs() {
            return this.tempoUs;
        }

        public final double getY() {
            return this.y;
        }

        public final int hashCode() {
            return Float.hashCode(this.py) + iv2.d(this.px, iv2.e(this.suavizacao, iv2.e(this.interpolacao, (this.cp1.hashCode() + ((this.cp0.hashCode() + ((this.alca.hashCode() + wr9.i(mm7.e(this.id.hashCode() * 31, 31, this.tempoUs), 31, this.y)) * 31)) * 31)) * 31, 31), 31), 31);
        }

        public final String toString() {
            String str = this.id;
            long j = this.tempoUs;
            double d = this.y;
            Alca alca = this.alca;
            P p = this.cp0;
            P p2 = this.cp1;
            int i = this.interpolacao;
            int i2 = this.suavizacao;
            float f = this.px;
            float f2 = this.py;
            StringBuilder sbP = p46.p(j, "Chave(id=", str, ", tempoUs=");
            wr9.D(sbP, ", y=", d, ", alca=");
            sbP.append(alca);
            sbP.append(", cp0=");
            sbP.append(p);
            sbP.append(", cp1=");
            sbP.append(p2);
            sbP.append(", interpolacao=");
            sbP.append(i);
            sbP.append(", suavizacao=");
            sbP.append(i2);
            sbP.append(", px=");
            sbP.append(f);
            sbP.append(", py=");
            return mm7.t(sbP, f2, ")");
        }

        public Chave(String str, long j, double d, Alca alca, P p, P p2, int i, int i2, float f, float f2) {
            str.getClass();
            alca.getClass();
            p.getClass();
            p2.getClass();
            this.id = str;
            this.tempoUs = j;
            this.y = d;
            this.alca = alca;
            this.cp0 = p;
            this.cp1 = p2;
            this.interpolacao = i;
            this.suavizacao = i2;
            this.px = f;
            this.py = f2;
        }
    }
}
