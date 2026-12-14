package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ie8 extends c7 {
    public final /* synthetic */ int f;
    public final ge8 i;

    public /* synthetic */ ie8(int i, ge8 ge8Var) {
        this.f = i;
        this.i = ge8Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f) {
            case 0:
                this.i.clear();
                break;
            default:
                this.i.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                ge8 ge8Var = this.i;
                Object obj2 = ge8Var.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && ge8Var.containsKey(entry.getKey());
            default:
                return this.i.containsKey(obj);
        }
    }

    @Override // defpackage.c7
    public final int f() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i.m;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f) {
            case 0:
                return new x6(this.i);
            default:
                xta[] xtaVarArr = new xta[8];
                for (int i = 0; i < 8; i++) {
                    xtaVarArr[i] = new yta(1);
                }
                return new je8(this.i, xtaVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.i.remove(entry.getKey(), entry.getValue());
            default:
                ge8 ge8Var = this.i;
                if (!ge8Var.containsKey(obj)) {
                    return false;
                }
                ge8Var.remove(obj);
                return true;
        }
    }
}
