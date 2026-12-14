package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class ye9 implements Iterable {
    public ve9 f;
    public ve9 i;
    public final WeakHashMap j = new WeakHashMap();
    public int k = 0;

    public ve9 a(Object obj) {
        ve9 ve9Var = this.f;
        while (ve9Var != null && !ve9Var.f.equals(obj)) {
            ve9Var = ve9Var.j;
        }
        return ve9Var;
    }

    public Object d(Object obj) {
        ve9 ve9VarA = a(obj);
        if (ve9VarA == null) {
            return null;
        }
        this.k--;
        WeakHashMap weakHashMap = this.j;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((xe9) it.next()).a(ve9VarA);
            }
        }
        ve9 ve9Var = ve9VarA.k;
        ve9 ve9Var2 = ve9VarA.j;
        if (ve9Var != null) {
            ve9Var.j = ve9Var2;
        } else {
            this.f = ve9Var2;
        }
        ve9 ve9Var3 = ve9VarA.j;
        if (ve9Var3 != null) {
            ve9Var3.k = ve9Var;
        } else {
            this.i = ve9Var;
        }
        ve9VarA.j = null;
        ve9VarA.k = null;
        return ve9VarA.i;
    }

    public final boolean equals(Object obj) {
        ue9 ue9Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ye9)) {
            return false;
        }
        ye9 ye9Var = (ye9) obj;
        if (this.k != ye9Var.k) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = ye9Var.iterator();
        while (true) {
            ue9Var = (ue9) it;
            if (!ue9Var.hasNext()) {
                break;
            }
            ue9 ue9Var2 = (ue9) it2;
            if (!ue9Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) ue9Var.next();
            Object next = ue9Var2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (ue9Var.hasNext() || ((ue9) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            ue9 ue9Var = (ue9) it;
            if (!ue9Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) ue9Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ue9 ue9Var = new ue9(this.f, this.i, 0);
        this.j.put(ue9Var, Boolean.FALSE);
        return ue9Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            ue9 ue9Var = (ue9) it;
            if (!ue9Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) ue9Var.next()).toString());
            if (ue9Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
