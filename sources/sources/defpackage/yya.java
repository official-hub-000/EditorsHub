package defpackage;

import com.novaeditor.model.DesfoqueDeVetores;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yya {
    public static final xya Companion = new xya();
    public static final Map b;
    public final ArrayList a;

    static {
        w08 w08Var = new w08("import", Double.valueOf(10.0d));
        Double dValueOf = Double.valueOf(8.0d);
        b = zp6.P(w08Var, new w08("favorite", dValueOf), new w08("pin", dValueOf), new w08("preview", Double.valueOf(3.0d)), new w08("hover", Double.valueOf(1.0d)), new w08("skip", Double.valueOf(-2.0d)), new w08("descartou", Double.valueOf(-8.0d)), new w08("ocultou", Double.valueOf(-10.0d)), new w08(DesfoqueDeVetores.PARAM_VER, Double.valueOf(0.0d)));
    }

    public yya(List list) {
        list.getClass();
        this.a = new ArrayList(ai1.l1(2000, list));
    }

    public final void a(String str, String str2, long j) {
        str.getClass();
        if (x0a.N0(str) || !b.containsKey(str2)) {
            return;
        }
        h54 h54Var = new h54(str, str2, j);
        ArrayList arrayList = this.a;
        arrayList.add(h54Var);
        if (arrayList.size() > 2000) {
            arrayList.subList(0, arrayList.size() - 2000).clear();
        }
    }

    public final int b(long j) {
        HashMap mapC = c(j);
        int i = 0;
        if (mapC.isEmpty()) {
            return 0;
        }
        Iterator it = mapC.entrySet().iterator();
        while (it.hasNext()) {
            if (((tk8) ((Map.Entry) it.next()).getValue()).a > 0.0d) {
                i++;
            }
        }
        return i;
    }

    public final HashMap c(long j) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        Iterator it = this.a.iterator();
        it.getClass();
        while (it.hasNext()) {
            h54 h54Var = (h54) it.next();
            String str = h54Var.b;
            String str2 = h54Var.a;
            long j2 = h54Var.c;
            Double d = (Double) b.get(str);
            if (d != null) {
                double dDoubleValue = d.doubleValue();
                long j3 = j - j2;
                double d2 = (j3 < 0 ? 0L : j3) / 8.64E7d;
                Double d3 = (Double) map.get(str2);
                map.put(str2, Double.valueOf((Math.pow(0.95d, d2) * dDoubleValue) + (d3 != null ? d3.doubleValue() : 0.0d)));
                if (rl5.k(h54Var.b, "import") && j3 <= 2592000000L) {
                    Integer num = (Integer) map2.get(str2);
                    map2.put(str2, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                }
                if (dDoubleValue != 0.0d) {
                    Long l = (Long) map3.get(str2);
                    map3.put(str2, Long.valueOf(Math.max(l != null ? l.longValue() : 0L, j2)));
                }
            }
        }
        HashMap map4 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            double dZ = ((double) ds6.z(((Number) entry.getValue()).doubleValue() * 1000.0d)) / 1000.0d;
            Integer num2 = (Integer) map2.get(str3);
            int iIntValue = num2 != null ? num2.intValue() : 0;
            if (dZ > 0.0d || iIntValue != 0) {
                Long l2 = (Long) map3.get(str3);
                map4.put(str3, new tk8(dZ, iIntValue, l2 != null ? l2.longValue() : 0L));
            }
        }
        return map4;
    }
}
