package defpackage;

import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nh7 {
    public ql1 A;
    public m4a a = new m4a(10);
    public ql1 b = new ql1(10, (byte) 0);
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public y39 e = new y39(13);
    public boolean f = true;
    public se g;
    public boolean h;
    public boolean i;
    public se j;
    public ro2 k;
    public ProxySelector l;
    public se m;
    public SocketFactory n;
    public SSLSocketFactory o;
    public X509TrustManager p;
    public List q;
    public List r;
    public mh7 s;
    public ma1 t;
    public vd2 u;
    public int v;
    public int w;
    public int x;
    public int y;
    public long z;

    public nh7() {
        se seVar = se.z;
        this.g = seVar;
        this.h = true;
        this.i = true;
        this.j = se.a0;
        this.k = ro2.g;
        this.m = seVar;
        SocketFactory socketFactory = SocketFactory.getDefault();
        socketFactory.getClass();
        this.n = socketFactory;
        this.q = oh7.J;
        this.r = oh7.I;
        this.s = mh7.a;
        this.t = ma1.c;
        this.v = 10000;
        this.w = 10000;
        this.x = 10000;
        this.z = 1024L;
    }

    public final void a(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        this.w = bza.b("timeout", j, timeUnit);
    }
}
