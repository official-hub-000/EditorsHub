package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class njb implements Serializable, mjb {
    public final mjb f;
    public volatile transient boolean i;
    public transient Object j;

    public njb(mjb mjbVar) {
        this.f = mjbVar;
    }

    @Override // defpackage.mjb
    public final Object b() {
        if (!this.i) {
            synchronized (this) {
                try {
                    if (!this.i) {
                        Object objB = this.f.b();
                        this.j = objB;
                        this.i = true;
                        return objB;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.j;
    }

    public final String toString() {
        return mm7.r("Suppliers.memoize(", (this.i ? mm7.r("<supplier that returned ", String.valueOf(this.j), ">") : this.f).toString(), ")");
    }
}
