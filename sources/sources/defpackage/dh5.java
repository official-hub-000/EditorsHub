package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dh5 extends my5 implements hs4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dh5(Object obj, Object obj2, Object obj3, int i) {
        super(0);
        this.i = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }

    @Override // defpackage.hs4
    public final Object b() {
        switch (this.i) {
            case 0:
                if (((l39) this.j).f) {
                    r21 r21VarG = r21.g();
                    int i = x8b.a;
                    r21VarG.getClass();
                    ((ConnectivityManager) this.k).unregisterNetworkCallback((eh5) this.l);
                }
                return axa.a;
            case 1:
                vd2 vd2Var = ((ma1) this.j).b;
                vd2Var.getClass();
                return vd2Var.E(((vd) this.l).h.d, ((a45) this.k).a());
            default:
                Object obj = ms9.b;
                NetworkRequest networkRequest = (NetworkRequest) this.j;
                ConnectivityManager connectivityManager = (ConnectivityManager) this.k;
                ms9 ms9Var = (ms9) this.l;
                synchronized (obj) {
                    LinkedHashMap linkedHashMap = ms9.c;
                    linkedHashMap.remove(networkRequest);
                    if (linkedHashMap.isEmpty()) {
                        r21 r21VarG2 = r21.g();
                        int i2 = x8b.a;
                        r21VarG2.getClass();
                        connectivityManager.unregisterNetworkCallback(ms9Var);
                    }
                    break;
                }
                return axa.a;
        }
    }
}
