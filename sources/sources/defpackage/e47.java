package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e47 {
    public static final d47 a = new d47(0.0f, 0.0f, 0.0f, 0.0f, null, 31);

    public static float a(int i, int i2) {
        int i3 = (i2 * 668265263) + (i * 374761393);
        int i4 = ((i3 >>> 13) ^ i3) * 1274126177;
        return ((i4 ^ (i4 >>> 16)) & 16777215) / 1.6777216E7f;
    }

    public static d47 b(xx xxVar, float f) {
        int iOrdinal = xxVar.ordinal();
        if (iOrdinal == 0) {
            return a;
        }
        if (iOrdinal == 1) {
            return new d47(1.035f - (((float) Math.cos((f / 14.0f) * 6.2831855f)) * 0.035f), 0.0f, 0.0f, 0.0f, null, 30);
        }
        if (iOrdinal == 2) {
            return new d47(1.1f, ((float) Math.sin((f * 6.2831855f) / 22.0f)) * 0.04f, 0.0f, 0.0f, null, 28);
        }
        if (iOrdinal == 3) {
            float f2 = f * 6.2831855f;
            return new d47(1.04f, ((float) Math.sin(f2 / 9.0f)) * 0.006f, ((float) Math.sin(f2 / 5.0f)) * 0.015f, 0.0f, null, 24);
        }
        float fA = 1.0f;
        if (iOrdinal != 4) {
            if (iOrdinal != 5) {
                qj2.e();
                return null;
            }
            int iFloor = (int) Math.floor(10.0f * f);
            int iFloor2 = (int) Math.floor(f / 2.5f);
            if (a(iFloor2, 40) < 0.5f && f - (iFloor2 * 2.5f) < 0.6f && a(iFloor, 41) < 0.55f) {
                fA = (a(iFloor, 42) * 0.35f) + 0.35f;
            }
            return new d47(0.0f, 0.0f, 0.0f, fA, null, 23);
        }
        int iFloor3 = (int) Math.floor(f * 12.0f);
        if (a(iFloor3, 1) > 0.17f) {
            return new d47(1.02f, 0.0f, 0.0f, 0.0f, null, 30);
        }
        int iA = (int) (a(iFloor3, 2) * 3.0f);
        yj5 yj5VarE0 = dm8.e0(0, (iA <= 2 ? iA : 2) + 1);
        ArrayList arrayList = new ArrayList(bi1.y(yj5VarE0, 10));
        Iterator it = yj5VarE0.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                return new d47(1.02f, (a(iFloor3, 3) - 0.5f) * 0.025f, 0.0f, 0.0f, arrayList, 12);
            }
            int iNextInt = xj5Var.nextInt();
            float fA2 = a(iFloor3, iNextInt + 10);
            float fA3 = (a(iFloor3, iNextInt + 20) * 0.09f) + 0.03f;
            Float fValueOf = Float.valueOf(fA2);
            float f3 = fA2 + fA3;
            if (f3 > 1.0f) {
                f3 = 1.0f;
            }
            arrayList.add(new fua(fValueOf, Float.valueOf(f3), Float.valueOf((a(iFloor3, iNextInt + 30) - 0.5f) * 0.12f)));
        }
    }
}
