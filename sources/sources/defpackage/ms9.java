package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ms9 extends ConnectivityManager.NetworkCallback {
    public static final ms9 a = new ms9();
    public static final Object b = new Object();
    public static final LinkedHashMap c = new LinkedHashMap();

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        List<Map.Entry> listT1;
        network.getClass();
        networkCapabilities.getClass();
        r21 r21VarG = r21.g();
        int i = x8b.a;
        r21VarG.getClass();
        synchronized (b) {
            listT1 = ai1.t1(c.entrySet());
        }
        for (Map.Entry entry : listT1) {
            ((ss4) entry.getValue()).invoke(((NetworkRequest) entry.getKey()).canBeSatisfiedBy(networkCapabilities) ? xu1.a : new yu1(7));
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        List listT1;
        network.getClass();
        r21 r21VarG = r21.g();
        int i = x8b.a;
        r21VarG.getClass();
        synchronized (b) {
            listT1 = ai1.t1(c.values());
        }
        Iterator it = listT1.iterator();
        while (it.hasNext()) {
            ((ss4) it.next()).invoke(new yu1(7));
        }
    }
}
