package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n04 {
    public static final m04 Companion = new m04();
    public float[] a;
    public float b;
    public float c;

    public static w08 a(float[] fArr, float[] fArr2, List list) {
        Iterator it = list.iterator();
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        double d5 = 0.0d;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            double d6 = fArr[iIntValue];
            double d7 = fArr2[iIntValue];
            d += 1.0d;
            d3 += d6;
            d4 += d7;
            d2 = (d6 * d6) + d2;
            d5 += d6 * d7;
        }
        double d8 = (d2 * d) - (d3 * d3);
        if (d < 2.0d || Math.abs(d8) < 1.0E-12d) {
            return null;
        }
        double d9 = ((d5 * d) - (d3 * d4)) / d8;
        return new w08(Float.valueOf((float) d9), Float.valueOf((float) ((d4 - (d9 * d3)) / d)));
    }
}
