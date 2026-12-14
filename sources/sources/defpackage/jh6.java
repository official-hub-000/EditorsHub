package defpackage;

import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jh6 implements Iterator, bw5 {
    public String f;
    public boolean i;
    public final /* synthetic */ gi1 j;

    public jh6(gi1 gi1Var) {
        this.j = gi1Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws IOException {
        if (this.f == null && !this.i) {
            String line = ((BufferedReader) this.j.b).readLine();
            this.f = line;
            if (line == null) {
                this.i = true;
            }
        }
        return this.f != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            qj2.v();
            return null;
        }
        String str = this.f;
        this.f = null;
        str.getClass();
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
