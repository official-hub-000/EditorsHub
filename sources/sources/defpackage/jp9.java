package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jp9 implements Iterator, vy1, bw5 {
    public int f;
    public Object i;
    public vy1 j;

    public final RuntimeException a() {
        int i = this.f;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.f);
    }

    public final void b(vy1 vy1Var, Object obj) {
        this.i = obj;
        this.f = 3;
        this.j = vy1Var;
        vy1Var.getClass();
    }

    @Override // defpackage.vy1
    public final x72 getContext() {
        return iu3.f;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        while (true) {
            i = this.f;
            if (i != 0) {
                break;
            }
            this.f = 5;
            vy1 vy1Var = this.j;
            vy1Var.getClass();
            this.j = null;
            vy1Var.resumeWith(axa.a);
        }
        if (i == 1) {
            throw null;
        }
        if (i == 2 || i == 3) {
            return true;
        }
        if (i == 4) {
            return false;
        }
        throw a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            qj2.v();
            return null;
        }
        if (i == 2) {
            this.f = 1;
            throw null;
        }
        if (i != 3) {
            throw a();
        }
        this.f = 0;
        Object obj = this.i;
        this.i = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // defpackage.vy1
    public final void resumeWith(Object obj) {
        tq8.B(obj);
        this.f = 4;
    }
}
