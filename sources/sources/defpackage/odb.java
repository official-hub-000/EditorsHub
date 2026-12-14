package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class odb extends mdb {
    public final /* synthetic */ t5a i;
    public final /* synthetic */ ycb j;
    public final /* synthetic */ ccb k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public odb(ccb ccbVar, t5a t5aVar, t5a t5aVar2, ycb ycbVar) {
        super(t5aVar);
        this.i = t5aVar2;
        this.j = ycbVar;
        this.k = ccbVar;
    }

    @Override // defpackage.mdb
    public final void b() {
        synchronized (this.k.f) {
            try {
                ccb ccbVar = this.k;
                t5a t5aVar = this.i;
                ccbVar.e.add(t5aVar);
                lqb lqbVar = t5aVar.a;
                s9b s9bVar = new s9b(ccbVar, t5aVar);
                lqbVar.getClass();
                lqbVar.b.b(new qmb(u5a.a, s9bVar));
                lqbVar.i();
                if (this.k.l.getAndIncrement() > 0) {
                    this.k.b.b("Already connected to the service.", new Object[0]);
                }
                ccb.b(this.k, this.j);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
