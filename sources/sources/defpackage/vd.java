package defpackage;

import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vd {
    public final ro2 a;
    public final SocketFactory b;
    public final SSLSocketFactory c;
    public final HostnameVerifier d;
    public final ma1 e;
    public final se f;
    public final ProxySelector g;
    public final la5 h;
    public final List i;
    public final List j;

    public vd(String str, int i, ro2 ro2Var, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, ma1 ma1Var, se seVar, List list, List list2, ProxySelector proxySelector) {
        str.getClass();
        ro2Var.getClass();
        socketFactory.getClass();
        seVar.getClass();
        list.getClass();
        list2.getClass();
        proxySelector.getClass();
        this.a = ro2Var;
        this.b = socketFactory;
        this.c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.e = ma1Var;
        this.f = seVar;
        this.g = proxySelector;
        ka5 ka5Var = new ka5();
        String str2 = sSLSocketFactory != null ? "https" : "http";
        if (str2.equalsIgnoreCase("http")) {
            ka5Var.a = "http";
        } else {
            if (!str2.equalsIgnoreCase("https")) {
                o8.n("unexpected scheme: ".concat(str2));
                throw null;
            }
            ka5Var.a = "https";
        }
        String strD0 = px1.d0(st3.w(0, 0, 7, str));
        if (strD0 == null) {
            o8.n("unexpected host: ".concat(str));
            throw null;
        }
        ka5Var.d = strD0;
        if (1 > i || i >= 65536) {
            o8.e(mm7.l(i, "unexpected port: "));
            throw null;
        }
        ka5Var.e = i;
        this.h = ka5Var.a();
        this.i = bza.w(list);
        this.j = bza.w(list2);
    }

    public final boolean a(vd vdVar) {
        vdVar.getClass();
        return rl5.k(this.a, vdVar.a) && rl5.k(this.f, vdVar.f) && rl5.k(this.i, vdVar.i) && rl5.k(this.j, vdVar.j) && rl5.k(this.g, vdVar.g) && rl5.k(this.c, vdVar.c) && rl5.k(this.d, vdVar.d) && rl5.k(this.e, vdVar.e) && this.h.e == vdVar.h.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vd)) {
            return false;
        }
        vd vdVar = (vd) obj;
        return rl5.k(this.h, vdVar.h) && a(vdVar);
    }

    public final int hashCode() {
        return Objects.hashCode(this.e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((this.g.hashCode() + wr9.m(wr9.m((this.f.hashCode() + ((this.a.hashCode() + wr9.k(527, 31, this.h.h)) * 31)) * 31, this.i, 31), this.j, 31)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        la5 la5Var = this.h;
        sb.append(la5Var.d);
        sb.append(':');
        sb.append(la5Var.e);
        sb.append(", ");
        sb.append("proxySelector=" + this.g);
        sb.append('}');
        return sb.toString();
    }
}
