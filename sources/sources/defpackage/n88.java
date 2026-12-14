package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class n88 {
    public static ArrayList a(float f, float f2, int i, boolean z) {
        float f3 = f * 0.5f * f2 * (1 << i);
        ArrayList arrayList = new ArrayList(6);
        Iterator it = (z ? p88.h : p88.g).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            float f4 = z ? 1.7320508f * f3 : ((3.0f * f3) * (1 << (2 - (iIntValue / 2)))) / 7.937254f;
            boolean z2 = f4 < 0.9999f;
            if (iIntValue <= 0 || !z2) {
                arrayList.add(new o88(iIntValue, z2 ? 0 : Math.min(80, ((int) Math.floor(f4)) + 2)));
            }
        }
        return arrayList;
    }
}
