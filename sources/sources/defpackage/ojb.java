package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ojb implements mjb {
    public volatile mjb f;
    public Object i;

    @Override // defpackage.mjb
    public final Object b() {
        mjb mjbVar = this.f;
        g1a g1aVar = g1a.G;
        if (mjbVar != g1aVar) {
            synchronized (this) {
                try {
                    if (this.f != g1aVar) {
                        Object objB = this.f.b();
                        this.i = objB;
                        this.f = g1aVar;
                        return objB;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.i;
    }

    public final String toString() {
        Object objR = this.f;
        if (objR == g1a.G) {
            objR = mm7.r("<supplier that returned ", String.valueOf(this.i), ">");
        }
        return mm7.r("Suppliers.memoize(", String.valueOf(objR), ")");
    }
}
