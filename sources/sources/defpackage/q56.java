package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class q56 {
    public static final p56 a;

    static {
        int[] iArr = new int[0];
        a = new p56(iArr, iArr, 0.0f, new r26(2), 0.0f, false, false, false, new nib(iArr, iArr), new ql1(new lu(7, (byte) 0), 23), dy1.k(), 0, lu3.f, 0L, 0, 0, 0, 0, 0, iy1.i(iu3.f), false);
    }

    public static final int a(p56 p56Var) {
        List list = p56Var.m;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            r56 r56Var = (r56) list.get(i2);
            i += (int) (p56Var.v == gm7.f ? r56Var.v & 4294967295L : r56Var.v >> 32);
        }
        return (i / list.size()) + p56Var.s;
    }
}
