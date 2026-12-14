package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dqb extends spb {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    public /* synthetic */ dqb(Object obj, int i) {
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.spb
    public final void a() {
        switch (this.i) {
            case 0:
                synchronized (((nqb) this.j).f) {
                    try {
                        if (((nqb) this.j).k.get() > 0 && ((nqb) this.j).k.decrementAndGet() > 0) {
                            ((nqb) this.j).b.a("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        nqb nqbVar = (nqb) this.j;
                        if (nqbVar.m != null) {
                            nqbVar.b.a("Unbind from service.", new Object[0]);
                            nqb nqbVar2 = (nqb) this.j;
                            nqbVar2.a.unbindService(nqbVar2.l);
                            nqb nqbVar3 = (nqb) this.j;
                            nqbVar3.g = false;
                            nqbVar3.m = null;
                            nqbVar3.l = null;
                        }
                        ((nqb) this.j).d();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                nqb nqbVar4 = (nqb) ((bcb) this.j).b;
                nqbVar4.b.a("unlinkToDeath", new Object[0]);
                nqbVar4.m.asBinder().unlinkToDeath(nqbVar4.j, 0);
                nqbVar4.m = null;
                nqbVar4.g = false;
                return;
        }
    }
}
