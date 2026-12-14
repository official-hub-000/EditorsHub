package defpackage;

import NextGentXSargent.dex2;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.ConnectException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class s19 extends c75 {
    public final yd9 b;
    public Socket c;
    public Socket d;
    public a45 e;
    public qv8 f;
    public k75 g;
    public l19 h;
    public k19 i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final ArrayList p;
    public long q;

    public s19(ys3 ys3Var, yd9 yd9Var) {
        ys3Var.getClass();
        yd9Var.getClass();
        this.b = yd9Var;
        this.o = 1;
        this.p = new ArrayList();
        this.q = Long.MAX_VALUE;
    }

    public static void d(oh7 oh7Var, yd9 yd9Var, IOException iOException) {
        yd9Var.getClass();
        iOException.getClass();
        if (yd9Var.b.type() != Proxy.Type.DIRECT) {
            vd vdVar = yd9Var.a;
            vdVar.g.connectFailed(vdVar.h.g(), yd9Var.b.address(), iOException);
        }
        ql1 ql1Var = oh7Var.H;
        synchronized (ql1Var) {
            ((LinkedHashSet) ql1Var.i).add(yd9Var);
        }
    }

    @Override // defpackage.c75
    public final synchronized void a(k75 k75Var, oq9 oq9Var) {
        oq9Var.getClass();
        this.o = (oq9Var.a & 16) != 0 ? oq9Var.b[4] : Integer.MAX_VALUE;
    }

    @Override // defpackage.c75
    public final void b(r75 r75Var) {
        r75Var.c(8, null);
    }

    public final void c(int i, int i2, int i3, int i4, boolean z, p19 p19Var) throws Throwable {
        if (this.f != null) {
            o8.p("already connected");
            return;
        }
        List list = this.b.a.j;
        ht1 ht1Var = new ht1(list);
        vd vdVar = this.b.a;
        if (vdVar.c == null) {
            if (!list.contains(gt1.f)) {
                throw new zd9(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.b.a.h.d;
            ng8 ng8Var = ng8.a;
            if (!ng8.a.h(str)) {
                throw new zd9(new UnknownServiceException(mm7.r("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (vdVar.i.contains(qv8.H2_PRIOR_KNOWLEDGE)) {
            throw new zd9(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        zd9 zd9Var = null;
        while (true) {
            try {
                yd9 yd9Var = this.b;
                if (yd9Var.a.c != null && yd9Var.b.type() == Proxy.Type.HTTP) {
                    f(i, i2, i3, p19Var);
                    if (this.c != null) {
                        break;
                    } else {
                        break;
                    }
                }
                e(i, i2, p19Var);
                g(ht1Var, i4, p19Var);
                this.b.c.getClass();
                break;
            } catch (IOException e) {
                Socket socket = this.d;
                if (socket != null) {
                    bza.e(socket);
                }
                Socket socket2 = this.c;
                if (socket2 != null) {
                    bza.e(socket2);
                }
                this.d = null;
                this.c = null;
                this.h = null;
                this.i = null;
                this.e = null;
                this.f = null;
                this.g = null;
                this.o = 1;
                this.b.c.getClass();
                if (zd9Var == null) {
                    zd9Var = new zd9(e);
                } else {
                    ru1.f(zd9Var.f, e);
                    zd9Var.i = e;
                }
                if (!z) {
                    throw zd9Var;
                }
                ht1Var.c = true;
                if (!ht1Var.a) {
                    throw zd9Var;
                }
                if (e instanceof ProtocolException) {
                    throw zd9Var;
                }
                if (e instanceof InterruptedIOException) {
                    throw zd9Var;
                }
                if ((e instanceof SSLHandshakeException) && (e.getCause() instanceof CertificateException)) {
                    throw zd9Var;
                }
                if (e instanceof SSLPeerUnverifiedException) {
                    throw zd9Var;
                }
                if (!(e instanceof SSLException)) {
                    throw zd9Var;
                }
            }
        }
        yd9 yd9Var2 = this.b;
        if (yd9Var2.a.c != null && yd9Var2.b.type() == Proxy.Type.HTTP && this.c == null) {
            throw new zd9(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        this.q = System.nanoTime();
    }

    public final void e(int i, int i2, p19 p19Var) throws IOException {
        Socket socketCreateSocket;
        yd9 yd9Var = this.b;
        Proxy proxy = yd9Var.b;
        vd vdVar = yd9Var.a;
        Proxy.Type type = proxy.type();
        int i3 = type == null ? -1 : q19.a[type.ordinal()];
        int i4 = 1;
        if (i3 == 1 || i3 == 2) {
            socketCreateSocket = vdVar.b.createSocket();
            socketCreateSocket.getClass();
        } else {
            socketCreateSocket = new Socket(proxy);
        }
        this.c = socketCreateSocket;
        this.b.c.getClass();
        socketCreateSocket.setSoTimeout(i2);
        try {
            ng8 ng8Var = ng8.a;
            ng8.a.e(socketCreateSocket, this.b.c, i);
            try {
                Logger logger = yh7.a;
                uw9 uw9Var = new uw9(socketCreateSocket);
                InputStream inputStream = socketCreateSocket.getInputStream();
                inputStream.getClass();
                this.h = new l19(new se0(0, uw9Var, new se0(i4, inputStream, uw9Var)));
                uw9 uw9Var2 = new uw9(socketCreateSocket);
                OutputStream outputStream = socketCreateSocket.getOutputStream();
                outputStream.getClass();
                this.i = new k19(new re0(uw9Var2, new re0(outputStream, uw9Var2)));
            } catch (NullPointerException e) {
                if (rl5.k(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.b.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void f(int i, int i2, int i3, p19 p19Var) throws IOException {
        sy5 sy5Var = new sy5(11);
        yd9 yd9Var = this.b;
        la5 la5Var = yd9Var.a.h;
        la5Var.getClass();
        sy5Var.f = la5Var;
        sy5Var.u("CONNECT", null);
        vd vdVar = yd9Var.a;
        sy5Var.p("Host", bza.v(vdVar.h, true));
        sy5Var.p("Proxy-Connection", "Keep-Alive");
        sy5Var.p("User-Agent", "okhttp/4.12.0");
        n69 n69VarG = sy5Var.g();
        ArrayList arrayList = new ArrayList(20);
        xs1.s("Proxy-Authenticate");
        xs1.t("OkHttp-Preemptive", "Proxy-Authenticate");
        int i4 = 0;
        while (i4 < arrayList.size()) {
            if ("Proxy-Authenticate".equalsIgnoreCase((String) arrayList.get(i4))) {
                arrayList.remove(i4);
                arrayList.remove(i4);
                i4 -= 2;
            }
            i4 += 2;
        }
        arrayList.add("Proxy-Authenticate");
        arrayList.add(x0a.q1("OkHttp-Preemptive").toString());
        vdVar.f.getClass();
        la5 la5Var2 = n69VarG.a;
        e(i, i2, p19Var);
        String str = "CONNECT " + bza.v(la5Var2, true) + " HTTP/1.1";
        l19 l19Var = this.h;
        l19Var.getClass();
        k19 k19Var = this.i;
        k19Var.getClass();
        z65 z65Var = new z65(null, this, l19Var, k19Var);
        xoa xoaVarG = l19Var.f.g();
        long j = i2;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        xoaVarG.g(j, timeUnit);
        k19Var.f.g().g(i3, timeUnit);
        z65Var.l(n69VarG.c, str);
        z65Var.b();
        h79 h79VarE = z65Var.e(false);
        h79VarE.getClass();
        h79VarE.a = n69VarG;
        i79 i79VarA = h79VarE.a();
        int i5 = i79VarA.k;
        long jK = bza.k(i79VarA);
        if (jK != -1) {
            x65 x65VarJ = z65Var.j(jK);
            bza.t(x65VarJ, Integer.MAX_VALUE);
            x65VarJ.close();
        }
        if (i5 == 200) {
            if (l19Var.i.s() && k19Var.i.s()) {
                return;
            }
            qj2.B("TLS tunnel buffered too many bytes!");
            return;
        }
        if (i5 != 407) {
            qj2.B(mm7.l(i5, "Unexpected response code for CONNECT: "));
        } else {
            vdVar.f.getClass();
            qj2.B("Failed to authenticate with proxy");
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void g(ht1 ht1Var, int i, p19 p19Var) throws Throwable {
        qv8 qv8VarM = qv8.HTTP_1_1;
        vd vdVar = this.b.a;
        SSLSocketFactory sSLSocketFactory = vdVar.c;
        if (sSLSocketFactory == null) {
            List list = vdVar.i;
            qv8 qv8Var = qv8.H2_PRIOR_KNOWLEDGE;
            boolean zContains = list.contains(qv8Var);
            Socket socket = this.c;
            if (!zContains) {
                this.d = socket;
                this.f = qv8VarM;
                return;
            } else {
                this.d = socket;
                this.f = qv8Var;
                l(i);
                return;
            }
        }
        SSLSocket sSLSocket = null;
        String strF = null;
        try {
            sSLSocketFactory.getClass();
            Socket socket2 = this.c;
            la5 la5Var = vdVar.h;
            int i2 = 1;
            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket2, la5Var.d, la5Var.e, true);
            socketCreateSocket.getClass();
            SSLSocket sSLSocket2 = (SSLSocket) socketCreateSocket;
            try {
                gt1 gt1VarA = ht1Var.a(sSLSocket2);
                if (gt1VarA.b) {
                    ng8 ng8Var = ng8.a;
                    ng8.a.d(sSLSocket2, vdVar.h.d, vdVar.i);
                }
                sSLSocket2.startHandshake();
                SSLSession session = sSLSocket2.getSession();
                session.getClass();
                a45 a45VarM = dex2.M(session);
                HostnameVerifier hostnameVerifier = vdVar.d;
                hostnameVerifier.getClass();
                boolean zVerify = hostnameVerifier.verify(vdVar.h.d, session);
                int i3 = 0;
                if (!zVerify) {
                    List listA = a45VarM.a();
                    if (listA.isEmpty()) {
                        throw new SSLPeerUnverifiedException("Hostname " + vdVar.h.d + " not verified (no certificates)");
                    }
                    Object obj = listA.get(0);
                    obj.getClass();
                    X509Certificate x509Certificate = (X509Certificate) obj;
                    StringBuilder sb = new StringBuilder("\n              |Hostname ");
                    sb.append(vdVar.h.d);
                    sb.append(" not verified:\n              |    certificate: ");
                    ma1 ma1Var = ma1.c;
                    StringBuilder sb2 = new StringBuilder("sha256/");
                    j21 j21Var = j21.k;
                    byte[] encoded = x509Certificate.getPublicKey().getEncoded();
                    encoded.getClass();
                    sb2.append(n90.z(encoded).c("SHA-256").b());
                    sb.append(sb2.toString());
                    sb.append("\n              |    DN: ");
                    sb.append(x509Certificate.getSubjectDN().getName());
                    sb.append("\n              |    subjectAltNames: ");
                    sb.append(ai1.Y0(mh7.a(x509Certificate, 7), mh7.a(x509Certificate, 2)));
                    sb.append("\n              ");
                    throw new SSLPeerUnverifiedException(y0a.c0(sb.toString()));
                }
                ma1 ma1Var2 = vdVar.e;
                ma1Var2.getClass();
                this.e = new a45(a45VarM.a, a45VarM.b, a45VarM.c, new dh5(ma1Var2, a45VarM, vdVar, i2));
                vdVar.h.d.getClass();
                Iterator it = ma1Var2.a.iterator();
                if (it.hasNext()) {
                    vl7.q(it.next());
                    throw null;
                }
                if (gt1VarA.b) {
                    ng8 ng8Var2 = ng8.a;
                    strF = ng8.a.f(sSLSocket2);
                }
                this.d = sSLSocket2;
                Logger logger = yh7.a;
                uw9 uw9Var = new uw9(sSLSocket2);
                InputStream inputStream = sSLSocket2.getInputStream();
                inputStream.getClass();
                this.h = new l19(new se0(i3, uw9Var, new se0(i2, inputStream, uw9Var)));
                uw9 uw9Var2 = new uw9(sSLSocket2);
                OutputStream outputStream = sSLSocket2.getOutputStream();
                outputStream.getClass();
                this.i = new k19(new re0(uw9Var2, new re0(outputStream, uw9Var2)));
                if (strF != null) {
                    qv8VarM = a8b.m(strF);
                }
                this.f = qv8VarM;
                ng8 ng8Var3 = ng8.a;
                ng8.a.a(sSLSocket2);
                if (this.f == qv8.HTTP_2) {
                    l(i);
                }
            } catch (Throwable th) {
                th = th;
                sSLSocket = sSLSocket2;
                if (sSLSocket != null) {
                    ng8 ng8Var4 = ng8.a;
                    ng8.a.a(sSLSocket);
                }
                if (sSLSocket != null) {
                    bza.e(sSLSocket);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean h(vd vdVar, List list) {
        a45 a45Var;
        la5 la5Var = vdVar.h;
        byte[] bArr = bza.a;
        if (this.p.size() < this.o && !this.j) {
            yd9 yd9Var = this.b;
            vd vdVar2 = yd9Var.a;
            vd vdVar3 = yd9Var.a;
            if (vdVar2.a(vdVar)) {
                String str = la5Var.d;
                String str2 = la5Var.d;
                if (!rl5.k(str, vdVar3.h.d)) {
                    if (this.g != null && list != null && !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            yd9 yd9Var2 = (yd9) it.next();
                            Proxy.Type type = yd9Var2.b.type();
                            Proxy.Type type2 = Proxy.Type.DIRECT;
                            if (type == type2 && yd9Var.b.type() == type2 && rl5.k(yd9Var.c, yd9Var2.c)) {
                                if (vdVar.d != mh7.a) {
                                    break;
                                }
                                byte[] bArr2 = bza.a;
                                la5 la5Var2 = vdVar3.h;
                                if (la5Var.e != la5Var2.e) {
                                    break;
                                }
                                if (!rl5.k(str2, la5Var2.d)) {
                                    if (!this.k && (a45Var = this.e) != null) {
                                        List listA = a45Var.a();
                                        if (!listA.isEmpty()) {
                                            Object obj = listA.get(0);
                                            obj.getClass();
                                            if (!mh7.c(str2, (X509Certificate) obj)) {
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    ma1 ma1Var = vdVar.e;
                                    ma1Var.getClass();
                                    a45 a45Var2 = this.e;
                                    a45Var2.getClass();
                                    List listA2 = a45Var2.a();
                                    str2.getClass();
                                    listA2.getClass();
                                    Iterator it2 = ma1Var.a.iterator();
                                    if (!it2.hasNext()) {
                                        return true;
                                    }
                                    vl7.q(it2.next());
                                    throw null;
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean i(boolean z) {
        long j;
        byte[] bArr = bza.a;
        long jNanoTime = System.nanoTime();
        Socket socket = this.c;
        socket.getClass();
        Socket socket2 = this.d;
        socket2.getClass();
        l19 l19Var = this.h;
        l19Var.getClass();
        if (socket.isClosed() || socket2.isClosed() || socket2.isInputShutdown() || socket2.isOutputShutdown()) {
            return false;
        }
        k75 k75Var = this.g;
        if (k75Var != null) {
            synchronized (k75Var) {
                if (k75Var.m) {
                    return false;
                }
                return k75Var.v >= k75Var.u || jNanoTime < k75Var.w;
            }
        }
        synchronized (this) {
            j = jNanoTime - this.q;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        try {
            int soTimeout = socket2.getSoTimeout();
            try {
                socket2.setSoTimeout(1);
                return !l19Var.s();
            } finally {
                socket2.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final a64 j(oh7 oh7Var, m26 m26Var) {
        int i = m26Var.d;
        Socket socket = this.d;
        socket.getClass();
        l19 l19Var = this.h;
        l19Var.getClass();
        k19 k19Var = this.i;
        k19Var.getClass();
        k75 k75Var = this.g;
        if (k75Var != null) {
            return new l75(oh7Var, this, m26Var, k75Var);
        }
        socket.setSoTimeout(i);
        xoa xoaVarG = l19Var.f.g();
        long j = i;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        xoaVarG.g(j, timeUnit);
        k19Var.f.g().g(m26Var.e, timeUnit);
        return new z65(oh7Var, this, l19Var, k19Var);
    }

    public final synchronized void k() {
        this.j = true;
    }

    public final void l(int i) throws SocketException {
        int i2;
        Socket socket = this.d;
        socket.getClass();
        l19 l19Var = this.h;
        l19Var.getClass();
        k19 k19Var = this.i;
        k19Var.getClass();
        socket.setSoTimeout(0);
        y5a y5aVar = y5a.h;
        z65 z65Var = new z65(y5aVar);
        String str = this.b.a.h.d;
        str.getClass();
        z65Var.c = socket;
        z65Var.d = bza.f + ' ' + str;
        z65Var.e = l19Var;
        z65Var.f = k19Var;
        z65Var.g = this;
        z65Var.a = i;
        k75 k75Var = new k75(z65Var);
        this.g = k75Var;
        oq9 oq9Var = k75.H;
        this.o = (oq9Var.a & 16) != 0 ? oq9Var.b[4] : Integer.MAX_VALUE;
        s75 s75Var = k75Var.E;
        synchronized (s75Var) {
            try {
                if (s75Var.k) {
                    throw new IOException("closed");
                }
                Logger logger = s75.m;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(bza.i(">> CONNECTION " + a75.a.g(), new Object[0]));
                }
                s75Var.f.P(a75.a);
                s75Var.f.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
        s75 s75Var2 = k75Var.E;
        oq9 oq9Var2 = k75Var.x;
        synchronized (s75Var2) {
            try {
                oq9Var2.getClass();
                if (s75Var2.k) {
                    throw new IOException("closed");
                }
                s75Var2.c(0, Integer.bitCount(oq9Var2.a) * 6, 4, 0);
                int i3 = 0;
                while (i3 < 10) {
                    boolean z = true;
                    if (((1 << i3) & oq9Var2.a) == 0) {
                        z = false;
                    }
                    if (z) {
                        if (i3 != 4) {
                            i2 = i3 != 7 ? i3 : 4;
                        } else {
                            i2 = 3;
                        }
                        s75Var2.f.writeShort(i2);
                        s75Var2.f.writeInt(oq9Var2.b[i3]);
                    }
                    i3++;
                }
                s75Var2.f.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        int iA = k75Var.x.a();
        if (iA != 65535) {
            k75Var.E.k(0, iA - 65535);
        }
        y5aVar.e().c(new h75(k75Var.j, k75Var.F, 2), 0L);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        yd9 yd9Var = this.b;
        sb.append(yd9Var.a.h.d);
        sb.append(':');
        sb.append(yd9Var.a.h.e);
        sb.append(", proxy=");
        sb.append(yd9Var.b);
        sb.append(" hostAddress=");
        sb.append(yd9Var.c);
        sb.append(" cipherSuite=");
        a45 a45Var = this.e;
        sb.append(a45Var != null ? a45Var.b : "none");
        sb.append(" protocol=");
        sb.append(this.f);
        sb.append('}');
        return sb.toString();
    }
}
