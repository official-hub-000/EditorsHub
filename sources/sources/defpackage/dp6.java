package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dp6 implements Map.Entry, ew5 {
    public final fp6 f;
    public final int i;
    public final int j;

    public dp6(fp6 fp6Var, int i) {
        fp6Var.getClass();
        this.f = fp6Var;
        this.i = i;
        this.j = fp6Var.o;
    }

    public final void a() {
        if (this.f.o != this.j) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return rl5.k(entry.getKey(), getKey()) && rl5.k(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.f.f[this.i];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.f.i;
        objArr.getClass();
        return objArr[this.i];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        fp6 fp6Var = this.f;
        fp6Var.f();
        Object[] objArr = fp6Var.i;
        if (objArr == null) {
            int length = fp6Var.f.length;
            if (length < 0) {
                o8.n("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            fp6Var.i = objArr;
        }
        int i = this.i;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
