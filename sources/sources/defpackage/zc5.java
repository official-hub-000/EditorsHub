package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.telephony.TelephonyManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zc5 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [j99] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r1v1 */
    public static final List a(SharedPreferences sharedPreferences, Context context) {
        ?? j99Var;
        zc5 zc5Var = ad5.Companion;
        try {
            Object systemService = context.getSystemService("phone");
            TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
            ArrayList arrayListO0 = ka0.o0(new String[]{telephonyManager != null ? telephonyManager.getSimCountryIso() : null, telephonyManager != null ? telephonyManager.getNetworkCountryIso() : null});
            j99Var = new ArrayList();
            int size = arrayListO0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListO0.get(i);
                i++;
                if (!x0a.N0((String) obj)) {
                    j99Var.add(obj);
                }
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        lu3 lu3Var = lu3.f;
        boolean z = j99Var instanceof j99;
        ?? r0 = j99Var;
        if (z) {
            r0 = lu3Var;
        }
        List list = (List) r0;
        zc5 zc5Var2 = ad5.Companion;
        ad5.p = list;
        sharedPreferences.edit().putString("paises_do_chip", ai1.H0(list, ",", null, null, null, 62)).apply();
        return list;
    }
}
