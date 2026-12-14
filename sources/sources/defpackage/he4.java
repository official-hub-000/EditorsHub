package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class he4 {
    public static final Random a = new Random(234234);

    public static void a(bb5 bb5Var) {
        for (int i = 0; i < bb5Var.b; i++) {
            bb5Var.a[i] = i;
        }
    }

    public static ra b() {
        int iD = vl7.D(1);
        if (iD == 0) {
            return null;
        }
        if (iD == 1) {
            return new ge4(0);
        }
        if (iD == 2) {
            return new ge4(1);
        }
        is6.h("Unknown ".concat("NONE"));
        return null;
    }
}
