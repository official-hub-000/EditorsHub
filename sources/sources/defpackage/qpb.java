package defpackage;

import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qpb extends spb {
    public final /* synthetic */ int i = 0;
    public final /* synthetic */ t5a j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qpb(cqb cqbVar, t5a t5aVar, String str, t5a t5aVar2) {
        super(t5aVar);
        this.l = cqbVar;
        this.k = str;
        this.j = t5aVar2;
    }

    @Override // defpackage.spb
    public final void a() {
        switch (this.i) {
            case 0:
                t5a t5aVar = this.j;
                cqb cqbVar = (cqb) this.l;
                String str = (String) this.k;
                try {
                    cqbVar.a.m.c(cqbVar.b, cqb.a(cqbVar, str), new aqb(cqbVar, t5aVar, str));
                    return;
                } catch (RemoteException e) {
                    vf8 vf8Var = cqb.e;
                    Object[] objArr = {str};
                    vf8Var.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", vf8.b(vf8Var.b, "requestUpdateInfo(%s)", objArr), e);
                    }
                    t5aVar.a(new RuntimeException(e));
                    return;
                }
            default:
                synchronized (((nqb) this.l).f) {
                    try {
                        nqb nqbVar = (nqb) this.l;
                        t5a t5aVar2 = this.j;
                        nqbVar.e.add(t5aVar2);
                        lqb lqbVar = t5aVar2.a;
                        pm8 pm8Var = new pm8(17, nqbVar, t5aVar2);
                        lqbVar.getClass();
                        lqbVar.b.b(new qmb(u5a.a, pm8Var));
                        lqbVar.i();
                        if (((nqb) this.l).k.getAndIncrement() > 0) {
                            ((nqb) this.l).b.a("Already connected to the service.", new Object[0]);
                        }
                        nqb.b((nqb) this.l, (qpb) this.k);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qpb(nqb nqbVar, t5a t5aVar, t5a t5aVar2, qpb qpbVar) {
        super(t5aVar);
        this.l = nqbVar;
        this.j = t5aVar2;
        this.k = qpbVar;
    }
}
