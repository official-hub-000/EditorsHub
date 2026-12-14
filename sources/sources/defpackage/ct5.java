package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ct5 implements Iterator, bw5 {
    public final vr5 f;
    public final f19 i;
    public final jw5 j;

    public ct5(vr5 vr5Var, f19 f19Var, jw5 jw5Var) {
        this.f = vr5Var;
        this.i = f19Var;
        this.j = jw5Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.i.x() != 10;
    }

    @Override // java.util.Iterator
    public final Object next() {
        jw5 jw5Var = this.j;
        return new l0a(this.f, qab.OBJ, this.i, jw5Var.getDescriptor(), null).e(jw5Var);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
