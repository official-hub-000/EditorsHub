package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yu4 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final w57 e;
    public final d4a f;

    public yu4(ArrayList arrayList, int i) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            em8.a("Invalid start index");
        }
        this.d = new ArrayList();
        w57 w57Var = new w57();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            tw5 tw5Var = (tw5) this.a.get(i3);
            int i4 = tw5Var.c;
            int i5 = tw5Var.d;
            w57Var.i(i4, new b35(i3, i2, i5));
            i2 += i5;
        }
        this.e = w57Var;
        this.f = new d4a(new kz(this, 2));
    }

    public final boolean a(int i, int i2) {
        b35 b35Var;
        int i3;
        int i4;
        w57 w57Var = this.e;
        b35 b35Var2 = (b35) w57Var.b(i);
        if (b35Var2 == null) {
            return false;
        }
        int i5 = b35Var2.b;
        int i6 = i2 - b35Var2.c;
        b35Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = w57Var.c;
        long[] jArr = w57Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (b35Var = (b35) objArr[(i7 << 3) + i9]).b) >= i5 && b35Var != b35Var2 && (i4 = i3 + i6) >= 0) {
                        b35Var.b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
