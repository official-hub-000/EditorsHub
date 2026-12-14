package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ko1 extends RuntimeException {
    public final k67 f;
    public final k67 i;
    public final v57 j;
    public final int k;

    public ko1(k67 k67Var, k67 k67Var2, v57 v57Var, int i, Exception exc) {
        super(exc);
        this.f = k67Var;
        this.i = k67Var2;
        this.j = v57Var;
        this.k = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List listN;
        jp9 jp9VarP = rm8.P(new jo1(this, null));
        if (jp9VarP.hasNext()) {
            Object next = jp9VarP.next();
            if (jp9VarP.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (jp9VarP.hasNext()) {
                    arrayList.add(jp9VarP.next());
                }
                listN = arrayList;
            } else {
                listN = bi1.N(next);
            }
        } else {
            listN = lu3.f;
        }
        return y0a.c0("\n            |Failed to execute op number " + this.k + ":\n            |" + ai1.H0(ai1.l1(50, listN), "\n", null, null, null, 62) + "\n            ");
    }
}
