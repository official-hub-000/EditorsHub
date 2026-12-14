package defpackage;

import java.io.Serializable;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class au2 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Serializable j;

    public au2(String str, df6 df6Var) {
        this.f = 2;
        this.j = str;
        this.i = df6Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x006c  */
    /* JADX WARN: Code duplicated, block: B:17:0x008d  */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        int i = this.f;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                String str = (String) obj3;
                int iCompare = ((f01) obj4).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                Set set = bu2.a;
                Locale locale = Locale.ROOT;
                String lowerCase = ((String) obj).toLowerCase(locale);
                lowerCase.getClass();
                Integer numValueOf = Integer.valueOf(bu2.a(str, lowerCase));
                String lowerCase2 = ((String) obj2).toLowerCase(locale);
                lowerCase2.getClass();
                return numValueOf.compareTo(Integer.valueOf(bu2.a(str, lowerCase2)));
            case 1:
                HashMap map = (HashMap) obj3;
                int iCompare2 = ((op4) obj4).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : d.i((Comparable) map.get((bp4) obj2), (Comparable) map.get((bp4) obj));
            case 2:
                df6 df6Var = (df6) obj4;
                Map.Entry entry = (Map.Entry) obj2;
                String str2 = (String) obj3;
                if (str2.length() > 0) {
                    String str3 = (String) entry.getKey();
                    df6Var.getClass();
                    if (e1a.r0(df6.V0(str3), str2, false)) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                Boolean boolValueOf = Boolean.valueOf(z);
                Map.Entry entry2 = (Map.Entry) obj;
                if (str2.length() > 0) {
                    String str4 = (String) entry2.getKey();
                    df6Var.getClass();
                    z2 = e1a.r0(df6.V0(str4), str2, false);
                }
                return boolValueOf.compareTo(Boolean.valueOf(z2));
            default:
                int iIntValue = ((Number) obj).intValue();
                float[] fArr = s49.a;
                n39 n39Var = (n39) obj4;
                float f = n39Var.f;
                float[] fArr2 = (float[]) obj3;
                float f2 = fArr2[iIntValue];
                Float fValueOf = Float.valueOf((Math.max(f, f2) + 0.05f) / (Math.min(f, f2) + 0.05f));
                int iIntValue2 = ((Number) obj2).intValue();
                float f3 = n39Var.f;
                float f4 = fArr2[iIntValue2];
                return fValueOf.compareTo(Float.valueOf((Math.max(f3, f4) + 0.05f) / (Math.min(f3, f4) + 0.05f)));
        }
    }

    public /* synthetic */ au2(Object obj, Serializable serializable, int i) {
        this.f = i;
        this.i = obj;
        this.j = serializable;
    }
}
