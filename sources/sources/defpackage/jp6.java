package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class jp6 implements Map.Entry, bw5 {
    public final /* synthetic */ int f;
    public final Object i;
    public final Object j;

    public /* synthetic */ jp6(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        switch (this.f) {
            case 0:
                Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
                return entry != null && rl5.k(entry.getKey(), this.i) && rl5.k(entry.getValue(), getValue());
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.j;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        switch (this.f) {
            case 0:
                Object obj = this.i;
                int iHashCode = obj != null ? obj.hashCode() : 0;
                Object value = getValue();
                return iHashCode ^ (value != null ? value.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public String toString() {
        switch (this.f) {
            case 0:
                return this.i + "=" + getValue();
            default:
                return super.toString();
        }
    }
}
