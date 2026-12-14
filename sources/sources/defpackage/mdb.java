package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class mdb implements Runnable {
    public final t5a f;

    public mdb() {
        this.f = null;
    }

    public void a(Exception exc) {
        t5a t5aVar = this.f;
        if (t5aVar != null) {
            t5aVar.a(exc);
        }
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            b();
        } catch (Exception e) {
            a(e);
        }
    }

    public mdb(t5a t5aVar) {
        this.f = t5aVar;
    }
}
