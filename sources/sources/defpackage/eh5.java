package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eh5 extends ConnectivityManager.NetworkCallback {
    public static final /* synthetic */ int c = 0;
    public final /* synthetic */ int a = 1;
    public final Object b;

    public eh5(n97 n97Var) {
        this.b = n97Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        int i = this.a;
        Object obj = this.b;
        network.getClass();
        networkCapabilities.getClass();
        switch (i) {
            case 0:
                r21 r21VarG = r21.g();
                int i2 = x8b.a;
                r21VarG.getClass();
                ((wr2) obj).invoke(xu1.a);
                break;
            default:
                r21 r21VarG2 = r21.g();
                String str = o97.a;
                networkCapabilities.toString();
                r21VarG2.getClass();
                n97 n97Var = (n97) obj;
                n97Var.b(Build.VERSION.SDK_INT >= 28 ? new m97(networkCapabilities.hasCapability(12), networkCapabilities.hasCapability(16), !networkCapabilities.hasCapability(11), networkCapabilities.hasCapability(18)) : o97.a(n97Var.f));
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        int i = this.a;
        Object obj = this.b;
        network.getClass();
        switch (i) {
            case 0:
                r21 r21VarG = r21.g();
                int i2 = x8b.a;
                r21VarG.getClass();
                ((wr2) obj).invoke(new yu1(7));
                break;
            default:
                r21 r21VarG2 = r21.g();
                String str = o97.a;
                r21VarG2.getClass();
                n97 n97Var = (n97) obj;
                n97Var.b(o97.a(n97Var.f));
                break;
        }
    }

    public eh5(wr2 wr2Var) {
        this.b = wr2Var;
    }
}
