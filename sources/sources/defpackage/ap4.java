package defpackage;

import com.novaeditor.model.FrameRate;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ap4 {
    public static bp4 a(boolean z, wb0 wb0Var, int i, int i2, int i3, FrameRate frameRate) {
        wb0Var.getClass();
        frameRate.getClass();
        if (!z) {
            return new bp4(false, wb0Var, dm8.H(i, 0, bi1.J(x97.b)), 0, 0, frameRate);
        }
        return new bp4(true, wb0.PORTRAIT, 2, x97.n(dm8.H(i2, 64, 7680)), x97.n(dm8.H(i3, 64, 7680)), frameRate);
    }

    public static bp4 b(String str) {
        Object j99Var;
        Object next;
        str.getClass();
        try {
            List listB1 = x0a.b1(str, new char[]{'|'}, 0, 6);
            if (listB1.size() == 5) {
                FrameRate frameRate = new FrameRate(dm8.H(Integer.parseInt((String) listB1.get(3)), 1, 240000), dm8.H(Integer.parseInt((String) listB1.get(4)), 1, 1001));
                String str2 = (String) listB1.get(0);
                if (rl5.k(str2, "p")) {
                    j99Var = a(true, wb0.PORTRAIT, 2, Integer.parseInt((String) listB1.get(1)), Integer.parseInt((String) listB1.get(2)), frameRate);
                } else if (rl5.k(str2, "a")) {
                    iw3 iw3Var = wb0.m;
                    iw3Var.getClass();
                    r6 r6Var = new r6(iw3Var, 0);
                    do {
                        if (!r6Var.hasNext()) {
                            next = null;
                            break;
                        }
                        next = r6Var.next();
                    } while (!rl5.k(((wb0) next).name(), listB1.get(1)));
                    wb0 wb0Var = (wb0) next;
                    if (wb0Var != null) {
                        j99Var = a(false, wb0Var, Integer.parseInt((String) listB1.get(2)), 0, 0, frameRate);
                    }
                } else {
                    j99Var = null;
                }
                return (bp4) (j99Var instanceof j99 ? null : j99Var);
            }
            return null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
    }
}
