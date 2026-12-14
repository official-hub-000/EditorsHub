package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rn6 {
    public final ss4 a;
    public final int b;
    public final boolean c;

    public rn6(ss4 ss4Var, int i) {
        double dNextInt;
        this.a = ss4Var;
        this.b = i;
        boolean z = false;
        Iterable yj5Var = new yj5(0, 64, 1);
        if (!(yj5Var instanceof Collection) || !((Collection) yj5Var).isEmpty()) {
            Iterator it = yj5Var.iterator();
            do {
                xj5 xj5Var = (xj5) it;
                if (!xj5Var.j) {
                    z = true;
                    break;
                } else {
                    dNextInt = ((double) xj5Var.nextInt()) / 64.0d;
                }
            } while (Math.abs(((Number) this.a.invoke(Double.valueOf(dNextInt))).doubleValue() - dNextInt) < 1.0E-6d);
        } else {
            z = true;
            break;
        }
        this.c = z;
    }
}
