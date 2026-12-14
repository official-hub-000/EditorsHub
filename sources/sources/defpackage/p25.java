package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p25 {
    public static ArrayList a(q25 q25Var) {
        int i;
        int i2;
        q25Var.getClass();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(q25Var);
        q25 q25Var2 = q25Var;
        for (int i3 = 3; arrayList.size() < i3 && (i = q25Var2.a) > 48 && (i2 = q25Var2.b) > 48; i3 = 3) {
            int i4 = i / 2;
            if (i4 < 1) {
                i4 = 1;
            }
            int i5 = i2 / 2;
            int i6 = i5 < 1 ? 1 : i5;
            float[] fArr = new float[i4 * i2];
            for (int i7 = 0; i7 < i2; i7++) {
                for (int i8 = 0; i8 < i4; i8++) {
                    int i9 = i8 * 2;
                    fArr[(i7 * i4) + i8] = (q25Var2.a(i9, i7) * 0.375f) + ((q25Var2.a(i9 + 1, i7) + q25Var2.a(i9 - 1, i7)) * 0.25f) + ((q25Var2.a(i9 + 2, i7) + q25Var2.a(i9 - 2, i7)) * 0.0625f);
                }
            }
            float[] fArr2 = new float[i4 * i6];
            for (int i10 = 0; i10 < i6; i10++) {
                int i11 = i10 * 2;
                int i12 = 0;
                while (i12 < i4) {
                    int i13 = i11;
                    int i14 = i4;
                    fArr2[(i10 * i4) + i12] = (q25.b(i13, q25Var2, fArr, i14, i12, 0) * 0.375f) + iv2.B(q25.b(i13, q25Var2, fArr, i14, i12, -1), q25.b(i13, q25Var2, fArr, i14, i12, 1), 0.25f, (q25.b(i13, q25Var2, fArr, i14, i12, -2) + q25.b(i13, q25Var2, fArr, i14, i12, 2)) * 0.0625f);
                    i12++;
                    i11 = i13;
                    i4 = i14;
                }
            }
            q25Var2 = new q25(i4, i6, fArr2);
            arrayList.add(q25Var2);
        }
        return arrayList;
    }
}
