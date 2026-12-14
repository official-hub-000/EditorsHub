package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nw0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ q26 i;

    public /* synthetic */ nw0(q26 q26Var, int i) {
        this.f = i;
        this.i = q26Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        q26 q26Var = this.i;
        switch (i) {
            case 0:
                g26 g26Var = (g26) ai1.K0(q26Var.g().n);
                return Integer.valueOf(g26Var != null ? g26Var.a : 0);
            case 1:
                return Integer.valueOf(((f26) q26Var.e.getValue()).m);
            case 2:
                g26 g26Var2 = (g26) ai1.K0(q26Var.g().n);
                return Boolean.valueOf((g26Var2 != null ? g26Var2.a : 0) >= q26Var.g().q + (-4));
            case 3:
                List list = q26Var.g().n;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object obj = ((g26) it.next()).b;
                    String str = null;
                    String str2 = obj instanceof String ? (String) obj : null;
                    if (str2 != null && e1a.r0(str2, "e-", false)) {
                        str = str2;
                    }
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
                return arrayList;
            case 4:
                g26 g26Var3 = (g26) ai1.K0(q26Var.g().n);
                return Integer.valueOf(g26Var3 != null ? g26Var3.a : 0);
            default:
                g26 g26Var4 = (g26) ai1.K0(q26Var.g().n);
                return Boolean.valueOf((g26Var4 != null ? g26Var4.a : 0) >= q26Var.g().q + (-6));
        }
    }
}
