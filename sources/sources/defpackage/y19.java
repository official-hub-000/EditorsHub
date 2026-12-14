package defpackage;

import java.net.ProtocolException;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y19 {
    public static final List w = bi1.N(qv8.HTTP_1_1);
    public final vh7 a;
    public final Random b;
    public final long c;
    public j6b d;
    public final long e;
    public final String f;
    public p19 g;
    public x19 h;
    public n6b i;
    public q6b j;
    public final w5a k;
    public String l;
    public r19 m;
    public final ArrayDeque n;
    public final ArrayDeque o;
    public long p;
    public boolean q;
    public int r;
    public String s;
    public boolean t;
    public int u;
    public boolean v;

    public y19(y5a y5aVar, n69 n69Var, vh7 vh7Var, Random random, long j, long j2) {
        y5aVar.getClass();
        this.a = vh7Var;
        this.b = random;
        this.c = j;
        this.d = null;
        this.e = j2;
        this.k = y5aVar.e();
        this.n = new ArrayDeque();
        this.o = new ArrayDeque();
        this.r = -1;
        String str = n69Var.b;
        if (!"GET".equals(str)) {
            o8.e(mm7.p("Request must be GET: ", str));
            throw null;
        }
        j21 j21Var = j21.k;
        byte[] bArr = new byte[16];
        random.nextBytes(bArr);
        this.f = n90.z(bArr).b();
    }

    public final void a(i79 i79Var, hc1 hc1Var) {
        int i = i79Var.k;
        if (i != 101) {
            throw new ProtocolException("Expected HTTP 101 response but was '" + i + ' ' + i79Var.j + '\'');
        }
        String strA = i79.a(i79Var, "Connection");
        if (!"Upgrade".equalsIgnoreCase(strA)) {
            throw new ProtocolException("Expected 'Connection' header value 'Upgrade' but was '" + strA + '\'');
        }
        String strA2 = i79.a(i79Var, "Upgrade");
        if (!"websocket".equalsIgnoreCase(strA2)) {
            throw new ProtocolException("Expected 'Upgrade' header value 'websocket' but was '" + strA2 + '\'');
        }
        String strA3 = i79.a(i79Var, "Sec-WebSocket-Accept");
        j21 j21Var = j21.k;
        String strB = n90.l(this.f + "258EAFA5-E914-47DA-95CA-C5AB0DC85B11").c("SHA-1").b();
        if (rl5.k(strB, strA3)) {
            if (hc1Var == null) {
                throw new ProtocolException("Web Socket exchange missing: bad interceptor?");
            }
            return;
        }
        throw new ProtocolException("Expected 'Sec-WebSocket-Accept' header value '" + strB + "' but was '" + strA3 + '\'');
    }

    public final void b(int i, String str) {
        String str2;
        synchronized (this) {
            j21 j21VarL = null;
            try {
                if (i < 1000 || i >= 5000) {
                    str2 = "Code must be in range [1000,5000): " + i;
                } else if ((1004 > i || i >= 1007) && (1015 > i || i >= 3000)) {
                    str2 = null;
                } else {
                    str2 = "Code " + i + " is reserved and may not be used.";
                }
                if (str2 != null) {
                    throw new IllegalArgumentException(str2.toString());
                }
                if (str != null) {
                    j21 j21Var = j21.k;
                    j21VarL = n90.l(str);
                    if (j21VarL.f.length > 123) {
                        throw new IllegalArgumentException("reason.size() > 123: ".concat(str).toString());
                    }
                }
                if (!this.t && !this.q) {
                    this.q = true;
                    this.o.add(new v19(i, j21VarL));
                    f();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(Exception exc, i79 i79Var) {
        synchronized (this) {
            if (this.t) {
                return;
            }
            this.t = true;
            r19 r19Var = this.m;
            this.m = null;
            n6b n6bVar = this.i;
            this.i = null;
            q6b q6bVar = this.j;
            this.j = null;
            this.k.e();
            try {
                this.a.c(this, exc, i79Var);
            } finally {
                if (r19Var != null) {
                    bza.d(r19Var);
                }
                if (n6bVar != null) {
                    bza.d(n6bVar);
                }
                if (q6bVar != null) {
                    bza.d(q6bVar);
                }
            }
        }
    }

    public final void d(String str, r19 r19Var) {
        y19 y19Var;
        j6b j6bVar = this.d;
        j6bVar.getClass();
        synchronized (this) {
            try {
                this.l = str;
                this.m = r19Var;
                this.j = new q6b(r19Var.i, this.b, j6bVar.a, j6bVar.c, this.e);
                this.h = new x19(this);
                long j = this.c;
                if (j != 0) {
                    long nanos = TimeUnit.MILLISECONDS.toNanos(j);
                    y19Var = this;
                    try {
                        this.k.c(new i75(1, nanos, y19Var, str.concat(" ping")), nanos);
                    } catch (Throwable th) {
                        th = th;
                        Throwable th2 = th;
                        throw th2;
                    }
                } else {
                    y19Var = this;
                }
                if (!y19Var.o.isEmpty()) {
                    y19Var.f();
                }
                y19Var.i = new n6b(r19Var.f, y19Var, j6bVar.a, j6bVar.e);
            } catch (Throwable th3) {
                th = th3;
                y19Var = this;
            }
        }
    }

    public final void e() {
        while (this.r == -1) {
            n6b n6bVar = this.i;
            n6bVar.getClass();
            n6bVar.b();
            if (n6bVar.p) {
                n6bVar.a();
            } else {
                mz0 mz0Var = n6bVar.s;
                int i = n6bVar.m;
                if (i != 1 && i != 2) {
                    byte[] bArr = bza.a;
                    String hexString = Integer.toHexString(i);
                    hexString.getClass();
                    throw new ProtocolException("Unknown opcode: ".concat(hexString));
                }
                while (true) {
                    if (!n6bVar.l) {
                        long j = n6bVar.n;
                        if (j > 0) {
                            n6bVar.f.v(j, mz0Var);
                        }
                        if (n6bVar.o) {
                            if (n6bVar.q) {
                                wv6 wv6Var = n6bVar.t;
                                if (wv6Var == null) {
                                    wv6Var = new wv6(1, n6bVar.k);
                                    n6bVar.t = wv6Var;
                                }
                                Inflater inflater = (Inflater) wv6Var.k;
                                mz0 mz0Var2 = wv6Var.j;
                                if (mz0Var2.i != 0) {
                                    o8.n("Failed requirement.");
                                    return;
                                }
                                if (wv6Var.i) {
                                    inflater.reset();
                                }
                                mz0Var2.r(mz0Var);
                                mz0Var2.x(65535);
                                long bytesRead = inflater.getBytesRead() + mz0Var2.i;
                                do {
                                    ((kh5) wv6Var.l).a(Long.MAX_VALUE, mz0Var);
                                } while (inflater.getBytesRead() < bytesRead);
                            }
                            y19 y19Var = n6bVar.i;
                            if (i != 1) {
                                j21 j21VarM = mz0Var.m(mz0Var.i);
                                y19Var.getClass();
                                j21VarM.getClass();
                                ds6.I(y19Var.a.l, new br4(pr4.BINARY, j21VarM.n()));
                                break;
                            }
                            String strI = mz0Var.i();
                            y19Var.getClass();
                            wz0 wz0Var = y19Var.a.l;
                            byte[] bytes = strI.getBytes(qb1.a);
                            bytes.getClass();
                            ds6.I(wz0Var, new fr4(pr4.TEXT, bytes));
                            break;
                        }
                        while (!n6bVar.l) {
                            n6bVar.b();
                            if (!n6bVar.p) {
                                break;
                            } else {
                                n6bVar.a();
                            }
                        }
                        if (n6bVar.m != 0) {
                            int i2 = n6bVar.m;
                            byte[] bArr2 = bza.a;
                            String hexString2 = Integer.toHexString(i2);
                            hexString2.getClass();
                            throw new ProtocolException("Expected continuation opcode. Got: ".concat(hexString2));
                        }
                    } else {
                        qj2.B("closed");
                        return;
                    }
                }
            }
        }
    }

    public final void f() {
        byte[] bArr = bza.a;
        x19 x19Var = this.h;
        if (x19Var != null) {
            this.k.c(x19Var, 0L);
        }
    }

    public final synchronized boolean g(int i, j21 j21Var) {
        if (!this.t && !this.q) {
            long j = this.p;
            byte[] bArr = j21Var.f;
            if (((long) bArr.length) + j > 16777216) {
                b(1001, null);
                return false;
            }
            this.p = j + ((long) bArr.length);
            this.o.add(new w19(i, j21Var));
            f();
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0070 A[Catch: all -> 0x007c, TRY_ENTER, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x007f A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0083 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a1 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a5 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e4 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f5 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0109 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x011b A[Catch: all -> 0x007c, TRY_LEAVE, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0125  */
    /* JADX WARN: Code duplicated, block: B:79:0x012a  */
    /* JADX WARN: Code duplicated, block: B:81:0x012f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0137 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:62:0x00e4, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    public final boolean h() {
        Object objPoll;
        String str;
        int i;
        ?? r4;
        ?? r8;
        ?? r7;
        int i2;
        j21 j21Var;
        j21 j21VarM;
        mz0 mz0Var;
        w19 w19Var;
        synchronized (this) {
            try {
                if (this.t) {
                    return false;
                }
                q6b q6bVar = this.j;
                Object objPoll2 = this.n.poll();
                String str2 = null;
                try {
                    if (objPoll2 == null) {
                        objPoll = this.o.poll();
                        if (objPoll instanceof v19) {
                            i = this.r;
                            str = this.s;
                            if (i != -1) {
                                r19 r19Var = this.m;
                                this.m = null;
                                n6b n6bVar = this.i;
                                this.i = null;
                                q6b q6bVar2 = this.j;
                                this.j = null;
                                this.k.e();
                                r4 = r19Var;
                                r7 = n6bVar;
                                r8 = q6bVar2;
                            } else {
                                this.k.c(new x19(this.l + " cancel", this), 60000000000L);
                                r4 = 0;
                                r7 = 0;
                                r8 = 0;
                            }
                        } else {
                            if (objPoll == null) {
                                return false;
                            }
                            str = null;
                        }
                        if (objPoll2 != null) {
                            q6bVar.getClass();
                            q6bVar.a(10, (j21) objPoll2);
                        } else if (objPoll instanceof w19) {
                            w19Var = (w19) objPoll;
                            q6bVar.getClass();
                            q6bVar.b(w19Var.a, w19Var.b);
                            synchronized (this) {
                                this.p -= (long) w19Var.b.f.length;
                            }
                        } else {
                            if (objPoll instanceof v19) {
                                throw new AssertionError();
                            }
                            v19 v19Var = (v19) objPoll;
                            q6bVar.getClass();
                            i2 = v19Var.a;
                            j21Var = v19Var.b;
                            j21VarM = j21.k;
                            if (i2 == 0 || j21Var != null) {
                                if (i2 != 0) {
                                    if (i2 >= 1000 || i2 >= 5000) {
                                        str2 = "Code must be in range [1000,5000): " + i2;
                                    } else if ((1004 <= i2 && i2 < 1007) || (1015 <= i2 && i2 < 3000)) {
                                        str2 = "Code " + i2 + " is reserved and may not be used.";
                                    }
                                    if (str2 != null) {
                                        throw new IllegalArgumentException(str2.toString());
                                    }
                                }
                                mz0Var = new mz0();
                                mz0Var.y(i2);
                                if (j21Var != null) {
                                    mz0Var.q(j21Var);
                                }
                                j21VarM = mz0Var.m(mz0Var.i);
                            }
                            try {
                                q6bVar.a(8, j21VarM);
                                q6bVar.o = true;
                                if (r4 != 0) {
                                    vh7 vh7Var = this.a;
                                    str.getClass();
                                    vh7Var.a(this, i, str);
                                }
                            } catch (Throwable th) {
                                q6bVar.o = true;
                                throw th;
                            }
                        }
                        if (r4 != 0) {
                            bza.d(r4);
                        }
                        if (r7 != 0) {
                            bza.d(r7);
                        }
                        if (r8 != 0) {
                            bza.d(r8);
                        }
                        return true;
                    }
                    objPoll = null;
                    str = null;
                    if (objPoll2 != null) {
                        q6bVar.getClass();
                        q6bVar.a(10, (j21) objPoll2);
                    } else if (objPoll instanceof w19) {
                        w19Var = (w19) objPoll;
                        q6bVar.getClass();
                        q6bVar.b(w19Var.a, w19Var.b);
                        synchronized (this) {
                            this.p -= (long) w19Var.b.f.length;
                        }
                    } else {
                        if (objPoll instanceof v19) {
                            throw new AssertionError();
                        }
                        v19 v19Var2 = (v19) objPoll;
                        q6bVar.getClass();
                        i2 = v19Var2.a;
                        j21Var = v19Var2.b;
                        j21VarM = j21.k;
                        if (i2 == 0) {
                            if (i2 != 0) {
                                if (i2 >= 1000) {
                                    str2 = "Code must be in range [1000,5000): " + i2;
                                } else {
                                    str2 = "Code must be in range [1000,5000): " + i2;
                                }
                                if (str2 != null) {
                                    throw new IllegalArgumentException(str2.toString());
                                }
                            }
                            mz0Var = new mz0();
                            mz0Var.y(i2);
                            if (j21Var != null) {
                                mz0Var.q(j21Var);
                            }
                            j21VarM = mz0Var.m(mz0Var.i);
                        } else {
                            if (i2 != 0) {
                                if (i2 >= 1000) {
                                    str2 = "Code must be in range [1000,5000): " + i2;
                                } else {
                                    str2 = "Code must be in range [1000,5000): " + i2;
                                }
                                if (str2 != null) {
                                    throw new IllegalArgumentException(str2.toString());
                                }
                            }
                            mz0Var = new mz0();
                            mz0Var.y(i2);
                            if (j21Var != null) {
                                mz0Var.q(j21Var);
                            }
                            j21VarM = mz0Var.m(mz0Var.i);
                        }
                        q6bVar.a(8, j21VarM);
                        q6bVar.o = true;
                        if (r4 != 0) {
                            vh7 vh7Var2 = this.a;
                            str.getClass();
                            vh7Var2.a(this, i, str);
                        }
                    }
                    if (r4 != 0) {
                        bza.d(r4);
                    }
                    if (r7 != 0) {
                        bza.d(r7);
                    }
                    if (r8 != 0) {
                        bza.d(r8);
                    }
                    return true;
                } catch (Throwable th2) {
                    if (r4 != 0) {
                        bza.d(r4);
                    }
                    if (r7 != 0) {
                        bza.d(r7);
                    }
                    if (r8 != 0) {
                        bza.d(r8);
                    }
                    throw th2;
                }
                String str3 = str;
                String str4 = str3;
                i = -1;
                r4 = str4;
                r7 = str3;
                r8 = str4;
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }
}
