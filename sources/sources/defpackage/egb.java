package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class egb implements igb {
    public static final Object j = new Object();
    public volatile igb f;
    public volatile Object i;

    public static igb a(igb igbVar) {
        if (igbVar instanceof egb) {
            return igbVar;
        }
        egb egbVar = new egb();
        egbVar.i = j;
        egbVar.f = igbVar;
        return egbVar;
    }

    @Override // defpackage.igb
    public final Object b() {
        Object objB;
        Object obj = this.i;
        Object obj2 = j;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objB = this.i;
                if (objB == obj2) {
                    objB = this.f.b();
                    Object obj3 = this.i;
                    if (obj3 != obj2 && obj3 != objB) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objB + ". This is likely due to a circular dependency.");
                    }
                    this.i = objB;
                    this.f = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objB;
    }
}
