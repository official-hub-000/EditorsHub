package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wi9 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ pj9 i;
    public final /* synthetic */ jj9 j;

    public /* synthetic */ wi9(pj9 pj9Var, jj9 jj9Var, int i) {
        this.f = i;
        this.i = pj9Var;
        this.j = jj9Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        u55 u55Var;
        int i = this.f;
        axa axaVar = axa.a;
        jj9 jj9Var = this.j;
        pj9 pj9Var = this.i;
        switch (i) {
            case 0:
                pj9Var.f.add(jj9Var);
                pj9Var.G();
                break;
            case 1:
                pj9Var.f.add(jj9Var);
                pj9Var.G();
                break;
            case 2:
                pj9Var.D(jj9Var);
                break;
            case 3:
                pj9Var.D(jj9Var);
                break;
            default:
                nw9 nw9Var = pj9Var.f;
                jj9Var.getClass();
                String str = jj9Var.d;
                ArrayList arrayList = pj9Var.r;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    if (rl5.k(((q27) obj).a, jj9Var.b)) {
                        arrayList2.add(obj);
                    }
                }
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    ((q27) obj2).c();
                }
                fi1.k0(pj9Var.l, new zf8(16, jj9Var, pj9Var));
                nw9Var.remove(jj9Var);
                if (nw9Var.isEmpty()) {
                    ce4.Z(new File(pj9Var.d, str));
                } else {
                    ListIterator listIterator = nw9Var.listIterator();
                    do {
                        u55Var = (u55) listIterator;
                        if (!u55Var.hasNext()) {
                            ce4.Z(new File(pj9Var.d, str));
                        }
                    } while (!rl5.k(((jj9) u55Var.next()).d, str));
                }
                pj9Var.G();
                break;
        }
        return axaVar;
    }
}
