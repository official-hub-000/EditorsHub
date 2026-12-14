package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m01 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ HashSet i;

    public /* synthetic */ m01(HashSet hashSet, int i) {
        this.f = i;
        this.i = hashSet;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object j99Var;
        String strD;
        boolean zContains;
        int i = this.f;
        boolean z = false;
        HashSet hashSet = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                try {
                    Object objE = cu0.a.e(str);
                    j99Var = objE instanceof kt5 ? (kt5) objE : null;
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                kt5 kt5Var = (kt5) j99Var;
                if (kt5Var == null || (strD = cu0.d(kt5Var, "id")) == null) {
                    return null;
                }
                int length = strD.length();
                String str2 = (6 > length || length >= 21) ? null : strD;
                if (str2 == null) {
                    return null;
                }
                String strD2 = cu0.d(kt5Var, "live_status");
                if (strD2 != null && (strD2.equals("is_live") || strD2.equals("is_upcoming"))) {
                    z = true;
                }
                Double dB = cu0.b(kt5Var, "duration");
                long jDoubleValue = (long) ((dB != null ? dB.doubleValue() : 0.0d) * 1000000.0d);
                if (z || jDoubleValue <= 0 || jDoubleValue > 900000000 || !hashSet.add(str2)) {
                    return null;
                }
                String strD3 = cu0.d(kt5Var, "title");
                if (strD3 == null) {
                    strD3 = JsonProperty.USE_DEFAULT_NAME;
                }
                String str3 = x0a.N0(strD3) ? str2 : strD3;
                String strD4 = cu0.d(kt5Var, "channel");
                String str4 = (strD4 == null && (strD4 = cu0.d(kt5Var, "uploader")) == null) ? JsonProperty.USE_DEFAULT_NAME : strD4;
                String strR = mm7.r("https://i.ytimg.com/vi/", str2, "/mqdefault.jpg");
                Double dB2 = cu0.b(kt5Var, "view_count");
                return new n57(en4.j, str2, str3, str4, jDoubleValue, strR, dB2 != null ? Long.valueOf((long) dB2.doubleValue()) : null, null, 128);
            case 1:
                bw0 bw0Var = (bw0) obj;
                bw0Var.getClass();
                kd6 kd6Var = df6.Companion;
                String str5 = bw0Var.b;
                kd6Var.getClass();
                zContains = hashSet.contains(kd6.a(str5));
                break;
            case 2:
                bw0 bw0Var2 = (bw0) obj;
                bw0Var2.getClass();
                kd6 kd6Var2 = df6.Companion;
                String str6 = bw0Var2.b;
                kd6Var2.getClass();
                zContains = hashSet.contains(kd6.a(str6));
                break;
            default:
                ab6 ab6Var = (ab6) obj;
                ab6Var.getClass();
                if (ab6Var.e() == cd0.j && hashSet.add(ab6Var.a)) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
        return Boolean.valueOf(zContains);
    }
}
