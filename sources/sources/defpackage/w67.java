package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class w67 extends uv9 {
    public static final int[] n = new int[0];
    public final ss4 e;
    public final ss4 f;
    public int g;
    public s67 h;
    public ArrayList i;
    public zv9 j;
    public int[] k;
    public int l;
    public boolean m;

    public w67(long j, zv9 zv9Var, ss4 ss4Var, ss4 ss4Var2) {
        super(j, zv9Var);
        this.e = ss4Var;
        this.f = ss4Var2;
        this.j = zv9.l;
        this.k = n;
        this.l = 1;
    }

    public final void A(long j) {
        synchronized (aw9.c) {
            this.j = this.j.h(j);
        }
    }

    public void B(s67 s67Var) {
        this.h = s67Var;
    }

    public w67 C(ss4 ss4Var, ss4 ss4Var2) {
        v87 v87Var;
        if (this.c) {
            em8.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            em8.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = aw9.c;
        synchronized (obj) {
            long j = aw9.e;
            aw9.e = j + 1;
            aw9.d = aw9.d.h(j);
            zv9 zv9VarD = d();
            r(zv9VarD.h(j));
            v87Var = new v87(j, aw9.d(zv9VarD, g() + 1, j), aw9.k(ss4Var, e(), true), aw9.l(ss4Var2, i()), this);
        }
        if (this.m || this.c) {
            return v87Var;
        }
        long jG = g();
        synchronized (obj) {
            long j2 = aw9.e;
            aw9.e = j2 + 1;
            s(j2);
            aw9.d = aw9.d.h(g());
        }
        r(aw9.d(d(), jG + 1, g()));
        return v87Var;
    }

    @Override // defpackage.uv9
    public final void b() {
        aw9.d = aw9.d.d(g()).a(this.j);
    }

    @Override // defpackage.uv9
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (aw9.c) {
            o();
        }
        l();
    }

    @Override // defpackage.uv9
    public boolean f() {
        return false;
    }

    @Override // defpackage.uv9
    public int h() {
        return this.g;
    }

    @Override // defpackage.uv9
    public ss4 i() {
        return this.f;
    }

    @Override // defpackage.uv9
    public void k() {
        this.l++;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[LOOP:0: B:18:0x0039->B:35:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0091 A[EDGE_INSN: B:39:0x0091->B:36:0x0091 BREAK  A[LOOP:0: B:18:0x0039->B:35:0x008e], SYNTHETIC] */
    @Override // defpackage.uv9
    public void l() {
        if (this.l <= 0) {
            em8.a("no pending nested snapshots");
        }
        int i = this.l - 1;
        this.l = i;
        if (i != 0 || this.m) {
            return;
        }
        s67 s67VarX = x();
        if (s67VarX != null) {
            if (this.m) {
                em8.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long jG = g();
            Object[] objArr = s67VarX.b;
            long[] jArr = s67VarX.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                for (vz9 vz9VarA = ((tz9) objArr[(i2 << 3) + i4]).a(); vz9VarA != null; vz9VarA = vz9VarA.b) {
                                    long j2 = vz9VarA.a;
                                    if (j2 == jG || ai1.u0(this.j, Long.valueOf(j2))) {
                                        fh9 fh9Var = aw9.a;
                                        vz9VarA.a = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        a();
    }

    @Override // defpackage.uv9
    public void m() {
        if (this.m || this.c) {
            return;
        }
        v();
    }

    @Override // defpackage.uv9
    public void n(tz9 tz9Var) {
        s67 s67VarX = x();
        if (s67VarX == null) {
            s67 s67Var = zg9.a;
            s67VarX = new s67();
            B(s67VarX);
        }
        s67VarX.a(tz9Var);
    }

    @Override // defpackage.uv9
    public final void p() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            aw9.u(this.k[i]);
        }
        o();
    }

    @Override // defpackage.uv9
    public void t(int i) {
        this.g = i;
    }

    @Override // defpackage.uv9
    public uv9 u(ss4 ss4Var) {
        w87 w87Var;
        if (this.c) {
            em8.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            em8.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = aw9.c;
        synchronized (obj) {
            long j = aw9.e;
            aw9.e = j + 1;
            aw9.d = aw9.d.h(j);
            w87Var = new w87(j, aw9.d(d(), jG + 1, j), aw9.k(ss4Var, e(), true), this);
        }
        if (this.m || this.c) {
            return w87Var;
        }
        long jG2 = g();
        synchronized (obj) {
            long j2 = aw9.e;
            aw9.e = j2 + 1;
            s(j2);
            aw9.d = aw9.d.h(g());
        }
        r(aw9.d(d(), jG2 + 1, g()));
        return w87Var;
    }

    public final void v() {
        A(g());
        if (this.m || this.c) {
            return;
        }
        long jG = g();
        synchronized (aw9.c) {
            long j = aw9.e;
            aw9.e = j + 1;
            s(j);
            aw9.d = aw9.d.h(g());
        }
        r(aw9.d(d(), jG + 1, g()));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x014a A[EDGE_INSN: B:101:0x014a->B:77:0x014a BREAK  A[LOOP:4: B:66:0x011b->B:76:0x0147], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0106 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x0108 A[Catch: all -> 0x00fe, LOOP:2: B:48:0x00d6->B:60:0x0108, LOOP_END, TryCatch #1 {all -> 0x00fe, blocks: (B:43:0x00ba, B:45:0x00ca, B:48:0x00d6, B:50:0x00e2, B:52:0x00ec, B:54:0x00f2, B:57:0x0100, B:63:0x0111, B:66:0x011b, B:68:0x0125, B:70:0x012f, B:72:0x0135, B:73:0x013f, B:76:0x0147, B:77:0x014a, B:79:0x014e, B:81:0x0155, B:82:0x0161, B:60:0x0108), top: B:91:0x00ba }] */
    /* JADX WARN: Code duplicated, block: B:61:0x010b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0147 A[Catch: all -> 0x00fe, LOOP:4: B:66:0x011b->B:76:0x0147, LOOP_END, TryCatch #1 {all -> 0x00fe, blocks: (B:43:0x00ba, B:45:0x00ca, B:48:0x00d6, B:50:0x00e2, B:52:0x00ec, B:54:0x00f2, B:57:0x0100, B:63:0x0111, B:66:0x011b, B:68:0x0125, B:70:0x012f, B:72:0x0135, B:73:0x013f, B:76:0x0147, B:77:0x014a, B:79:0x014e, B:81:0x0155, B:82:0x0161, B:60:0x0108), top: B:91:0x00ba }] */
    /* JADX WARN: Code duplicated, block: B:96:0x010f A[EDGE_INSN: B:96:0x010f->B:62:0x010f BREAK  A[LOOP:2: B:48:0x00d6->B:60:0x0108], SYNTHETIC] */
    public uk8 w() {
        HashMap mapB;
        List list;
        s67 s67Var;
        long j;
        long j2;
        s67 s67VarX = x();
        if (s67VarX != null) {
            long j3 = aw9.j.b;
            mapB = aw9.b(j3, this, aw9.d.d(j3));
        } else {
            mapB = null;
        }
        lu3 lu3Var = lu3.f;
        synchronized (aw9.c) {
            try {
                aw9.c(this);
                if (s67VarX == null || s67VarX.d == 0) {
                    b();
                    zx4 zx4Var = aw9.j;
                    s67 s67Var2 = zx4Var.h;
                    aw9.v(zx4Var, aw9.a);
                    if (s67Var2 == null || !s67Var2.h()) {
                        list = lu3Var;
                        s67Var = null;
                    } else {
                        list = aw9.h;
                        s67Var = s67Var2;
                    }
                } else {
                    zx4 zx4Var2 = aw9.j;
                    uk8 uk8VarZ = z(aw9.e, s67VarX, mapB, aw9.d.d(zx4Var2.b));
                    if (!uk8VarZ.equals(wv9.n)) {
                        return uk8VarZ;
                    }
                    b();
                    s67Var = zx4Var2.h;
                    aw9.v(zx4Var2, aw9.a);
                    B(null);
                    zx4Var2.h = null;
                    list = aw9.h;
                }
                this.m = true;
                if (s67Var != null) {
                    ah9 ah9Var = new ah9(s67Var);
                    if (!s67Var.g()) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            ((ws4) list.get(i)).invoke(ah9Var, this);
                        }
                    }
                }
                if (s67VarX != null && s67VarX.h()) {
                    ah9 ah9Var2 = new ah9(s67VarX);
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((ws4) list.get(i2)).invoke(ah9Var2, this);
                    }
                }
                synchronized (aw9.c) {
                    try {
                        p();
                        aw9.f();
                        if (s67Var != null) {
                            Object[] objArr = s67Var.b;
                            long[] jArr = s67Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                j = 128;
                                while (true) {
                                    long j4 = jArr[i3];
                                    j2 = 255;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i3 != length) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    } else {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((j4 & 255) < 128) {
                                                aw9.q((tz9) objArr[(i3 << 3) + i5]);
                                            }
                                            j4 >>= 8;
                                        }
                                        if (i4 != 8) {
                                            break;
                                        }
                                        if (i3 != length) {
                                            break;
                                        }
                                        i3++;
                                    }
                                }
                            } else {
                                j = 128;
                                j2 = 255;
                            }
                        } else {
                            j = 128;
                            j2 = 255;
                        }
                        if (s67VarX != null) {
                            Object[] objArr2 = s67VarX.b;
                            long[] jArr2 = s67VarX.a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i6 = 0;
                                while (true) {
                                    long j5 = jArr2[i6];
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i6 != length2) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    } else {
                                        int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                        for (int i8 = 0; i8 < i7; i8++) {
                                            if ((j5 & j2) < j) {
                                                aw9.q((tz9) objArr2[(i6 << 3) + i8]);
                                            }
                                            j5 >>= 8;
                                        }
                                        if (i7 != 8) {
                                            break;
                                        }
                                        if (i6 != length2) {
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = this.i;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i9 = 0; i9 < size3; i9++) {
                                aw9.q((tz9) arrayList.get(i9));
                            }
                        }
                        this.i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return wv9.n;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public s67 x() {
        return this.h;
    }

    @Override // defpackage.uv9
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public ss4 e() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0171  */
    /* JADX WARN: Code duplicated, block: B:69:0x017b  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a7 A[LOOP:3: B:79:0x01a5->B:80:0x01a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:88:0x018e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final uk8 z(long j, s67 s67Var, HashMap map, zv9 zv9Var) {
        ArrayList arrayList;
        ArrayList arrayListY0;
        ArrayList arrayList2;
        int size;
        int i;
        ArrayList arrayList3;
        int size2;
        int i2;
        tz9 tz9Var;
        vz9 vz9Var;
        zv9 zv9Var2;
        Object[] objArr;
        long[] jArr;
        zv9 zv9Var3;
        Object[] objArr2;
        long[] jArr2;
        int i3;
        long j2;
        ArrayList arrayList4;
        vz9 vz9VarD;
        zv9 zv9VarF = d().h(g()).f(this.j);
        Object[] objArr3 = s67Var.b;
        long[] jArr3 = s67Var.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i4 = 0;
            arrayList2 = null;
            arrayListY0 = null;
            while (true) {
                long j3 = jArr3[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            tz9 tz9Var2 = (tz9) objArr3[(i4 << 3) + i6];
                            jArr2 = jArr3;
                            vz9 vz9VarA = tz9Var2.a();
                            i3 = i6;
                            ArrayList arrayList5 = arrayList2;
                            vz9 vz9VarS = aw9.s(vz9VarA, j, zv9Var);
                            if (vz9VarS == null) {
                                arrayList4 = arrayListY0;
                                j2 = j3;
                            } else {
                                arrayList4 = arrayListY0;
                                j2 = j3;
                                vz9 vz9VarS2 = aw9.s(vz9VarA, g(), zv9VarF);
                                if (vz9VarS2 != null && vz9VarS2.a != 1 && !vz9VarS.equals(vz9VarS2)) {
                                    zv9Var3 = zv9VarF;
                                    vz9 vz9VarS3 = aw9.s(vz9VarA, g(), d());
                                    if (vz9VarS3 == null) {
                                        aw9.r();
                                        throw null;
                                    }
                                    if (map == null || (vz9VarD = (vz9) map.get(vz9VarS)) == null) {
                                        vz9VarD = tz9Var2.d(vz9VarS2, vz9VarS, vz9VarS3);
                                    }
                                    if (vz9VarD == null) {
                                        return new vv9(this);
                                    }
                                    if (!vz9VarD.equals(vz9VarS3)) {
                                        if (vz9VarD.equals(vz9VarS)) {
                                            ArrayList arrayList6 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList6.add(new w08(tz9Var2, vz9VarS.b(g())));
                                            arrayListY0 = arrayList4 == null ? new ArrayList() : arrayList4;
                                            arrayListY0.add(tz9Var2);
                                            arrayList2 = arrayList6;
                                        } else {
                                            arrayList2 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList2.add(!vz9VarD.equals(vz9VarS2) ? new w08(tz9Var2, vz9VarD) : new w08(tz9Var2, vz9VarS2.b(g())));
                                        }
                                    }
                                    arrayListY0 = arrayList4;
                                }
                                arrayList2 = arrayList5;
                                arrayListY0 = arrayList4;
                            }
                            zv9Var3 = zv9VarF;
                            arrayList2 = arrayList5;
                            arrayListY0 = arrayList4;
                        } else {
                            zv9Var3 = zv9VarF;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i3 = i6;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i6 = i3 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        zv9VarF = zv9Var3;
                    }
                    zv9Var2 = zv9VarF;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i5 != 8) {
                        break;
                    }
                } else {
                    zv9Var2 = zv9VarF;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i4 != length) {
                    i4++;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    zv9VarF = zv9Var2;
                } else {
                    arrayList = arrayList2;
                }
            }
            if (arrayList2 != null) {
                v();
                size2 = arrayList2.size();
                for (i2 = 0; i2 < size2; i2++) {
                    w08 w08Var = (w08) arrayList2.get(i2);
                    tz9Var = (tz9) w08Var.f;
                    vz9Var = (vz9) w08Var.i;
                    vz9Var.a = j;
                    synchronized (aw9.c) {
                        vz9Var.b = tz9Var.a();
                        tz9Var.e(vz9Var);
                    }
                }
            }
            if (arrayListY0 != null) {
                size = arrayListY0.size();
                for (i = 0; i < size; i++) {
                    s67Var.l((tz9) arrayListY0.get(i));
                }
                arrayList3 = this.i;
                if (arrayList3 != null) {
                    arrayListY0 = ai1.Y0(arrayList3, arrayListY0);
                }
                this.i = arrayListY0;
            }
            return wv9.n;
        }
        arrayList = null;
        arrayListY0 = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            size2 = arrayList2.size();
            while (i2 < size2) {
                w08 w08Var2 = (w08) arrayList2.get(i2);
                tz9Var = (tz9) w08Var2.f;
                vz9Var = (vz9) w08Var2.i;
                vz9Var.a = j;
                synchronized (aw9.c) {
                    vz9Var.b = tz9Var.a();
                    tz9Var.e(vz9Var);
                }
            }
        }
        if (arrayListY0 != null) {
            size = arrayListY0.size();
            while (i < size) {
                s67Var.l((tz9) arrayListY0.get(i));
            }
            arrayList3 = this.i;
            if (arrayList3 != null) {
                arrayListY0 = ai1.Y0(arrayList3, arrayListY0);
            }
            this.i = arrayListY0;
        }
        return wv9.n;
    }
}
