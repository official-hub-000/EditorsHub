package defpackage;

import java.nio.charset.CharacterCodingException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bt5 implements Iterator, bw5 {
    public final vr5 f;
    public final f19 i;
    public final jw5 j;
    public boolean k = true;
    public boolean l;

    public bt5(vr5 vr5Var, f19 f19Var, jw5 jw5Var) {
        this.f = vr5Var;
        this.i = f19Var;
        this.j = jw5Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.l) {
            return false;
        }
        f19 f19Var = this.i;
        if (f19Var.x() != 9) {
            if (f19Var.x() != 10 || this.l) {
                return true;
            }
            o6.s(f19Var, (byte) 9);
            throw null;
        }
        this.l = true;
        f19Var.g((byte) 9);
        if (f19Var.x() == 10) {
            return false;
        }
        if (f19Var.x() != 8) {
            f19Var.o();
            return false;
        }
        o6.q(f19Var, "There is a start of the new array after the one parsed to sequence. ARRAY_WRAPPED mode doesn't merge consecutive arrays.\nIf you need to parse a stream of arrays, please use WHITESPACE_SEPARATED mode instead.", 0, null, 6);
        throw null;
    }

    @Override // java.util.Iterator
    public final Object next() throws CharacterCodingException {
        boolean z = this.k;
        f19 f19Var = this.i;
        if (z) {
            this.k = false;
        } else {
            f19Var.h(',');
        }
        jw5 jw5Var = this.j;
        return new l0a(this.f, qab.OBJ, f19Var, jw5Var.getDescriptor(), null).e(jw5Var);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
