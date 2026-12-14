package com.novaeditor.model;

import defpackage.ai1;
import defpackage.ka0;
import defpackage.wr9;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ReguaDaTimeline {
    public static final int $stable = 0;
    public static final ReguaDaTimeline INSTANCE = new ReguaDaTimeline();
    private static final int[] QUADROS = {1, 2, 5, 10, 15};
    private static final double[] SEGUNDOS = {1.0d, 2.0d, 5.0d, 10.0d, 15.0d, 30.0d, 60.0d, 120.0d, 300.0d, 600.0d, 1800.0d};
    public static final float VAO_GRANDE_MINIMO_DP = 40.0f;
    public static final float VAO_MINIMO_DP = 2.8f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Passos {
        public static final int $stable = 0;
        private final double grande;
        private final double pequeno;
        private final boolean porQuadro;

        public Passos(double d, double d2, boolean z) {
            this.pequeno = d;
            this.grande = d2;
            this.porQuadro = z;
        }

        public static Passos copy$default(Passos passos, double d, double d2, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                d = passos.pequeno;
            }
            double d3 = d;
            if ((i & 2) != 0) {
                d2 = passos.grande;
            }
            double d4 = d2;
            if ((i & 4) != 0) {
                z = passos.porQuadro;
            }
            passos.getClass();
            return new Passos(d3, d4, z);
        }

        public final double component1() {
            return this.pequeno;
        }

        public final double component2() {
            return this.grande;
        }

        public final boolean component3() {
            return this.porQuadro;
        }

        public final Passos copy(double d, double d2, boolean z) {
            return new Passos(d, d2, z);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Passos)) {
                return false;
            }
            Passos passos = (Passos) obj;
            return Double.compare(this.pequeno, passos.pequeno) == 0 && Double.compare(this.grande, passos.grande) == 0 && this.porQuadro == passos.porQuadro;
        }

        public final double getGrande() {
            return this.grande;
        }

        public final double getPequeno() {
            return this.pequeno;
        }

        public final boolean getPorQuadro() {
            return this.porQuadro;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.porQuadro) + wr9.i(Double.hashCode(this.pequeno) * 31, 31, this.grande);
        }

        public final String toString() {
            double d = this.pequeno;
            double d2 = this.grande;
            boolean z = this.porQuadro;
            StringBuilder sbX = wr9.x("Passos(pequeno=", ", grande=", d);
            sbX.append(d2);
            sbX.append(", porQuadro=");
            sbX.append(z);
            sbX.append(")");
            return sbX.toString();
        }
    }

    private ReguaDaTimeline() {
    }

    public final Passos passos(float f, double d) {
        Double dValueOf;
        Object obj;
        double d2 = f;
        if (d2 < 0.001d) {
            d2 = 0.001d;
        }
        double d3 = 1.0d / (d < 1.0d ? 1.0d : d);
        int[] iArr = QUADROS;
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Double.valueOf(((double) i) * d3));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            if (((Number) obj2).doubleValue() < 1.0d) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayListY0 = ai1.Y0(arrayList2, ka0.V0(SEGUNDOS));
        int size2 = arrayListY0.size();
        int i3 = 0;
        do {
            dValueOf = null;
            if (i3 >= size2) {
                obj = null;
                break;
            }
            obj = arrayListY0.get(i3);
            i3++;
        } while (((Number) obj).doubleValue() * d2 < 2.799999952316284d);
        Double d4 = (Double) obj;
        double dDoubleValue = d4 != null ? d4.doubleValue() : ((Number) ai1.J0(arrayListY0)).doubleValue();
        for (double d5 : SEGUNDOS) {
            if (d5 >= 1.999d * dDoubleValue && d5 * d2 >= 40.0d) {
                dValueOf = Double.valueOf(d5);
                break;
            }
        }
        return new Passos(dDoubleValue, dValueOf != null ? dValueOf.doubleValue() : ka0.D0(SEGUNDOS), Math.abs(dDoubleValue - d3) < 1.0E-9d);
    }
}
