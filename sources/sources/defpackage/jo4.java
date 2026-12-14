package defpackage;

import com.novaeditor.model.LayerMask;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jo4 {
    public static ko4 a(LayerMask layerMask) {
        Object next;
        iw3 iw3Var = ko4.q;
        r6 r6VarE = vl7.e(iw3Var, iw3Var);
        do {
            if (!r6VarE.hasNext()) {
                next = null;
                break;
            }
            next = r6VarE.next();
        } while (!((ko4) next).i.equals(layerMask.getName()));
        ko4 ko4Var = (ko4) next;
        if (ko4Var != null) {
            return ko4Var;
        }
        int i = io4.a[layerMask.getShape().ordinal()];
        if (i == 1) {
            return ko4.m;
        }
        if (i == 2) {
            return ko4.n;
        }
        if (i == 3) {
            return ko4.o;
        }
        if (i != 4 && i != 5) {
            qj2.e();
        }
        return null;
    }
}
