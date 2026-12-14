package defpackage;

import java.net.ProxySelector;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oh7 implements Cloneable {
    public static final List I = bza.l(qv8.HTTP_2, qv8.HTTP_1_1);
    public static final List J = bza.l(gt1.e, gt1.f);
    public final ma1 A;
    public final vd2 B;
    public final int C;
    public final int D;
    public final int E;
    public final int F;
    public final long G;
    public final ql1 H;
    public final m4a f;
    public final ql1 i;
    public final List j;
    public final List k;
    public final y39 l;
    public final boolean m;
    public final se n;
    public final boolean o;
    public final boolean p;
    public final se q;
    public final ro2 r;
    public final ProxySelector s;
    public final se t;
    public final SocketFactory u;
    public final SSLSocketFactory v;
    public final X509TrustManager w;
    public final List x;
    public final List y;
    public final mh7 z;

    public oh7(nh7 nh7Var) throws NoSuchAlgorithmException, KeyStoreException {
        this.f = nh7Var.a;
        this.i = nh7Var.b;
        this.j = bza.w(nh7Var.c);
        this.k = bza.w(nh7Var.d);
        this.l = nh7Var.e;
        this.m = nh7Var.f;
        this.n = nh7Var.g;
        this.o = nh7Var.h;
        this.p = nh7Var.i;
        this.q = nh7Var.j;
        this.r = nh7Var.k;
        ProxySelector proxySelector = nh7Var.l;
        proxySelector = proxySelector == null ? ProxySelector.getDefault() : proxySelector;
        this.s = proxySelector == null ? ue7.a : proxySelector;
        this.t = nh7Var.m;
        this.u = nh7Var.n;
        List list = nh7Var.q;
        this.x = list;
        this.y = nh7Var.r;
        this.z = nh7Var.s;
        this.C = nh7Var.v;
        this.D = nh7Var.w;
        this.E = nh7Var.x;
        this.F = nh7Var.y;
        this.G = nh7Var.z;
        ql1 ql1Var = nh7Var.A;
        this.H = ql1Var == null ? new ql1(25, (byte) 0) : ql1Var;
        if (list != null && list.isEmpty()) {
            this.v = null;
            this.B = null;
            this.w = null;
            this.A = ma1.c;
            break;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                this.v = null;
                this.B = null;
                this.w = null;
                this.A = ma1.c;
                break;
            }
            if (((gt1) it.next()).a) {
                SSLSocketFactory sSLSocketFactory = nh7Var.o;
                if (sSLSocketFactory == null) {
                    ng8 ng8Var = ng8.a;
                    X509TrustManager x509TrustManagerM = ng8.a.m();
                    this.w = x509TrustManagerM;
                    this.v = ng8.a.l(x509TrustManagerM);
                    vd2 vd2VarB = ng8.a.b(x509TrustManagerM);
                    this.B = vd2VarB;
                    ma1 ma1Var = nh7Var.t;
                    ma1Var.getClass();
                    this.A = rl5.k(ma1Var.b, vd2VarB) ? ma1Var : new ma1(ma1Var.a, vd2VarB);
                    break;
                }
                this.v = sSLSocketFactory;
                vd2 vd2Var = nh7Var.u;
                vd2Var.getClass();
                this.B = vd2Var;
                X509TrustManager x509TrustManager = nh7Var.p;
                x509TrustManager.getClass();
                this.w = x509TrustManager;
                ma1 ma1Var2 = nh7Var.t;
                ma1Var2.getClass();
                this.A = rl5.k(ma1Var2.b, vd2Var) ? ma1Var2 : new ma1(ma1Var2.a, vd2Var);
                break;
            }
        }
        X509TrustManager x509TrustManager2 = this.w;
        vd2 vd2Var2 = this.B;
        SSLSocketFactory sSLSocketFactory2 = this.v;
        List list2 = this.k;
        List list3 = this.j;
        list3.getClass();
        if (list3.contains(null)) {
            is6.g(list3, "Null interceptor: ");
            throw null;
        }
        list2.getClass();
        if (list2.contains(null)) {
            is6.g(list2, "Null network interceptor: ");
            throw null;
        }
        List list4 = this.x;
        if (list4 == null || !list4.isEmpty()) {
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                if (((gt1) it2.next()).a) {
                    if (sSLSocketFactory2 == null) {
                        o8.p("sslSocketFactory == null");
                        throw null;
                    }
                    if (vd2Var2 == null) {
                        o8.p("certificateChainCleaner == null");
                        throw null;
                    }
                    if (x509TrustManager2 != null) {
                        return;
                    }
                    o8.p("x509TrustManager == null");
                    throw null;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            o8.p("Check failed.");
            throw null;
        }
        if (vd2Var2 != null) {
            o8.p("Check failed.");
            throw null;
        }
        if (x509TrustManager2 != null) {
            o8.p("Check failed.");
            throw null;
        }
        if (rl5.k(this.A, ma1.c)) {
            return;
        }
        o8.p("Check failed.");
        throw null;
    }

    public final nh7 a() {
        nh7 nh7Var = new nh7();
        nh7Var.a = this.f;
        nh7Var.b = this.i;
        fi1.h0(nh7Var.c, this.j);
        fi1.h0(nh7Var.d, this.k);
        nh7Var.e = this.l;
        nh7Var.f = this.m;
        nh7Var.g = this.n;
        nh7Var.h = this.o;
        nh7Var.i = this.p;
        nh7Var.j = this.q;
        nh7Var.k = this.r;
        nh7Var.l = this.s;
        nh7Var.m = this.t;
        nh7Var.n = this.u;
        nh7Var.o = this.v;
        nh7Var.p = this.w;
        nh7Var.q = this.x;
        nh7Var.r = this.y;
        nh7Var.s = this.z;
        nh7Var.t = this.A;
        nh7Var.u = this.B;
        nh7Var.v = this.C;
        nh7Var.w = this.D;
        nh7Var.x = this.E;
        nh7Var.y = this.F;
        nh7Var.z = this.G;
        nh7Var.A = this.H;
        return nh7Var;
    }

    public final Object clone() {
        return super.clone();
    }
}
