package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oeb extends zdb {
    public final t5a b;

    public oeb(t5a t5aVar) {
        super(4);
        this.b = t5aVar;
    }

    @Override // defpackage.qeb
    public final void a(Status status) {
        this.b.a(new n60(status));
    }

    @Override // defpackage.qeb
    public final void b(Exception exc) {
        this.b.a(exc);
    }

    @Override // defpackage.qeb
    public final void c(vdb vdbVar) throws DeadObjectException {
        try {
            h(vdbVar);
        } catch (DeadObjectException e) {
            a(qeb.e(e));
            throw e;
        } catch (RemoteException e2) {
            a(qeb.e(e2));
        } catch (RuntimeException e3) {
            this.b.a(e3);
        }
    }

    @Override // defpackage.qeb
    public final /* bridge */ /* synthetic */ void d(aj2 aj2Var, boolean z) {
    }

    @Override // defpackage.zdb
    public final boolean f(vdb vdbVar) {
        if (vdbVar.h.get(null) == null) {
            return false;
        }
        y39.l();
        return false;
    }

    @Override // defpackage.zdb
    public final bb4[] g(vdb vdbVar) {
        if (vdbVar.h.get(null) == null) {
            return null;
        }
        y39.l();
        return null;
    }

    public final void h(vdb vdbVar) {
        if (vdbVar.h.remove(null) == null) {
            this.b.b(Boolean.FALSE);
        } else {
            y39.l();
        }
    }
}
