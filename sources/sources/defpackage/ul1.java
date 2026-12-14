package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ul1 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ ul1(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                for (ss4 ss4Var : (ss4[]) obj3) {
                    int i2 = d.i((Comparable) ss4Var.invoke(obj), (Comparable) ss4Var.invoke(obj2));
                    if (i2 != 0) {
                        return i2;
                    }
                }
                return 0;
            case 1:
                double dM = ui8.M(((na1) obj3).b(q94.u, bi1.O(obj, obj2)));
                if (dM < 0.0d) {
                    return -1;
                }
                return dM > 0.0d ? 1 : 0;
            case 2:
                return ((Number) ((w52) obj3).invoke(obj, obj2)).intValue();
            default:
                return ((Number) ((gh5) obj3).invoke(obj, obj2)).intValue();
        }
    }
}
