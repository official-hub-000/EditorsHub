package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f49 {
    public static ArrayList a(int i, int i2) {
        ArrayList arrayList = new ArrayList();
        int iMin = (i + 1) / 2;
        int i3 = (i2 + 1) / 2;
        int i4 = 0;
        for (int i5 = 0; i5 < 5; i5++) {
            if (i5 > 0) {
                i4 += ((g49) ai1.J0(arrayList)).b;
                iMin = Math.min((iMin + 1) / 2, i);
                i3 = (i3 + 1) / 2;
                if (i4 + i3 > i2) {
                    i3 = i2 - i4;
                }
            }
            if (iMin < 4 || i3 < 4) {
                break;
            }
            arrayList.add(new g49(iMin, i3, i4));
        }
        return arrayList;
    }
}
