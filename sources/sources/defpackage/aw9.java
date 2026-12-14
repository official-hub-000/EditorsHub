package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class aw9 {
    public static final fh9 a = new fh9(29);
    public static final he1 b = new he1(18);
    public static final Object c = new Object();
    public static zv9 d;
    public static long e;
    public static final gx f;
    public static final lu g;
    public static List h;
    public static List i;
    public static final zx4 j;
    public static final yf0 k;

    static {
        zv9 zv9Var = zv9.l;
        d = zv9Var;
        e = 2L;
        gx gxVar = new gx();
        gxVar.d = new long[16];
        gxVar.c = new int[16];
        int[] iArr = new int[16];
        char c2 = 0;
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        gxVar.e = iArr;
        f = gxVar;
        lu luVar = new lu(12, c2);
        luVar.j = new int[16];
        luVar.k = new z5b[16];
        g = luVar;
        lu3 lu3Var = lu3.f;
        h = lu3Var;
        i = lu3Var;
        long j2 = e;
        e = 1 + j2;
        zx4 zx4Var = new zx4(j2, zv9Var, null, new lu4(7));
        d = d.h(zx4Var.b);
        j = zx4Var;
        k = new yf0(0);
    }

    public static final void a() {
        e(a);
    }

    public static final HashMap b(long j2, w67 w67Var, zv9 zv9Var) {
        long[] jArr;
        zv9 zv9Var2;
        long[] jArr2;
        int i2;
        int i3;
        vz9 vz9VarS;
        s67 s67VarX = w67Var.x();
        if (s67VarX != null) {
            long jG = w67Var.g();
            zv9 zv9VarF = w67Var.d().h(jG).f(w67Var.j);
            Object[] objArr = s67VarX.b;
            long[] jArr3 = s67VarX.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                HashMap map = null;
                while (true) {
                    long j3 = jArr3[i4];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j3 & 255) < 128) {
                                tz9 tz9Var = (tz9) objArr[(i4 << 3) + i7];
                                vz9 vz9VarA = tz9Var.a();
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                                vz9 vz9VarS2 = s(vz9VarA, j2, zv9Var);
                                if (vz9VarS2 != null && (vz9VarS = s(vz9VarA, jG, zv9VarF)) != null && !vz9VarS2.equals(vz9VarS)) {
                                    vz9 vz9VarS3 = s(vz9VarA, jG, w67Var.d());
                                    if (vz9VarS3 == null) {
                                        r();
                                        throw null;
                                    }
                                    vz9 vz9VarD = tz9Var.d(vz9VarS, vz9VarS2, vz9VarS3);
                                    if (vz9VarD == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(vz9VarS2, vz9VarD);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                            }
                            j3 >>= i2;
                            i7 = i3 + 1;
                            i5 = i2;
                            jArr3 = jArr2;
                            zv9VarF = zv9VarF;
                        }
                        jArr = jArr3;
                        zv9Var2 = zv9VarF;
                        if (i6 != i5) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        zv9Var2 = zv9VarF;
                    }
                    if (i4 == length) {
                        return map;
                    }
                    i4++;
                    jArr3 = jArr;
                    zv9VarF = zv9Var2;
                }
            }
        }
        return null;
    }

    public static final void c(uv9 uv9Var) {
        Long lValueOf;
        if (d.e(uv9Var.g())) {
            return;
        }
        long jG = uv9Var.g();
        boolean z = uv9Var.c;
        w67 w67Var = uv9Var instanceof w67 ? (w67) uv9Var : null;
        Object objValueOf = w67Var != null ? Boolean.valueOf(w67Var.m) : "read-only";
        synchronized (c) {
            gx gxVar = f;
            lValueOf = Long.valueOf(gxVar.a > 0 ? ((long[]) gxVar.d)[0] : -1L);
        }
        throw new IllegalStateException(("Snapshot is not open: snapshotId=" + jG + ", disposed=" + z + ", applied=" + objValueOf + ", lowestPin=" + lValueOf).toString());
    }

    public static final zv9 d(zv9 zv9Var, long j2, long j3) {
        while (rl5.v(j2, j3) < 0) {
            zv9Var = zv9Var.h(j2);
            j2++;
        }
        return zv9Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0090 A[LOOP:1: B:30:0x0056->B:43:0x0090, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0093 A[EDGE_INSN: B:58:0x0093->B:44:0x0093 BREAK  A[LOOP:1: B:30:0x0056->B:43:0x0090], SYNTHETIC] */
    public static final Object e(ss4 ss4Var) {
        s67 s67Var;
        Object objV;
        zx4 zx4Var = j;
        synchronized (c) {
            try {
                s67Var = zx4Var.h;
                if (s67Var != null) {
                    k.addAndGet(1);
                }
                objV = v(zx4Var, ss4Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (s67Var != null) {
            try {
                List list = h;
                ah9 ah9Var = new ah9(s67Var);
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((ws4) list.get(i2)).invoke(ah9Var, zx4Var);
                }
                k.addAndGet(-1);
            } catch (Throwable th2) {
                k.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (c) {
            f();
            if (s67Var != null) {
                Object[] objArr = s67Var.b;
                long[] jArr = s67Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    q((tz9) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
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
                }
            }
        }
        return objV;
    }

    public static final void f() {
        lu luVar = g;
        int i2 = luVar.i;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            z5b z5bVar = ((z5b[]) luVar.k)[i3];
            Object obj = z5bVar != null ? z5bVar.get() : null;
            if (obj != null && p((tz9) obj)) {
                if (i4 != i3) {
                    ((z5b[]) luVar.k)[i4] = z5bVar;
                    int[] iArr = (int[]) luVar.j;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((z5b[]) luVar.k)[i5] = null;
            ((int[]) luVar.j)[i5] = 0;
        }
        if (i4 != i2) {
            luVar.i = i4;
        }
    }

    public static final uv9 g(uv9 uv9Var, ss4 ss4Var, boolean z) {
        boolean z2 = uv9Var instanceof w67;
        if (z2 || uv9Var == null) {
            return new ysa(z2 ? (w67) uv9Var : null, ss4Var, null, false, z);
        }
        return new zsa(uv9Var, ss4Var, false, z);
    }

    public static final vz9 h(vz9 vz9Var) {
        vz9 vz9VarS;
        uv9 uv9VarJ = j();
        vz9 vz9VarS2 = s(vz9Var, uv9VarJ.g(), uv9VarJ.d());
        if (vz9VarS2 != null) {
            return vz9VarS2;
        }
        synchronized (c) {
            uv9 uv9VarJ2 = j();
            vz9VarS = s(vz9Var, uv9VarJ2.g(), uv9VarJ2.d());
        }
        if (vz9VarS != null) {
            return vz9VarS;
        }
        r();
        throw null;
    }

    public static final vz9 i(vz9 vz9Var, uv9 uv9Var) {
        vz9 vz9VarS;
        vz9 vz9VarS2 = s(vz9Var, uv9Var.g(), uv9Var.d());
        if (vz9VarS2 != null) {
            return vz9VarS2;
        }
        synchronized (c) {
            vz9VarS = s(vz9Var, uv9Var.g(), uv9Var.d());
        }
        if (vz9VarS != null) {
            return vz9VarS;
        }
        r();
        throw null;
    }

    public static final uv9 j() {
        uv9 uv9Var = (uv9) b.get();
        return uv9Var == null ? j : uv9Var;
    }

    public static final ss4 k(ss4 ss4Var, ss4 ss4Var2, boolean z) {
        if (!z) {
            ss4Var2 = null;
        }
        if (ss4Var == null || ss4Var2 == null || ss4Var == ss4Var2) {
            return ss4Var == null ? ss4Var2 : ss4Var;
        }
        return new g85(ss4Var, ss4Var2, 3);
    }

    public static final ss4 l(ss4 ss4Var, ss4 ss4Var2) {
        if (ss4Var == null || ss4Var2 == null || ss4Var == ss4Var2) {
            return ss4Var == null ? ss4Var2 : ss4Var;
        }
        return new g85(ss4Var, ss4Var2, 4);
    }

    public static final vz9 m(vz9 vz9Var, tz9 tz9Var) {
        long j2 = e;
        gx gxVar = f;
        if (gxVar.a > 0) {
            j2 = ((long[]) gxVar.d)[0];
        }
        long j3 = j2 - 1;
        vz9 vz9Var2 = null;
        vz9 vz9Var3 = null;
        for (vz9 vz9VarA = tz9Var.a(); vz9VarA != null; vz9VarA = vz9VarA.b) {
            long j4 = vz9VarA.a;
            if (j4 != 0) {
                if (j4 != 0 && rl5.v(j4, j3) <= 0 && !zv9.l.e(j4)) {
                    if (vz9Var3 != null) {
                        if (rl5.v(vz9VarA.a, vz9Var3.a) >= 0) {
                            vz9Var2 = vz9Var3;
                            break;
                        }
                        break;
                    }
                    vz9Var3 = vz9VarA;
                }
            }
            vz9Var2 = vz9VarA;
            break;
        }
        if (vz9Var2 != null) {
            vz9Var2.a = Long.MAX_VALUE;
            return vz9Var2;
        }
        vz9 vz9VarB = vz9Var.b(Long.MAX_VALUE);
        vz9VarB.b = tz9Var.a();
        tz9Var.e(vz9VarB);
        return vz9VarB;
    }

    public static final void n(uv9 uv9Var, tz9 tz9Var) {
        uv9Var.t(uv9Var.h() + 1);
        ss4 ss4VarI = uv9Var.i();
        if (ss4VarI != null) {
            ss4VarI.invoke(tz9Var);
        }
    }

    public static final vz9 o(vz9 vz9Var, uz9 uz9Var, uv9 uv9Var, vz9 vz9Var2) {
        vz9 vz9VarM;
        if (uv9Var.f()) {
            uv9Var.n(uz9Var);
        }
        long jG = uv9Var.g();
        if (vz9Var2.a == jG) {
            return vz9Var2;
        }
        synchronized (c) {
            vz9VarM = m(vz9Var, uz9Var);
        }
        vz9VarM.a = jG;
        uv9Var.n(uz9Var);
        return vz9VarM;
    }

    public static final boolean p(tz9 tz9Var) {
        vz9 vz9Var;
        long j2 = e;
        gx gxVar = f;
        if (gxVar.a > 0) {
            j2 = ((long[]) gxVar.d)[0];
        }
        vz9 vz9Var2 = null;
        vz9 vz9VarA = null;
        int i2 = 0;
        for (vz9 vz9VarA2 = tz9Var.a(); vz9VarA2 != null; vz9VarA2 = vz9VarA2.b) {
            long j3 = vz9VarA2.a;
            if (j3 != 0) {
                if (rl5.v(j3, j2) >= 0) {
                    i2++;
                } else if (vz9Var2 == null) {
                    i2++;
                    vz9Var2 = vz9VarA2;
                } else {
                    if (rl5.v(vz9VarA2.a, vz9Var2.a) < 0) {
                        vz9Var = vz9Var2;
                        vz9Var2 = vz9VarA2;
                    } else {
                        vz9Var = vz9VarA2;
                    }
                    if (vz9VarA == null) {
                        vz9VarA = tz9Var.a();
                        vz9 vz9Var3 = vz9VarA;
                        while (true) {
                            if (vz9VarA == null) {
                                vz9VarA = vz9Var3;
                                break;
                            }
                            if (rl5.v(vz9VarA.a, j2) >= 0) {
                                break;
                            }
                            if (rl5.v(vz9Var3.a, vz9VarA.a) < 0) {
                                vz9Var3 = vz9VarA;
                            }
                            vz9VarA = vz9VarA.b;
                        }
                    }
                    vz9Var2.a = 0L;
                    vz9Var2.a(vz9VarA);
                    vz9Var2 = vz9Var;
                }
            }
        }
        return i2 > 1;
    }

    public static final void q(tz9 tz9Var) {
        if (p(tz9Var)) {
            lu luVar = g;
            int i2 = luVar.i;
            int iIdentityHashCode = System.identityHashCode(tz9Var);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = luVar.i - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) luVar.j)[i6];
                    if (i7 < iIdentityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > iIdentityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        z5b z5bVar = ((z5b[]) luVar.k)[i6];
                        if (tz9Var == (z5bVar != null ? z5bVar.get() : null)) {
                            i3 = i6;
                            break;
                        }
                        int i8 = i6 - 1;
                        while (true) {
                            if (-1 >= i8 || ((int[]) luVar.j)[i8] != iIdentityHashCode) {
                                i6++;
                                int i9 = luVar.i;
                                while (true) {
                                    if (i6 >= i9) {
                                        i3 = -(luVar.i + 1);
                                        break;
                                    }
                                    if (((int[]) luVar.j)[i6] != iIdentityHashCode) {
                                        i3 = -(i6 + 1);
                                        break;
                                    }
                                    z5b z5bVar2 = ((z5b[]) luVar.k)[i6];
                                    if ((z5bVar2 != null ? z5bVar2.get() : null) == tz9Var) {
                                        i3 = i6;
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                z5b z5bVar3 = ((z5b[]) luVar.k)[i8];
                                if ((z5bVar3 != null ? z5bVar3.get() : null) == tz9Var) {
                                    i3 = i8;
                                    break;
                                }
                                i8--;
                            }
                        }
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            z5b[] z5bVarArr = (z5b[]) luVar.k;
            int length = z5bVarArr.length;
            if (i2 == length) {
                int i11 = length * 2;
                z5b[] z5bVarArr2 = new z5b[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(z5bVarArr, i10, z5bVarArr2, i12, i2 - i10);
                System.arraycopy((z5b[]) luVar.k, 0, z5bVarArr2, 0, i10);
                ka0.Y((int[]) luVar.j, iArr, i12, i10, i2);
                ka0.e0((int[]) luVar.j, iArr, 0, i10, 6);
                luVar.k = z5bVarArr2;
                luVar.j = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(z5bVarArr, i10, z5bVarArr, i13, i2 - i10);
                int[] iArr2 = (int[]) luVar.j;
                ka0.Y(iArr2, iArr2, i13, i10, i2);
            }
            ((z5b[]) luVar.k)[i10] = new z5b(tz9Var);
            ((int[]) luVar.j)[i10] = iIdentityHashCode;
            luVar.i++;
        }
    }

    public static final void r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final vz9 s(vz9 vz9Var, long j2, zv9 zv9Var) {
        vz9 vz9Var2 = null;
        while (vz9Var != null) {
            long j3 = vz9Var.a;
            if (j3 != 0 && rl5.v(j3, j2) <= 0 && !zv9Var.e(j3) && (vz9Var2 == null || rl5.v(vz9Var2.a, vz9Var.a) < 0)) {
                vz9Var2 = vz9Var;
            }
            vz9Var = vz9Var.b;
        }
        if (vz9Var2 != null) {
            return vz9Var2;
        }
        return null;
    }

    public static final vz9 t(vz9 vz9Var, tz9 tz9Var) {
        vz9 vz9VarS;
        uv9 uv9VarJ = j();
        ss4 ss4VarE = uv9VarJ.e();
        if (ss4VarE != null) {
            ss4VarE.invoke(tz9Var);
        }
        vz9 vz9VarS2 = s(vz9Var, uv9VarJ.g(), uv9VarJ.d());
        if (vz9VarS2 != null) {
            return vz9VarS2;
        }
        synchronized (c) {
            uv9 uv9VarJ2 = j();
            vz9 vz9VarA = tz9Var.a();
            vz9VarA.getClass();
            vz9VarS = s(vz9VarA, uv9VarJ2.g(), uv9VarJ2.d());
            if (vz9VarS == null) {
                r();
                throw null;
            }
        }
        return vz9VarS;
    }

    public static final void u(int i2) {
        gx gxVar = f;
        int i3 = ((int[]) gxVar.e)[i2];
        gxVar.d(i3, gxVar.a - 1);
        gxVar.a--;
        long[] jArr = (long[]) gxVar.d;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (rl5.v(jArr[i5], j2) <= 0) {
                break;
            }
            gxVar.d(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = (long[]) gxVar.d;
        int i6 = gxVar.a >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < gxVar.a && rl5.v(jArr2[i7], jArr2[i8]) < 0) {
                if (rl5.v(jArr2[i7], jArr2[i3]) >= 0) {
                    break;
                }
                gxVar.d(i7, i3);
                i3 = i7;
            } else {
                if (rl5.v(jArr2[i8], jArr2[i3]) >= 0) {
                    break;
                }
                gxVar.d(i8, i3);
                i3 = i8;
            }
        }
        ((int[]) gxVar.e)[i2] = gxVar.b;
        gxVar.b = i2;
    }

    public static final Object v(zx4 zx4Var, ss4 ss4Var) {
        long j2 = zx4Var.b;
        Object objInvoke = ss4Var.invoke(d.d(j2));
        long j3 = e;
        e = 1 + j3;
        zv9 zv9VarD = d.d(j2);
        d = zv9VarD;
        zx4Var.b = j3;
        zx4Var.a = zv9VarD;
        zx4Var.g = 0;
        zx4Var.h = null;
        zx4Var.o();
        d = d.h(j3);
        return objInvoke;
    }

    public static final vz9 w(vz9 vz9Var, tz9 tz9Var, uv9 uv9Var) {
        vz9 vz9VarS;
        vz9 vz9VarS2;
        if (uv9Var.f()) {
            uv9Var.n(tz9Var);
        }
        long jG = uv9Var.g();
        vz9 vz9VarS3 = s(vz9Var, jG, uv9Var.d());
        if (vz9VarS3 == null) {
            synchronized (c) {
                uv9 uv9VarJ = j();
                vz9 vz9VarA = tz9Var.a();
                vz9VarA.getClass();
                vz9VarS2 = s(vz9VarA, uv9VarJ.g(), uv9VarJ.d());
                if (vz9VarS2 == null) {
                    r();
                    throw null;
                }
            }
            vz9VarS3 = vz9VarS2;
        }
        if (vz9VarS3.a == uv9Var.g()) {
            return vz9VarS3;
        }
        synchronized (c) {
            vz9VarS = s(tz9Var.a(), jG, uv9Var.d());
            if (vz9VarS == null) {
                r();
                throw null;
            }
            if (vz9VarS.a != jG) {
                vz9 vz9VarM = m(vz9VarS, tz9Var);
                vz9VarM.a(vz9VarS);
                vz9VarM.a = uv9Var.g();
                vz9VarS = vz9VarM;
            }
        }
        uv9Var.n(tz9Var);
        return vz9VarS;
    }
}
