package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sq4 extends r3b {
    public static final rq4 h = new rq4(0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public sq4(boolean z) {
        this.e = z;
    }

    @Override // defpackage.r3b
    public final void d() {
        if (pq4.I(3)) {
            toString();
        }
        this.f = true;
    }

    public final void e(String str, boolean z) {
        HashMap map = this.c;
        sq4 sq4Var = (sq4) map.get(str);
        if (sq4Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(sq4Var.c.keySet());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    pq4.I(3);
                    sq4Var.e((String) obj, true);
                }
            }
            sq4Var.d();
            map.remove(str);
        }
        HashMap map2 = this.d;
        y3b y3bVar = (y3b) map2.get(str);
        if (y3bVar != null) {
            y3bVar.a();
            map2.remove(str);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && sq4.class == obj.getClass()) {
            sq4 sq4Var = (sq4) obj;
            if (this.b.equals(sq4Var.b) && this.c.equals(sq4Var.c) && this.d.equals(sq4Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final void f(aq4 aq4Var) {
        if (this.g) {
            pq4.I(2);
        } else {
            if (this.b.remove(aq4Var.l) == null || !pq4.I(2)) {
                return;
            }
            aq4Var.toString();
        }
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
