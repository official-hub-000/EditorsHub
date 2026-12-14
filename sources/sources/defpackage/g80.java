package defpackage;

import com.discord.org.webrtc.PeerConnection;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.PipedInputStream;
import java.io.PipedOutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g80 implements Closeable, Iterable {
    public static final ml6 s = ol6.b(g80.class);
    public static final int t = ((Integer) h("junrar.extractor.buffer-size", new b80(0), Integer.valueOf(PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS))).intValue();
    public static final boolean u = ((Boolean) h("junrar.extractor.use-executor", new b80(1), Boolean.TRUE)).booleanValue();
    public rfb f;
    public final wp1 i;
    public final ArrayList j;
    public nq6 k;
    public to6 l;
    public gxa m;
    public int n;
    public final zi5 o;
    public tc1 p;
    public pd4 q;
    public final String r;

    public g80(ByteArrayInputStream byteArrayInputStream, String str) {
        zi5 zi5Var = new zi5(byteArrayInputStream);
        this.j = new ArrayList();
        this.k = null;
        this.l = null;
        this.o = zi5Var;
        this.r = str;
        try {
            t(zi5Var.d(null));
            this.i = new wp1(this);
        } catch (IOException | l09 e) {
            try {
                close();
            } catch (IOException unused) {
                s.l();
            }
            throw e;
        }
    }

    public static Object h(String str, Function function, Object obj) {
        try {
            String property = System.getProperty(str);
            return (property == null || property.isEmpty()) ? obj : function.apply(property);
        } catch (NumberFormatException | SecurityException e) {
            s.m(str, obj.getClass().getTypeName(), obj, e);
            return obj;
        }
    }

    public static byte[] r(long j) throws qn0 {
        if (j < 0 || j > 20971520) {
            throw new qn0();
        }
        return new byte[(int) j];
    }

    public final void a(pd4 pd4Var, PipedOutputStream pipedOutputStream) throws l09 {
        n1a n1aVar;
        short s2 = pd4Var.d;
        wp1 wp1Var = this.i;
        wp1Var.c = pipedOutputStream;
        wp1Var.b = 0L;
        wp1Var.f = -1L;
        wp1Var.e = -1L;
        wp1Var.d = null;
        wp1Var.a(pd4Var);
        boolean z = true;
        wp1Var.e = this.k.g != 1 ? -1L : 0L;
        if (this.m == null) {
            this.m = new gxa(wp1Var);
        }
        if ((s2 & 16) == 0) {
            gxa gxaVar = this.m;
            gxaVar.h = new byte[4194304];
            gxaVar.b = 0;
            gxaVar.w(false);
        }
        gxa gxaVar2 = this.m;
        gxaVar2.g = pd4Var.v;
        try {
            gxaVar2.t(pd4Var.k, (s2 & 16) != 0);
            pd4 pd4Var2 = wp1Var.d;
            if ((pd4Var2.d & 2) == 0) {
                z = false;
            }
            if ((~(z ? wp1Var.f : wp1Var.e)) == pd4Var2.j) {
            } else {
                throw new r92();
            }
        } catch (Exception e) {
            zy6 zy6Var = this.m.x0;
            if (zy6Var != null && (n1aVar = zy6Var.u) != null) {
                n1aVar.g();
            }
            if (!(e instanceof l09)) {
                throw new l09(e);
            }
            throw ((l09) e);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        zy6 zy6Var;
        n1a n1aVar;
        rfb rfbVar = this.f;
        if (rfbVar != null) {
            ((c09) rfbVar.i).close();
            this.f = null;
        }
        gxa gxaVar = this.m;
        if (gxaVar == null || (zy6Var = gxaVar.x0) == null || (n1aVar = zy6Var.u) == null) {
            return;
        }
        n1aVar.g();
    }

    public final void d(pd4 pd4Var, PipedOutputStream pipedOutputStream) throws l09 {
        if (!this.j.contains(pd4Var)) {
            throw new k45();
        }
        try {
            a(pd4Var, pipedOutputStream);
        } catch (Exception e) {
            if (!(e instanceof l09)) {
                throw new l09(e);
            }
            throw ((l09) e);
        }
    }

    public final InputStream e(pd4 pd4Var) {
        long j = pd4Var.v;
        if (j <= 0) {
            return new d80();
        }
        PipedInputStream pipedInputStream = new PipedInputStream((int) Math.max(Math.min(j, t), 1L));
        tw twVar = new tw(this, pd4Var, new PipedOutputStream(pipedInputStream), 1);
        if (u) {
            e80.b.submit(twVar);
            return pipedInputStream;
        }
        new Thread(twVar).start();
        return pipedInputStream;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new c80(this);
    }

    public final boolean l() throws k45 {
        to6 to6Var = this.l;
        if (to6Var != null) {
            return (to6Var.d & 128) != 0;
        }
        throw new k45();
    }

    public final pd4 o() {
        ar0 ar0Var;
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        do {
            int i = this.n;
            if (i >= size) {
                return null;
            }
            this.n = i + 1;
            ar0Var = (ar0) arrayList.get(i);
        } while (ar0Var.b() != 3);
        return (pd4) ar0Var;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x035e  */
    public final void q() throws v82, qn0, k45, uxa {
        Object obj;
        byte b;
        int i;
        char c;
        av3 av3Var;
        this.k = null;
        this.l = null;
        ArrayList arrayList = this.j;
        arrayList.clear();
        byte b2 = 0;
        this.n = 0;
        HashSet hashSet = new HashSet();
        while (true) {
            fu2 fu2Var = new fu2(this.f);
            byte[] bArrR = r(7L);
            to6 to6Var = this.l;
            if (to6Var != null && (to6Var.d & 128) != 0) {
                byte[] bArr = new byte[8];
                fu2Var.b(8, bArr);
                try {
                    fu2Var.i = ri8.k(this.r, bArr);
                    fu2Var.f = true;
                } catch (Exception e) {
                    throw new k45(e);
                }
            }
            long j = ((c09) this.f.i).i;
            if (j >= Long.MAX_VALUE || fu2Var.b(bArrR.length, bArrR) == 0) {
                return;
            }
            ar0 ar0Var = new ar0();
            ar0Var.b = b2;
            ar0Var.c = b2;
            ar0Var.d = b2;
            ar0Var.e = b2;
            ar0Var.b = rm8.X(b2, bArrR);
            ar0Var.c = (byte) (bArrR[2] & 255);
            short sX = rm8.X(3, bArrR);
            ar0Var.d = sX;
            ar0Var.e = rm8.X(5, bArrR);
            ar0Var.a = j;
            int iB = ar0Var.b();
            ml6 ml6Var = s;
            if (iB == 0) {
                ml6Var.r("unknown block header!");
                throw new v82();
            }
            int iD = vl7.D(iB);
            if (iD != 0) {
                byte b3 = b2;
                if (iD == 1) {
                    obj = null;
                    nq6 nq6Var = new nq6(ar0Var);
                    ol6.c(nq6.class.getName());
                    this.k = nq6Var;
                    byte[] bArr2 = new byte[7];
                    rm8.g0(bArr2, 0, nq6Var.b);
                    bArr2[2] = nq6Var.c;
                    rm8.g0(bArr2, 3, nq6Var.d);
                    rm8.g0(bArr2, 5, nq6Var.e);
                    if (bArr2[0] != 82) {
                        i = 1;
                    } else {
                        byte b4 = bArr2[1];
                        if (b4 == 69) {
                            c = 6;
                            if (bArr2[2] == 126 && bArr2[3] == 94) {
                                nq6Var.g = 1;
                                i = 1;
                            }
                        } else {
                            c = 6;
                        }
                        if (b4 == 97 && bArr2[2] == 114 && bArr2[3] == 33 && bArr2[4] == 26 && bArr2[5] == 7) {
                            byte b5 = bArr2[c];
                            if (b5 == 0) {
                                nq6Var.g = 2;
                                i = 1;
                            } else {
                                i = 1;
                                if (b5 == 1) {
                                    nq6Var.g = 3;
                                }
                            }
                        } else {
                            i = 1;
                        }
                    }
                    int i2 = nq6Var.g;
                    if (i2 != i && i2 != 2) {
                        if (this.k.g != 3) {
                            throw new qn0();
                        }
                        ml6Var.r("Support for rar version 5 is not yet implemented!");
                        throw new uxa();
                    }
                    nq6 nq6Var2 = this.k;
                    if (nq6Var2.b != 24914 || nq6Var2.b() != 2 || nq6Var2.d != 6689 || nq6Var2.e != 7) {
                        throw new v82("Invalid Mark Header");
                    }
                    arrayList.add(this.k);
                } else if (iD == 3) {
                    obj = null;
                    byte[] bArrR2 = r(6L);
                    fu2Var.b(bArrR2.length, bArrR2);
                    ol1 ol1Var = new ol1(ar0Var);
                    rm8.X(0, bArrR2);
                    byte b6 = bArrR2[2];
                    byte b7 = bArrR2[3];
                    rm8.X(4, bArrR2);
                    arrayList.add(ol1Var);
                    long jA = ol1Var.a + ((long) ol1Var.a(l()));
                    this.f.q(jA);
                    if (hashSet.contains(Long.valueOf(jA))) {
                        throw new qn0();
                    }
                    hashSet.add(Long.valueOf(jA));
                } else if (iD == 4) {
                    obj = null;
                    byte[] bArrR3 = r(7L);
                    fu2Var.b(bArrR3.length, bArrR3);
                    h hVar = new h(ar0Var);
                    byte b8 = bArrR3[b3];
                    byte b9 = bArrR3[1];
                    byte b10 = bArrR3[2];
                    rm8.T(3, bArrR3);
                    arrayList.add(hVar);
                } else if (iD == 7) {
                    obj = null;
                    byte[] bArrR4 = r(8L);
                    fu2Var.b(bArrR4.length, bArrR4);
                    at9 at9Var = new at9(ar0Var);
                    rm8.T(0, bArrR4);
                    rm8.X(4, bArrR4);
                    rm8.X(6, bArrR4);
                    arrayList.add(at9Var);
                    b = 0;
                } else {
                    if (iD == 9) {
                        int i3 = (sX & 2) == 0 ? 0 : 4;
                        if ((sX & 8) != 0) {
                            i3 += 2;
                        }
                        if (i3 > 0) {
                            byte[] bArrR5 = r(i3);
                            fu2Var.b(bArrR5.length, bArrR5);
                            av3Var = new av3(ar0Var, bArrR5);
                        } else {
                            av3Var = new av3(ar0Var, null);
                        }
                        if ((this.l.d & 1) == 0 && !(av3Var.b == 15812 && av3Var.b() == 10 && av3Var.d == 16384 && av3Var.e == 7)) {
                            throw new v82("Invalid End Archive Header");
                        }
                        arrayList.add(av3Var);
                        return;
                    }
                    byte[] bArrR6 = r(4L);
                    fu2Var.b(bArrR6.length, bArrR6);
                    bv0 bv0Var = new bv0(ar0Var);
                    long jU = rm8.U(bArrR6);
                    bv0Var.h = jU;
                    bv0Var.g = jU;
                    int iD2 = vl7.D(bv0Var.b());
                    if (iD2 == 2 || iD2 == 8) {
                        byte[] bArrR7 = r(bv0Var.e - 11);
                        try {
                            fu2Var.b(bArrR7.length, bArrR7);
                            pd4 pd4Var = new pd4(bv0Var, bArrR7);
                            arrayList.add(pd4Var);
                            long jA2 = pd4Var.a + ((long) pd4Var.a(l())) + pd4Var.u;
                            this.f.q(jA2);
                            if (hashSet.contains(Long.valueOf(jA2))) {
                                throw new qn0();
                            }
                            hashSet.add(Long.valueOf(jA2));
                        } catch (EOFException unused) {
                            throw new v82("Unexpected end of file");
                        }
                    } else if (iD2 == 5) {
                        byte[] bArrR8 = r(3L);
                        fu2Var.b(bArrR8.length, bArrR8);
                        o1a o1aVar = new o1a(bv0Var, bArrR8);
                        o1aVar.d();
                        p1a p1aVarC = o1aVar.c();
                        if (p1aVarC != null) {
                            int iOrdinal = p1aVarC.ordinal();
                            if (iOrdinal == 0) {
                                byte[] bArrR9 = r(10L);
                                fu2Var.b(bArrR9.length, bArrR9);
                                dt2 dt2Var = new dt2(o1aVar, bArrR9);
                                dt2Var.d();
                                arrayList.add(dt2Var);
                            } else if (iOrdinal == 1) {
                                byte[] bArrR10 = r(o1aVar.e - 14);
                                fu2Var.b(bArrR10.length, bArrR10);
                                cxa cxaVar = new cxa(o1aVar);
                                int iX = rm8.X(0, bArrR10) & 65535;
                                cxaVar.m = iX;
                                int iX2 = 65535 & rm8.X(2, bArrR10);
                                cxaVar.n = iX2;
                                int i4 = 4 + iX;
                                if (i4 < bArrR10.length) {
                                    cxaVar.o = new String(bArrR10, 4, iX);
                                }
                                if (i4 + iX2 < bArrR10.length) {
                                    cxaVar.p = new String(bArrR10, i4, iX2);
                                }
                                cxaVar.d();
                                arrayList.add(cxaVar);
                            } else if (iOrdinal == 2) {
                                byte[] bArrR11 = r(8L);
                                fu2Var.b(bArrR11.length, bArrR11);
                                zn6 zn6Var = new zn6(o1aVar);
                                zn6Var.m = rm8.T(0, bArrR11);
                                zn6Var.n = rm8.T(4, bArrR11);
                                zn6Var.d();
                                arrayList.add(zn6Var);
                            }
                        }
                    } else {
                        if (iD2 != 6) {
                            ml6Var.r("Unknown Header");
                            throw new k45();
                        }
                        byte[] bArrR12 = r(bv0Var.e - 11);
                        fu2Var.b(bArrR12.length, bArrR12);
                        kv8 kv8Var = new kv8(bv0Var);
                        byte b11 = bArrR12[b3];
                        rm8.X(b3, bArrR12);
                        rm8.T(2, bArrR12);
                        byte b12 = bArrR12[6];
                        long jA3 = kv8Var.a + ((long) kv8Var.a(l())) + kv8Var.g;
                        this.f.q(jA3);
                        if (hashSet.contains(Long.valueOf(jA3))) {
                            throw new qn0();
                        }
                        hashSet.add(Long.valueOf(jA3));
                    }
                    b = 0;
                    obj = null;
                }
                b = 0;
            } else {
                obj = null;
                byte[] bArrR13 = r((sX & 512) == 0 ? 6 : 7);
                fu2Var.b(bArrR13.length, bArrR13);
                to6 to6Var2 = new to6(ar0Var);
                b = 0;
                rm8.X(0, bArrR13);
                rm8.T(2, bArrR13);
                if ((to6Var2.d & 512) != 0) {
                    byte b13 = bArrR13[6];
                }
                arrayList.add(to6Var2);
                this.l = to6Var2;
            }
            b2 = b;
        }
    }

    public final void t(tc1 tc1Var) throws Exception {
        this.p = tc1Var;
        rfb rfbVar = new rfb((InputStream) tc1Var.j);
        ml6 ml6Var = s;
        close();
        this.f = rfbVar;
        try {
            q();
        } catch (qn0 e) {
            e = e;
            ml6Var.p(e);
            throw e;
        } catch (txa e2) {
            e = e2;
            ml6Var.p(e);
            throw e;
        } catch (uxa e3) {
            e = e3;
            ml6Var.p(e);
            throw e;
        } catch (v82 e4) {
            e = e4;
            ml6Var.p(e);
            throw e;
        } catch (Exception e5) {
            ml6Var.p(e5);
        }
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ar0 ar0Var = (ar0) obj;
            if (ar0Var.b() == 3) {
            }
        }
    }
}
