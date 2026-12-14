package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jeb extends qeb {
    public final nfb b;

    public jeb(nfb nfbVar) {
        super(1);
        this.b = nfbVar;
    }

    @Override // defpackage.qeb
    public final void a(Status status) {
        try {
            this.b.g(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.qeb
    public final void b(Exception exc) {
        try {
            this.b.g(new Status(10, p46.j(exc.getClass().getSimpleName(), ": ", exc.getLocalizedMessage()), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.qeb
    public final void c(vdb vdbVar) throws DeadObjectException {
        try {
            nfb nfbVar = this.b;
            g50 g50Var = vdbVar.d;
            nfbVar.getClass();
            try {
                nfbVar.f(g50Var);
            } catch (DeadObjectException e) {
                nfbVar.g(new Status(8, e.getLocalizedMessage(), null, null));
                throw e;
            } catch (RemoteException e2) {
                nfbVar.g(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e3) {
            b(e3);
        }
    }

    @Override // defpackage.qeb
    public final void d(aj2 aj2Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) aj2Var.f;
        nfb nfbVar = this.b;
        map.put(nfbVar, boolValueOf);
        nfbVar.a(new sdb(aj2Var, nfbVar));
    }
}
