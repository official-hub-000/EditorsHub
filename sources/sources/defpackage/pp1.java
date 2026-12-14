package defpackage;

import android.os.Trace;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pp1 implements h29, jp1 {
    public final rfb A;
    public final i59 B;
    public final vu4 C;
    public int D;
    public final kp1 f;
    public final kwa i;
    public final AtomicReference j = new AtomicReference(null);
    public final Object k = new Object();
    public final u67 l;
    public final hv9 m;
    public final r67 n;
    public final s67 o;
    public final s67 p;
    public final r67 q;
    public final oa1 r;
    public final oa1 s;
    public final r67 t;
    public r67 u;
    public boolean v;
    public zs9 w;
    public na8 x;
    public pp1 y;
    public int z;

    public pp1(kp1 kp1Var, kwa kwaVar) {
        this.f = kp1Var;
        this.i = kwaVar;
        u67 u67Var = new u67(new s67());
        this.l = u67Var;
        hv9 hv9Var = new hv9();
        if (kp1Var.e()) {
            hv9Var.r = new w57();
        }
        if (kp1Var.g()) {
            hv9Var.d();
        }
        this.m = hv9Var;
        this.n = uk8.N();
        this.o = new s67();
        this.p = new s67();
        this.q = uk8.N();
        oa1 oa1Var = new oa1();
        this.r = oa1Var;
        oa1 oa1Var2 = new oa1();
        this.s = oa1Var2;
        this.t = uk8.N();
        this.u = uk8.N();
        rfb rfbVar = new rfb(kp1Var, 5);
        this.A = rfbVar;
        this.B = new i59();
        vu4 vu4Var = new vu4(kwaVar, kp1Var, jv9.d(hv9Var), u67Var, oa1Var, oa1Var2, rfbVar, this);
        kp1Var.s(vu4Var);
        this.C = vu4Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[EDGE_INSN: B:31:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    public final void A(Object obj) {
        synchronized (this.k) {
            try {
                w(obj);
                Object objG = this.q.g(obj);
                if (objG != null) {
                    if (objG instanceof s67) {
                        s67 s67Var = (s67) objG;
                        Object[] objArr = s67Var.b;
                        long[] jArr = s67Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i != length) {
                                        break;
                                        break;
                                    }
                                    i++;
                                } else {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    for (int i3 = 0; i3 < i2; i3++) {
                                        if ((255 & j) < 128) {
                                            w((pj2) objArr[(i << 3) + i3]);
                                        }
                                        j >>= 8;
                                    }
                                    if (i2 != 8) {
                                        break;
                                    } else if (i != length) {
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                            }
                        }
                    } else {
                        w((pj2) objG);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void B(ws4 ws4Var) {
        boolean zL = l();
        t();
        kp1 kp1Var = this.f;
        if (!zL) {
            kp1Var.a(this, ws4Var);
            return;
        }
        vu4 vu4Var = this.C;
        vu4Var.z = 0;
        vu4Var.y = true;
        kp1Var.a(this, ws4Var);
        if (vu4Var.F || vu4Var.z != 0) {
            em8.a("Cannot disable reuse from root if it was caused by other groups");
        }
        vu4Var.z = -1;
        vu4Var.y = false;
    }

    public final void a() {
        this.j.set(null);
        this.r.a.M();
        this.s.a.M();
        u67 u67Var = this.l;
        if (u67Var.f.g()) {
            return;
        }
        i59 i59Var = this.B;
        try {
            i59Var.g(u67Var, this.C.D());
            i59Var.b();
        } finally {
            i59Var.a();
        }
    }

    public final void b(Object obj, boolean z) {
        Object objG = this.n.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof s67;
        bm5 bm5Var = bm5.f;
        s67 s67Var = this.o;
        s67 s67Var2 = this.p;
        r67 r67Var = this.t;
        if (!z2) {
            g29 g29Var = (g29) objG;
            if (uk8.g0(r67Var, obj, g29Var) || g29Var.b(obj) == bm5Var) {
                return;
            }
            if (g29Var.g == null || z) {
                s67Var.a(g29Var);
                return;
            } else {
                s67Var2.a(g29Var);
                return;
            }
        }
        s67 s67Var3 = (s67) objG;
        Object[] objArr = s67Var3.b;
        long[] jArr = s67Var3.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        g29 g29Var2 = (g29) objArr[(i << 3) + i3];
                        if (!uk8.g0(r67Var, obj, g29Var2) && g29Var2.b(obj) != bm5Var) {
                            if (g29Var2.g == null || z) {
                                s67Var.a(g29Var2);
                            } else {
                                s67Var2.a(g29Var2);
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0231 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x0233 A[LOOP:6: B:94:0x01df->B:111:0x0233, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:204:0x0240 A[EDGE_INSN: B:204:0x0240->B:113:0x0240 BREAK  A[LOOP:6: B:94:0x01df->B:111:0x0233], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0122 A[EDGE_INSN: B:224:0x0122->B:219:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185 A[LOOP:13: B:63:0x0151->B:74:0x0185, LOOP_END] */
    public final void c(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zC;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        int i;
        long j6;
        boolean zG;
        int i2;
        long j7;
        long[] jArr6;
        long[] jArr7;
        char c2;
        long j8;
        int i3;
        int i4;
        boolean z2 = set instanceof ah9;
        r67 r67Var = this.q;
        Object obj = null;
        int i5 = 8;
        if (z2) {
            s67 s67Var = ((ah9) set).f;
            Object[] objArr = s67Var.b;
            long[] jArr8 = s67Var.a;
            int length = jArr8.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr8[i6];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i6 << 3) + i8];
                                c2 = c3;
                                if (obj2 instanceof g29) {
                                    ((g29) obj2).b(obj);
                                } else {
                                    b(obj2, z);
                                    Object objG = r67Var.g(obj2);
                                    if (objG != null) {
                                        if (objG instanceof s67) {
                                            s67 s67Var2 = (s67) objG;
                                            Object[] objArr2 = s67Var2.b;
                                            long[] jArr9 = s67Var2.a;
                                            int length2 = jArr9.length - 2;
                                            if (length2 >= 0) {
                                                int i9 = i5;
                                                i3 = length;
                                                int i10 = 0;
                                                while (true) {
                                                    long j10 = jArr9[i10];
                                                    j8 = j9;
                                                    long[] jArr10 = jArr9;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                        int i12 = 0;
                                                        while (i12 < i11) {
                                                            if ((j10 & 255) < 128) {
                                                                b((pj2) objArr2[(i10 << 3) + i12], z);
                                                            }
                                                            j10 >>= i9;
                                                            i12++;
                                                            jArr8 = jArr8;
                                                        }
                                                        jArr7 = jArr8;
                                                        if (i11 != i9) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr7 = jArr8;
                                                    }
                                                    if (i10 == length2) {
                                                        break;
                                                    }
                                                    i10++;
                                                    jArr9 = jArr10;
                                                    j9 = j8;
                                                    jArr8 = jArr7;
                                                    i9 = 8;
                                                }
                                            }
                                        } else {
                                            jArr7 = jArr8;
                                            j8 = j9;
                                            i3 = length;
                                            b((pj2) objG, z);
                                        }
                                    }
                                    i4 = 8;
                                }
                                jArr7 = jArr8;
                                j8 = j9;
                                i3 = length;
                                i4 = 8;
                            } else {
                                jArr7 = jArr8;
                                c2 = c3;
                                j8 = j9;
                                i3 = length;
                                i4 = i5;
                            }
                            j9 = j8 >> i4;
                            i8++;
                            length = i3;
                            i5 = i4;
                            c3 = c2;
                            jArr8 = jArr7;
                            obj = null;
                        }
                        jArr6 = jArr8;
                        c = c3;
                        int i13 = length;
                        if (i7 != i5) {
                            break;
                        } else {
                            length = i13;
                        }
                    } else {
                        jArr6 = jArr8;
                        c = 7;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    jArr8 = jArr6;
                    obj = null;
                    i5 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof g29) {
                    ((g29) obj3).b(null);
                } else {
                    b(obj3, z);
                    Object objG2 = r67Var.g(obj3);
                    if (objG2 != null) {
                        if (objG2 instanceof s67) {
                            s67 s67Var3 = (s67) objG2;
                            Object[] objArr3 = s67Var3.b;
                            long[] jArr11 = s67Var3.a;
                            int length3 = jArr11.length - 2;
                            if (length3 >= 0) {
                                int i14 = 0;
                                while (true) {
                                    long j11 = jArr11[i14];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i14 != length3) {
                                            break;
                                            break;
                                        }
                                        i14++;
                                    } else {
                                        int i15 = 8 - ((~(i14 - length3)) >>> 31);
                                        for (int i16 = 0; i16 < i15; i16++) {
                                            if ((j11 & 255) < 128) {
                                                b((pj2) objArr3[(i14 << 3) + i16], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i15 != 8) {
                                            break;
                                        } else if (i14 != length3) {
                                            break;
                                        } else {
                                            i14++;
                                        }
                                    }
                                }
                            }
                        } else {
                            b((pj2) objG2, z);
                        }
                    }
                }
            }
        }
        r67 r67Var2 = this.n;
        s67 s67Var4 = this.o;
        if (z) {
            s67 s67Var5 = this.p;
            if (s67Var5.h()) {
                long[] jArr12 = r67Var2.a;
                int length4 = jArr12.length - 2;
                if (length4 >= 0) {
                    int i17 = 0;
                    while (true) {
                        long j12 = jArr12[i17];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i18 = 8 - ((~(i17 - length4)) >>> 31);
                            int i19 = 0;
                            while (i19 < i18) {
                                if ((j12 & j2) < j) {
                                    int i20 = (i17 << 3) + i19;
                                    Object obj4 = r67Var2.b[i20];
                                    Object obj5 = r67Var2.c[i20];
                                    if (obj5 instanceof s67) {
                                        s67 s67Var6 = (s67) obj5;
                                        Object[] objArr4 = s67Var6.b;
                                        long[] jArr13 = s67Var6.a;
                                        int length5 = jArr13.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i21 = 0;
                                            while (true) {
                                                long j13 = jArr13[i21];
                                                jArr5 = jArr12;
                                                i = length4;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i22 = 8 - ((~(i21 - length5)) >>> 31);
                                                    for (int i23 = 0; i23 < i22; i23 = i2 + 1) {
                                                        if ((j13 & j2) < j) {
                                                            i2 = i23;
                                                            int i24 = (i21 << 3) + i2;
                                                            j7 = j13;
                                                            g29 g29Var = (g29) objArr4[i24];
                                                            if (s67Var5.c(g29Var) || s67Var4.c(g29Var)) {
                                                                s67Var6.m(i24);
                                                            }
                                                        } else {
                                                            i2 = i23;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                    }
                                                    if (i22 != 8) {
                                                        break;
                                                    }
                                                    if (i21 != length5) {
                                                        break;
                                                    }
                                                    i21++;
                                                    length4 = i;
                                                    jArr12 = jArr5;
                                                } else if (i21 != length5) {
                                                    break;
                                                    break;
                                                } else {
                                                    i21++;
                                                    length4 = i;
                                                    jArr12 = jArr5;
                                                }
                                            }
                                        } else {
                                            jArr5 = jArr12;
                                            i = length4;
                                            j6 = j12;
                                        }
                                        zG = s67Var6.g();
                                    } else {
                                        jArr5 = jArr12;
                                        i = length4;
                                        j6 = j12;
                                        obj5.getClass();
                                        g29 g29Var2 = (g29) obj5;
                                        zG = s67Var5.c(g29Var2) || s67Var4.c(g29Var2);
                                    }
                                    if (zG) {
                                        r67Var2.l(i20);
                                    }
                                } else {
                                    jArr5 = jArr12;
                                    i = length4;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i19++;
                                length4 = i;
                                jArr12 = jArr5;
                            }
                            jArr4 = jArr12;
                            int i25 = length4;
                            if (i18 != 8) {
                                break;
                            } else {
                                length4 = i25;
                            }
                        } else {
                            jArr4 = jArr12;
                        }
                        if (i17 == length4) {
                            break;
                        }
                        i17++;
                        jArr12 = jArr4;
                    }
                }
                s67Var5.b();
                j();
                return;
            }
        }
        if (s67Var4.h()) {
            long[] jArr14 = r67Var2.a;
            int length6 = jArr14.length - 2;
            if (length6 >= 0) {
                int i26 = 0;
                while (true) {
                    long j14 = jArr14[i26];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i27 = 8 - ((~(i26 - length6)) >>> 31);
                        int i28 = 0;
                        while (i28 < i27) {
                            if ((j14 & j2) < j) {
                                int i29 = (i26 << 3) + i28;
                                Object obj6 = r67Var2.b[i29];
                                Object obj7 = r67Var2.c[i29];
                                if (obj7 instanceof s67) {
                                    s67 s67Var7 = (s67) obj7;
                                    Object[] objArr5 = s67Var7.b;
                                    long[] jArr15 = s67Var7.a;
                                    int length7 = jArr15.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i30 = 0;
                                        while (true) {
                                            long j15 = jArr15[i30];
                                            Object[] objArr6 = objArr5;
                                            long[] jArr16 = jArr15;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i31 = 8 - ((~(i30 - length7)) >>> 31);
                                                int i32 = 0;
                                                while (i32 < i31) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr14;
                                                        int i33 = (i30 << 3) + i32;
                                                        j5 = j15;
                                                        if (s67Var4.c((g29) objArr6[i33])) {
                                                            s67Var7.m(i33);
                                                        }
                                                    } else {
                                                        jArr3 = jArr14;
                                                        j5 = j15;
                                                    }
                                                    i32++;
                                                    jArr14 = jArr3;
                                                    j15 = j5 >> 8;
                                                }
                                                jArr2 = jArr14;
                                                if (i31 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr14;
                                            }
                                            if (i30 == length7) {
                                                break;
                                            }
                                            i30++;
                                            objArr5 = objArr6;
                                            jArr15 = jArr16;
                                            jArr14 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr14;
                                        j4 = j14;
                                    }
                                    zC = s67Var7.g();
                                } else {
                                    jArr2 = jArr14;
                                    j4 = j14;
                                    obj7.getClass();
                                    zC = s67Var4.c((g29) obj7);
                                }
                                if (zC) {
                                    r67Var2.l(i29);
                                }
                            } else {
                                jArr2 = jArr14;
                                j4 = j14;
                            }
                            i28++;
                            j14 = j4 >> 8;
                            jArr14 = jArr2;
                        }
                        jArr = jArr14;
                        if (i27 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr14;
                    }
                    if (i26 == length6) {
                        break;
                    }
                    i26++;
                    jArr14 = jArr;
                }
            }
            j();
            s67Var4.b();
        }
    }

    public final void d() {
        synchronized (this.k) {
            try {
                e(this.r);
                r();
            } catch (Throwable th) {
                try {
                    if (!this.l.f.g()) {
                        i59 i59Var = this.B;
                        try {
                            i59Var.g(this.l, this.C.D());
                            i59Var.b();
                        } finally {
                            i59Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:164:0x013a A[EDGE_INSN: B:164:0x013a->B:82:0x013a BREAK  A[LOOP:2: B:140:0x00ed->B:80:0x0130], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0130 A[Catch: all -> 0x0120, LOOP:2: B:140:0x00ed->B:80:0x0130, LOOP_END, TryCatch #1 {all -> 0x0120, blocks: (B:64:0x00ed, B:66:0x00fc, B:68:0x0106, B:70:0x010c, B:72:0x011c, B:76:0x0125, B:82:0x013a, B:90:0x015c, B:93:0x016f, B:80:0x0130, B:85:0x0144, B:99:0x018d, B:101:0x0199), top: B:140:0x00ed }] */
    public final void e(oa1 oa1Var) throws Throwable {
        w70 w70Var;
        i59 i59Var;
        i59 i59Var2;
        long[] jArr;
        int i;
        long[] jArr2;
        i59 i59Var3;
        long j;
        char c;
        long j2;
        int i2;
        boolean zG;
        long j3;
        oa1 oa1Var2 = this.s;
        vu4 vu4Var = this.C;
        np1 np1VarD = vu4Var.D();
        i59 i59Var4 = this.B;
        i59Var4.g(this.l, np1VarD);
        try {
            if (oa1Var.a.O()) {
                try {
                    if (oa1Var2.a.O() && this.x == null) {
                        i59Var4.b();
                    }
                    return;
                } finally {
                    i59Var4.a();
                }
            }
            na8 na8Var = this.x;
            if (na8Var == null || (w70Var = na8Var.l) == null) {
                w70Var = this.i;
            }
            try {
                Trace.beginSection(w70Var.equals(na8Var != null ? na8Var.l : null) ? "Compose:recordChanges" : "Compose:applyChanges");
                try {
                    na8 na8Var2 = this.x;
                    if (na8Var2 == null || (i59Var = na8Var2.k) == null) {
                        i59Var = i59Var4;
                    }
                    hv9 hv9Var = this.m;
                    np1 np1VarD2 = vu4Var.D();
                    kv9 kv9VarJ = jv9.d(hv9Var).j();
                    int i3 = 0;
                    try {
                        oa1Var.F(w70Var, kv9VarJ, i59Var, np1VarD2);
                        kv9VarJ.e(true);
                        w70Var.l();
                        Trace.endSection();
                        i59Var4.c();
                        i59Var4.d();
                        if (this.v) {
                            Trace.beginSection("Compose:unobserve");
                            try {
                                this.v = false;
                                r67 r67Var = this.n;
                                long[] jArr3 = r67Var.a;
                                int length = jArr3.length - 2;
                                if (length >= 0) {
                                    int i4 = 0;
                                    while (true) {
                                        long j4 = jArr3[i4];
                                        char c2 = 7;
                                        long j5 = -9187201950435737472L;
                                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i5 = 8;
                                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                                            int i7 = i3;
                                            while (i7 < i6) {
                                                if ((j4 & 255) < 128) {
                                                    c = c2;
                                                    int i8 = (i4 << 3) + i7;
                                                    j2 = j5;
                                                    Object obj = r67Var.b[i8];
                                                    Object obj2 = r67Var.c[i8];
                                                    if (obj2 instanceof s67) {
                                                        s67 s67Var = (s67) obj2;
                                                        Object[] objArr = s67Var.b;
                                                        long[] jArr4 = s67Var.a;
                                                        int i9 = i5;
                                                        int length2 = jArr4.length - 2;
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        i59Var3 = i59Var4;
                                                        if (length2 >= 0) {
                                                            int i10 = 0;
                                                            while (true) {
                                                                try {
                                                                    long j6 = jArr4[i10];
                                                                    j = j4;
                                                                    long[] jArr5 = jArr4;
                                                                    if ((((~j6) << c) & j6 & j2) == j2) {
                                                                        if (i10 != length2) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    } else {
                                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                                        for (int i12 = 0; i12 < i11; i12++) {
                                                                            if ((j6 & 255) < 128) {
                                                                                j3 = j6;
                                                                                int i13 = (i10 << 3) + i12;
                                                                                if (!((g29) objArr[i13]).a()) {
                                                                                    s67Var.m(i13);
                                                                                }
                                                                            } else {
                                                                                j3 = j6;
                                                                            }
                                                                            j6 = j3 >> i9;
                                                                        }
                                                                        if (i11 != i9) {
                                                                            break;
                                                                        }
                                                                        if (i10 != length2) {
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    }
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    Trace.endSection();
                                                                    throw th;
                                                                }
                                                            }
                                                        } else {
                                                            j = j4;
                                                        }
                                                        zG = s67Var.g();
                                                    } else {
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        i59Var3 = i59Var4;
                                                        j = j4;
                                                        obj2.getClass();
                                                        zG = !((g29) obj2).a();
                                                    }
                                                    if (zG) {
                                                        r67Var.l(i8);
                                                    }
                                                    i2 = 8;
                                                } else {
                                                    i = i7;
                                                    jArr2 = jArr3;
                                                    i59Var3 = i59Var4;
                                                    j = j4;
                                                    c = c2;
                                                    j2 = j5;
                                                    i2 = i5;
                                                }
                                                j4 = j >> i2;
                                                i7 = i + 1;
                                                i5 = i2;
                                                c2 = c;
                                                j5 = j2;
                                                i59Var4 = i59Var3;
                                                jArr3 = jArr2;
                                            }
                                            jArr = jArr3;
                                            i59Var2 = i59Var4;
                                            if (i6 != i5) {
                                                break;
                                            }
                                        } else {
                                            jArr = jArr3;
                                            i59Var2 = i59Var4;
                                        }
                                        if (i4 == length) {
                                            break;
                                        }
                                        i4++;
                                        i59Var4 = i59Var2;
                                        jArr3 = jArr;
                                        i3 = 0;
                                    }
                                } else {
                                    i59Var2 = i59Var4;
                                }
                                j();
                                Trace.endSection();
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } else {
                            i59Var2 = i59Var4;
                        }
                        try {
                            if (oa1Var2.a.O() && this.x == null) {
                                i59Var2.b();
                            }
                            return;
                        } finally {
                            i59Var2.a();
                        }
                    } catch (Throwable th3) {
                        try {
                            kv9VarJ.e(false);
                            throw th3;
                        } catch (Throwable th4) {
                            th = th4;
                            Trace.endSection();
                            throw th;
                        }
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            th = th7;
        }
        try {
            if (oa1Var2.a.O() && this.x == null) {
                i59Var4.b();
            }
            throw th;
        } finally {
            i59Var4.a();
        }
    }

    @Override // defpackage.h29
    public final void f() {
        this.v = true;
        this.A.j();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5 A[LOOP:0: B:30:0x0077->B:45:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8 A[EDGE_INSN: B:52:0x00c8->B:46:0x00c8 BREAK  A[LOOP:0: B:30:0x0077->B:45:0x00c5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    @Override // defpackage.h29
    public final void g(Object obj) {
        g29 g29VarB;
        int i;
        boolean z;
        vu4 vu4Var = this.C;
        if (vu4Var.A <= 0 && (g29VarB = vu4Var.B()) != null) {
            int i2 = g29VarB.b | 1;
            g29VarB.b = i2;
            if ((i2 & 32) == 0) {
                g67 g67Var = g29VarB.f;
                if (g67Var == null) {
                    g67Var = new g67();
                    g29VarB.f = g67Var;
                }
                int i3 = g29VarB.e;
                int iC = g67Var.c(obj);
                if (iC < 0) {
                    iC = ~iC;
                    i = -1;
                } else {
                    i = g67Var.c[iC];
                }
                g67Var.b[iC] = obj;
                g67Var.c[iC] = i3;
                if (i == g29VarB.e) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.A.j();
            if (z) {
                return;
            }
            if (obj instanceof uz9) {
                ((uz9) obj).g(1);
            }
            uk8.A(this.n, obj, g29VarB);
            if (obj instanceof pj2) {
                pj2 pj2Var = (pj2) obj;
                oj2 oj2VarI = pj2Var.i();
                r67 r67Var = this.q;
                uk8.h0(r67Var, obj);
                g67 g67Var2 = oj2VarI.e;
                Object[] objArr = g67Var2.b;
                long[] jArr = g67Var2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i4 != length) {
                                break;
                                break;
                            }
                            i4++;
                        } else {
                            int i5 = 8;
                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                            int i7 = 0;
                            while (i7 < i6) {
                                if ((j & 255) < 128) {
                                    tz9 tz9Var = (tz9) objArr[(i4 << 3) + i7];
                                    if (tz9Var instanceof uz9) {
                                        ((uz9) tz9Var).g(1);
                                    }
                                    uk8.A(r67Var, tz9Var, obj);
                                }
                                j >>= i5;
                                i7++;
                                i5 = i5;
                            }
                            if (i6 != i5) {
                                break;
                            } else if (i4 != length) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                Object obj2 = oj2VarI.f;
                r67 r67Var2 = g29VarB.g;
                if (r67Var2 == null) {
                    r67Var2 = new r67();
                    g29VarB.g = r67Var2;
                }
                r67Var2.m(pj2Var, obj2);
            }
        }
    }

    public final void h() {
        synchronized (this.k) {
            try {
                oa1 oa1Var = this.s;
                oa1Var.getClass();
                if (!oa1Var.a.O()) {
                    e(this.s);
                }
            } catch (Throwable th) {
                try {
                    if (!this.l.f.g()) {
                        i59 i59Var = this.B;
                        try {
                            i59Var.g(this.l, this.C.D());
                            i59Var.b();
                        } finally {
                            i59Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    public final void i() {
        synchronized (this.k) {
            try {
                this.C.v = null;
                if (!this.l.f.g()) {
                    i59 i59Var = this.B;
                    try {
                        i59Var.g(this.l, this.C.D());
                        i59Var.b();
                        i59Var.a();
                    } catch (Throwable th) {
                        i59Var.a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.l.f.g()) {
                        i59 i59Var2 = this.B;
                        try {
                            i59Var2.g(this.l, this.C.D());
                            i59Var2.b();
                        } finally {
                            i59Var2.a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a1 A[LOOP:2: B:16:0x005a->B:30:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x00b0 A[EDGE_INSN: B:83:0x00b0->B:32:0x00b0 BREAK  A[LOOP:2: B:16:0x005a->B:30:0x00a1], SYNTHETIC] */
    public final void j() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4;
        char c2;
        long j5;
        long j6;
        int i2;
        boolean zG;
        int i3;
        long j7;
        r67 r67Var = this.q;
        long[] jArr3 = r67Var.a;
        int length = jArr3.length - 2;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i4 = 8;
        if (length >= 0) {
            int i5 = 0;
            long j9 = 128;
            while (true) {
                long j10 = jArr3[i5];
                j2 = 255;
                if ((((~j10) << c3) & j10 & j8) != j8) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    int i7 = 0;
                    while (i7 < i6) {
                        if ((j10 & 255) < j9) {
                            c2 = c3;
                            int i8 = (i5 << 3) + i7;
                            j5 = j8;
                            Object obj = r67Var.b[i8];
                            Object obj2 = r67Var.c[i8];
                            boolean z = obj2 instanceof s67;
                            r67 r67Var2 = this.n;
                            if (z) {
                                s67 s67Var = (s67) obj2;
                                Object[] objArr = s67Var.b;
                                long[] jArr4 = s67Var.a;
                                j6 = j9;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j4 = j10;
                                    int i9 = i4;
                                    int i10 = 0;
                                    while (true) {
                                        long j11 = jArr4[i10];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j11) << c2) & j11 & j5) == j5) {
                                            if (i10 != length2) {
                                                break;
                                                break;
                                            }
                                            i10++;
                                            jArr3 = jArr2;
                                            length = i;
                                            i9 = 8;
                                        } else {
                                            int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                            int i12 = 0;
                                            while (i12 < i11) {
                                                if ((j11 & 255) < j6) {
                                                    i3 = i12;
                                                    int i13 = (i10 << 3) + i3;
                                                    j7 = j11;
                                                    if (!r67Var2.c((pj2) objArr[i13])) {
                                                        s67Var.m(i13);
                                                    }
                                                } else {
                                                    i3 = i12;
                                                    j7 = j11;
                                                }
                                                j11 = j7 >> i9;
                                                i12 = i3 + 1;
                                            }
                                            if (i11 != i9) {
                                                break;
                                            }
                                            if (i10 != length2) {
                                                break;
                                            }
                                            i10++;
                                            jArr3 = jArr2;
                                            length = i;
                                            i9 = 8;
                                        }
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    j4 = j10;
                                }
                                zG = s67Var.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                j4 = j10;
                                j6 = j9;
                                obj2.getClass();
                                zG = !r67Var2.c((pj2) obj2);
                            }
                            if (zG) {
                                r67Var.l(i8);
                            }
                            i2 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            j4 = j10;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i2 = i4;
                        }
                        j10 = j4 >> i2;
                        i7++;
                        i4 = i2;
                        c3 = c2;
                        j8 = j5;
                        j9 = j6;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i14 = length;
                    c = c3;
                    j = j8;
                    j3 = j9;
                    if (i6 != i4) {
                        break;
                    } else {
                        length = i14;
                    }
                } else {
                    jArr = jArr3;
                    c = c3;
                    j = j8;
                    j3 = j9;
                }
                if (i5 == length) {
                    break;
                }
                i5++;
                c3 = c;
                j8 = j;
                j9 = j3;
                jArr3 = jArr;
                i4 = 8;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        s67 s67Var2 = this.p;
        if (!s67Var2.h()) {
            return;
        }
        Object[] objArr2 = s67Var2.b;
        long[] jArr5 = s67Var2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            long j12 = jArr5[i15];
            if ((((~j12) << c) & j12 & j) != j) {
                int i16 = 8 - ((~(i15 - length3)) >>> 31);
                for (int i17 = 0; i17 < i16; i17++) {
                    if ((j12 & j2) < j3) {
                        int i18 = (i15 << 3) + i17;
                        if (!(((g29) objArr2[i18]).g != null)) {
                            s67Var2.m(i18);
                        }
                    }
                    j12 >>= 8;
                }
                if (i16 != 8) {
                    return;
                }
            }
            if (i15 == length3) {
                return;
            } else {
                i15++;
            }
        }
    }

    @Override // defpackage.h29
    public final bm5 k(g29 g29Var, Object obj) {
        pp1 pp1Var;
        int i = g29Var.b;
        if ((i & 2) != 0) {
            g29Var.b = i | 4;
        }
        ou4 ou4Var = g29Var.c;
        if (ou4Var == null || !ou4Var.a()) {
            return bm5.f;
        }
        hv9 hv9Var = this.m;
        hv9Var.getClass();
        ou4 ou4Var2 = g29Var.c;
        if (ou4Var2 != null && hv9Var.l(hv1.v(ou4Var2))) {
            if (g29Var.d == null) {
                return bm5.f;
            }
            bm5 bm5VarV = v(g29Var, ou4Var, obj);
            if (bm5VarV != bm5.f) {
                this.A.j();
            }
            return bm5VarV;
        }
        synchronized (this.k) {
            pp1Var = this.y;
        }
        if (pp1Var != null) {
            vu4 vu4Var = pp1Var.C;
            if (vu4Var.F && vu4Var.l0(g29Var, obj)) {
                return bm5.k;
            }
        }
        return bm5.f;
    }

    public final boolean l() {
        boolean z;
        synchronized (this.k) {
            z = true;
            if (this.D != 1) {
                z = false;
            }
            if (z) {
                this.D = 0;
            }
        }
        return z;
    }

    public final void m(ws4 ws4Var) {
        try {
            synchronized (this.k) {
                q();
                r67 r67Var = this.u;
                this.u = uk8.N();
                try {
                    vu4 vu4Var = this.C;
                    zs9 zs9Var = this.w;
                    if (!vu4Var.e.a.O()) {
                        fp1.a("Expected applyChanges() to have been called");
                    }
                    vu4Var.P = zs9Var;
                    try {
                        vu4Var.p(r67Var, ws4Var);
                        vu4Var.P = null;
                    } catch (Throwable th) {
                        vu4Var.P = null;
                        throw th;
                    }
                } catch (Throwable th2) {
                    this.u = r67Var;
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                if (!this.l.f.g()) {
                    i59 i59Var = this.B;
                    try {
                        i59Var.g(this.l, this.C.D());
                        i59Var.b();
                    } finally {
                        i59Var.a();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final na8 n(ws4 ws4Var, boolean z) {
        if (this.x != null) {
            em8.b("A pausable composition is in progress");
        }
        na8 na8Var = new na8(this, this.f, this.C, this.l, ws4Var, z, this.i, this.k);
        this.x = na8Var;
        return na8Var;
    }

    public final void o() {
        synchronized (this.k) {
            try {
                if (this.x != null) {
                    em8.b("Deactivate is not supported while pausable composition is in progress");
                }
                boolean z = this.m.i == 0;
                if (!z || !this.l.f.g()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        i59 i59Var = this.B;
                        try {
                            i59Var.g(this.l, this.C.D());
                            if (!z) {
                                hv9 hv9Var = this.m;
                                i59 i59Var2 = this.B;
                                kv9 kv9VarJ = hv9Var.j();
                                try {
                                    kv9VarJ.n(kv9VarJ.t, new kw2(10, i59Var2, kv9VarJ));
                                    kv9VarJ.e(true);
                                    this.i.l();
                                    i59Var.c();
                                } catch (Throwable th) {
                                    kv9VarJ.e(false);
                                    throw th;
                                }
                            }
                            i59Var.b();
                            i59Var.a();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            i59Var.a();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                this.n.a();
                this.q.a();
                this.u.a();
                this.r.a.M();
                this.s.a.M();
                vu4 vu4Var = this.C;
                vu4Var.E.clear();
                vu4Var.s.clear();
                vu4Var.e.a.M();
                vu4Var.v = null;
                this.D = 1;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public final void p() {
        synchronized (this.k) {
            try {
                if (this.C.F) {
                    em8.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (this.D != 3) {
                    this.D = 3;
                    oa1 oa1Var = this.C.L;
                    if (oa1Var != null) {
                        e(oa1Var);
                    }
                    boolean z = this.m.i == 0;
                    if (!z || !this.l.f.g()) {
                        i59 i59Var = this.B;
                        try {
                            i59Var.g(this.l, this.C.D());
                            if (!z) {
                                hv9 hv9Var = this.m;
                                i59 i59Var2 = this.B;
                                kv9 kv9VarJ = hv9Var.j();
                                try {
                                    kv9VarJ.n(kv9VarJ.t, new y3(i59Var2, 16));
                                    kv9VarJ.J();
                                    kv9VarJ.e(true);
                                    this.i.a();
                                    this.i.l();
                                    i59Var.c();
                                } catch (Throwable th) {
                                    kv9VarJ.e(false);
                                    throw th;
                                }
                            }
                            i59Var.b();
                            i59Var.a();
                        } catch (Throwable th2) {
                            i59Var.a();
                            throw th2;
                        }
                    }
                    this.t.a();
                    vu4 vu4Var = this.C;
                    vu4Var.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        vu4Var.b.x(vu4Var);
                        vu4Var.E.clear();
                        vu4Var.s.clear();
                        vu4Var.e.a.M();
                        vu4Var.v = null;
                        vu4Var.a.a();
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        this.f.y(this);
    }

    public final void q() {
        Object obj = rx0.U;
        AtomicReference atomicReference = this.j;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                fp1.b("pending composition has not been applied");
                o8.o();
                return;
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                fp1.b("corrupt pendingModifications drain: " + atomicReference);
                o8.o();
                return;
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void r() {
        AtomicReference atomicReference = this.j;
        Object andSet = atomicReference.getAndSet(null);
        if (rl5.k(andSet, rx0.U)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            if (this.x == null) {
                fp1.a("calling recordModificationsOf and applyChanges concurrently is not supported");
            }
        } else {
            fp1.b("corrupt pendingModifications drain: " + atomicReference);
            o8.o();
        }
    }

    public final void s() {
        ru3 ru3Var = ru3.f;
        AtomicReference atomicReference = this.j;
        Object andSet = atomicReference.getAndSet(ru3Var);
        if (rl5.k(andSet, rx0.U) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            fp1.b("corrupt pendingModifications drain: " + atomicReference);
            o8.o();
            return;
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void t() {
        String str;
        int i = this.D;
        if (i != 0) {
            if (i == 1) {
                str = "The composition should be activated before setting content.";
            } else if (i != 2) {
                str = i != 3 ? JsonProperty.USE_DEFAULT_NAME : "The composition is disposed";
            } else {
                str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
            }
            em8.b(str);
        }
        if (this.x == null) {
            return;
        }
        em8.b("A pausable composition is in progress");
    }

    public final void u(ArrayList arrayList) {
        u67 u67Var = this.l;
        vu4 vu4Var = this.C;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((a47) ((w08) arrayList.get(i)).f).c != this) {
                fp1.a("Check failed");
                break;
            }
        }
        try {
            vu4Var.getClass();
            Trace.beginSection("Compose:insertMovableContent");
            try {
                try {
                    vu4Var.G(arrayList);
                    vu4Var.j();
                    Trace.endSection();
                } catch (Throwable th) {
                    vu4Var.a();
                    throw th;
                }
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                if (!u67Var.f.g()) {
                    i59 i59Var = this.B;
                    try {
                        i59Var.g(u67Var, vu4Var.D());
                        i59Var.b();
                    } finally {
                        i59Var.a();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00c1 A[Catch: all -> 0x0044, LOOP:0: B:48:0x008a->B:60:0x00c1, LOOP_END, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:14:0x0027, B:16:0x0031, B:13:0x0022, B:25:0x0049, B:27:0x004f, B:32:0x005a, B:36:0x0060, B:37:0x0068, B:40:0x006e, B:41:0x0074, B:43:0x007a, B:45:0x007e, B:48:0x008a, B:50:0x009a, B:52:0x00a6, B:54:0x00af, B:57:0x00b9, B:60:0x00c1, B:61:0x00c4, B:64:0x00c9), top: B:77:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00c9 A[Catch: all -> 0x0044, EDGE_INSN: B:64:0x00c9->B:65:0x00ce BREAK  A[LOOP:0: B:48:0x008a->B:60:0x00c1], TRY_LEAVE, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:14:0x0027, B:16:0x0031, B:13:0x0022, B:25:0x0049, B:27:0x004f, B:32:0x005a, B:36:0x0060, B:37:0x0068, B:40:0x006e, B:41:0x0074, B:43:0x007a, B:45:0x007e, B:48:0x008a, B:50:0x009a, B:52:0x00a6, B:54:0x00af, B:57:0x00b9, B:60:0x00c1, B:61:0x00c4, B:64:0x00c9), top: B:77:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00c9 A[SYNTHETIC] */
    public final bm5 v(g29 g29Var, ou4 ou4Var, Object obj) {
        synchronized (this.k) {
            try {
                pp1 pp1Var = this.y;
                pp1 pp1Var2 = null;
                if (pp1Var != null) {
                    hv9 hv9Var = this.m;
                    int i = this.z;
                    if (hv9Var.n) {
                        fp1.a("Writer is active");
                    }
                    if (i < 0 || i >= hv9Var.i) {
                        fp1.a("Invalid group index");
                    }
                    ou4 ou4VarV = hv1.v(ou4Var);
                    if (hv9Var.l(ou4VarV)) {
                        int i2 = hv9Var.f[(i * 5) + 3] + i;
                        int i3 = ou4VarV.a;
                        if (i > i3 || i3 >= i2) {
                            pp1Var = null;
                        }
                    } else {
                        pp1Var = null;
                    }
                    pp1Var2 = pp1Var;
                }
                if (pp1Var2 == null) {
                    vu4 vu4Var = this.C;
                    if (vu4Var.F && vu4Var.l0(g29Var, obj)) {
                        return bm5.k;
                    }
                    if (obj != null) {
                        boolean z = obj instanceof pj2;
                        r67 r67Var = this.u;
                        if (z) {
                            Object objG = r67Var.g(g29Var);
                            if (objG == null) {
                                uk8.A(this.u, g29Var, obj);
                                break;
                            }
                            if (objG instanceof s67) {
                                s67 s67Var = (s67) objG;
                                Object[] objArr = s67Var.b;
                                long[] jArr = s67Var.a;
                                int length = jArr.length - 2;
                                if (length < 0) {
                                    uk8.A(this.u, g29Var, obj);
                                    break;
                                }
                                int i4 = 0;
                                loop0: while (true) {
                                    long j = jArr[i4];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                                        for (int i6 = 0; i6 < i5; i6++) {
                                            if ((255 & j) < 128 && objArr[(i4 << 3) + i6] == p97.B) {
                                                break loop0;
                                            }
                                            j >>= 8;
                                        }
                                        if (i5 == 8) {
                                            if (i4 == length) {
                                                i4++;
                                            }
                                        }
                                        uk8.A(this.u, g29Var, obj);
                                        break;
                                    }
                                    if (i4 == length) {
                                        uk8.A(this.u, g29Var, obj);
                                        break;
                                    }
                                    i4++;
                                }
                            } else {
                                if (objG != p97.B) {
                                    uk8.A(this.u, g29Var, obj);
                                    break;
                                }
                            }
                        } else {
                            r67Var.m(g29Var, p97.B);
                        }
                    } else {
                        this.u.m(g29Var, p97.B);
                    }
                }
                if (pp1Var2 != null) {
                    return pp1Var2.v(g29Var, ou4Var, obj);
                }
                this.f.n(this);
                return this.C.F ? bm5.j : bm5.i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(Object obj) {
        Object objG = this.n.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof s67;
        bm5 bm5Var = bm5.k;
        r67 r67Var = this.t;
        if (!z) {
            g29 g29Var = (g29) objG;
            if (g29Var.b(obj) != bm5Var || (obj instanceof pj2)) {
                return;
            }
            uk8.A(r67Var, obj, g29Var);
            return;
        }
        s67 s67Var = (s67) objG;
        Object[] objArr = s67Var.b;
        long[] jArr = s67Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        g29 g29Var2 = (g29) objArr[(i << 3) + i3];
                        if (g29Var2.b(obj) == bm5Var && !(obj instanceof pj2)) {
                            uk8.A(r67Var, obj, g29Var2);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[LOOP:0: B:7:0x001c->B:21:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007b A[SYNTHETIC] */
    public final boolean x(Set set) {
        boolean z = set instanceof ah9;
        r67 r67Var = this.q;
        r67 r67Var2 = this.n;
        if (z) {
            s67 s67Var = ((ah9) set).f;
            Object[] objArr = s67Var.b;
            long[] jArr = s67Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                loop0: while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (r67Var2.c(obj) || r67Var.c(obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (r67Var2.c(obj2) || r67Var.c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean y() {
        synchronized (this.k) {
            na8 na8Var = this.x;
            boolean z = false;
            if (na8Var != null && (na8Var.h.get() != pa8.l || na8Var.i != ip8.x())) {
                AtomicReference atomicReference = na8Var.h;
                pa8 pa8Var = pa8.m;
                pa8 pa8Var2 = pa8.k;
                while (!atomicReference.compareAndSet(pa8Var, pa8Var2) && atomicReference.get() == pa8Var) {
                }
                na8Var.l.f.a(9);
                return false;
            }
            q();
            try {
                r67 r67Var = this.u;
                this.u = uk8.N();
                try {
                    vu4 vu4Var = this.C;
                    zs9 zs9Var = this.w;
                    xl7 xl7Var = vu4Var.e.a;
                    if (!xl7Var.O()) {
                        fp1.a("Expected applyChanges() to have been called");
                    }
                    if (r67Var.e > 0 || !vu4Var.s.isEmpty()) {
                        vu4Var.P = zs9Var;
                        try {
                            vu4Var.p(r67Var, null);
                            vu4Var.P = null;
                            z = !xl7Var.O();
                        } catch (Throwable th) {
                            vu4Var.P = null;
                            throw th;
                        }
                    }
                    if (!z) {
                        r();
                    }
                    return z;
                } catch (Throwable th2) {
                    this.u = r67Var;
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    if (!this.l.f.g()) {
                        i59 i59Var = this.B;
                        try {
                            i59Var.g(this.l, this.C.D());
                            i59Var.b();
                        } finally {
                            i59Var.a();
                        }
                    }
                    throw th3;
                } catch (Throwable th4) {
                    a();
                    throw th4;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z(ah9 ah9Var) {
        Object obj;
        while (true) {
            Object obj2 = this.j.get();
            if (obj2 == null || obj2.equals(rx0.U)) {
                obj = ah9Var;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, ah9Var};
            } else {
                if (!(obj2 instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.j).toString());
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = ah9Var;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.j;
            do {
                if (atomicReference.compareAndSet(obj2, obj)) {
                    if (obj2 == null) {
                        synchronized (this.k) {
                            r();
                        }
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == obj2);
        }
    }
}
