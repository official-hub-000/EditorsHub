package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ncb implements tcb {
    public static final Object j = new Object();
    public volatile pcb f;
    public volatile Object i;

    /* JADX WARN: Multi-variable type inference failed */
    public static ncb b(pcb pcbVar) {
        if (pcbVar instanceof ncb) {
            return (ncb) pcbVar;
        }
        ncb ncbVar = new ncb();
        ncbVar.i = j;
        ncbVar.f = pcbVar;
        return ncbVar;
    }

    @Override // defpackage.tcb
    public final Object a() {
        Object objA;
        Object obj = this.i;
        Object obj2 = j;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objA = this.i;
                if (objA == obj2) {
                    objA = this.f.a();
                    Object obj3 = this.i;
                    if (obj3 != obj2 && obj3 != objA) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objA + ". This is likely due to a circular dependency.");
                    }
                    this.i = objA;
                    this.f = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objA;
    }
}
