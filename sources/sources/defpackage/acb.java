package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class acb extends mdb {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    public /* synthetic */ acb(Object obj, int i) {
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.mdb
    public final void b() {
        switch (this.i) {
            case 0:
                ccb ccbVar = (ccb) ((bcb) this.j).b;
                ccbVar.b.b("unlinkToDeath", new Object[0]);
                ccbVar.n.asBinder().unlinkToDeath(ccbVar.k, 0);
                ccbVar.n = null;
                ccbVar.g = false;
                return;
            default:
                synchronized (((ccb) this.j).f) {
                    try {
                        if (((ccb) this.j).l.get() > 0 && ((ccb) this.j).l.decrementAndGet() > 0) {
                            ((ccb) this.j).b.b("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        ccb ccbVar2 = (ccb) this.j;
                        if (ccbVar2.n != null) {
                            ccbVar2.b.b("Unbind from service.", new Object[0]);
                            ccb ccbVar3 = (ccb) this.j;
                            ccbVar3.a.unbindService(ccbVar3.m);
                            ccb ccbVar4 = (ccb) this.j;
                            ccbVar4.g = false;
                            ccbVar4.n = null;
                            ccbVar4.m = null;
                        }
                        ((ccb) this.j).d();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
