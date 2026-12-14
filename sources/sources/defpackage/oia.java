package defpackage;

import android.graphics.PathMeasure;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oia implements Iterator, bw5 {
    public final PathMeasure f;
    public boolean j;
    public boolean k;
    public boolean i = true;
    public final float[] l = new float[2];
    public final nia m = new nia(this);

    public oia(pia piaVar) {
        this.f = new PathMeasure(piaVar.f, false);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        boolean z = this.i;
        PathMeasure pathMeasure = this.f;
        if (z) {
            return pathMeasure.getLength() > 0.0f;
        }
        if (!this.j) {
            this.k = pathMeasure.nextContour();
            this.j = true;
        }
        return this.k;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            qj2.v();
            return null;
        }
        this.i = false;
        this.j = false;
        PathMeasure pathMeasure = this.f;
        float length = pathMeasure.getLength();
        nia niaVar = this.m;
        niaVar.a = length;
        niaVar.b = pathMeasure.isClosed();
        return niaVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
