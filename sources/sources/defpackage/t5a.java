package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t5a {
    public final lqb a = new lqb();

    public final boolean a(Exception exc) {
        lqb lqbVar = this.a;
        lqbVar.getClass();
        cm8.u(exc, "Exception must not be null");
        synchronized (lqbVar.a) {
            try {
                if (lqbVar.c) {
                    return false;
                }
                lqbVar.c = true;
                lqbVar.f = exc;
                lqbVar.b.c(lqbVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean b(Object obj) {
        lqb lqbVar = this.a;
        synchronized (lqbVar.a) {
            try {
                if (lqbVar.c) {
                    return false;
                }
                lqbVar.c = true;
                lqbVar.e = obj;
                lqbVar.b.c(lqbVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
