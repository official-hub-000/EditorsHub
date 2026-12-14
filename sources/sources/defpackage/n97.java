package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n97 extends pu1 {
    public final ConnectivityManager f;
    public final eh5 g;

    public n97(Context context, h9b h9bVar) {
        super(context, h9bVar);
        Object systemService = this.b.getSystemService("connectivity");
        systemService.getClass();
        this.f = (ConnectivityManager) systemService;
        this.g = new eh5(this);
    }

    @Override // defpackage.pu1
    public final Object a() {
        return o97.a(this.f);
    }

    @Override // defpackage.pu1
    public final void c() {
        try {
            r21 r21VarG = r21.g();
            String str = o97.a;
            r21VarG.getClass();
            ConnectivityManager connectivityManager = this.f;
            eh5 eh5Var = this.g;
            connectivityManager.getClass();
            eh5Var.getClass();
            connectivityManager.registerDefaultNetworkCallback(eh5Var);
        } catch (IllegalArgumentException e) {
            r21.g().f(o97.a, "Received exception while registering network callback", e);
        } catch (SecurityException e2) {
            r21.g().f(o97.a, "Received exception while registering network callback", e2);
        }
    }

    @Override // defpackage.pu1
    public final void d() {
        try {
            r21 r21VarG = r21.g();
            String str = o97.a;
            r21VarG.getClass();
            ConnectivityManager connectivityManager = this.f;
            eh5 eh5Var = this.g;
            connectivityManager.getClass();
            eh5Var.getClass();
            connectivityManager.unregisterNetworkCallback(eh5Var);
        } catch (IllegalArgumentException e) {
            r21.g().f(o97.a, "Received exception while unregistering network callback", e);
        } catch (SecurityException e2) {
            r21.g().f(o97.a, "Received exception while unregistering network callback", e2);
        }
    }
}
