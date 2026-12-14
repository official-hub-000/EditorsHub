package defpackage;

import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l97 implements mu1 {
    public final ConnectivityManager a;

    public l97(ConnectivityManager connectivityManager) {
        this.a = connectivityManager;
    }

    @Override // defpackage.mu1
    public final boolean a(o9b o9bVar) {
        if (o9bVar.j.a() == null) {
            return false;
        }
        o8.p("isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn't supported");
        return false;
    }

    @Override // defpackage.mu1
    public final h41 b(tu1 tu1Var) {
        tu1Var.getClass();
        return new h41(new ke6(tu1Var, this, (vy1) null, 17), iu3.f, -2, pz0.f);
    }

    @Override // defpackage.mu1
    public final boolean c(o9b o9bVar) {
        return o9bVar.j.a() != null;
    }
}
