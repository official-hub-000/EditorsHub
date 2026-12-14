package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class spb implements Runnable {
    public final t5a f;

    public spb() {
        this.f = null;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e) {
            t5a t5aVar = this.f;
            if (t5aVar != null) {
                t5aVar.a(e);
            }
        }
    }

    public spb(t5a t5aVar) {
        this.f = t5aVar;
    }
}
