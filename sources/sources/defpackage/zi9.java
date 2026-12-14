package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zi9 implements hs4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ pj9 i;
    public final /* synthetic */ q27 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ String l;

    public /* synthetic */ zi9(pj9 pj9Var, q27 q27Var, int i, String str) {
        this.i = pj9Var;
        this.j = q27Var;
        this.k = i;
        this.l = str;
    }

    @Override // defpackage.hs4
    public final Object b() {
        Object next;
        int i = this.f;
        axa axaVar = axa.a;
        String str = this.l;
        int i2 = this.k;
        q27 q27Var = this.j;
        pj9 pj9Var = this.i;
        switch (i) {
            case 0:
                ListIterator listIterator = pj9Var.g.listIterator();
                while (true) {
                    u55 u55Var = (u55) listIterator;
                    if (u55Var.hasNext()) {
                        next = u55Var.next();
                        kj9 kj9Var = (kj9) next;
                        if (kj9Var.a != q27Var || kj9Var.b != i2) {
                        }
                    } else {
                        next = null;
                    }
                }
                kj9 kj9Var2 = (kj9) next;
                if (kj9Var2 != null) {
                    kj9Var2.c.setValue(str);
                }
                break;
            default:
                nw9 nw9Var = pj9Var.g;
                fi1.k0(nw9Var, new dj9(q27Var, i2, 0));
                nw9Var.add(new kj9(q27Var, i2, str));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ zi9(pj9 pj9Var, String str, q27 q27Var, int i) {
        this.i = pj9Var;
        this.l = str;
        this.j = q27Var;
        this.k = i;
    }
}
