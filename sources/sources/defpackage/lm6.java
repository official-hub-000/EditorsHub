package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lm6 extends gg8 implements n17, bo7, zs6 {
    public jm6 m;
    public ss4 n;
    public ws4 o;
    public ss4 p;
    public ig8 q;
    public r67 r;
    public boolean s;
    public r67 t;
    public boolean u;
    public boolean v;
    public final mm6 w = new mm6(this, 0);
    public ae9 x;
    public r67 y;
    public static final ca6 z = new ca6(24);
    public static final ca6 A = new ca6(25);

    public static void X0(dc7 dc7Var) {
        y06 y06Var;
        dc7 dc7Var2 = dc7Var.C;
        x06 x06Var = dc7Var.B;
        if (!rl5.k(dc7Var2 != null ? dc7Var2.B : null, x06Var)) {
            x06Var.N.p.F.f();
            return;
        }
        io ioVarI = x06Var.N.p.i();
        if (ioVarI == null || (y06Var = ((ws6) ioVarI).F) == null) {
            return;
        }
        y06Var.f();
    }

    public abstract int A0(eo eoVar);

    /* JADX WARN: Multi-variable type inference failed */
    public final void F0(final ig8 ig8Var, final long j, final long j2) {
        boolean z2;
        char c;
        long j3;
        long j4;
        long j5;
        x06 x06Var;
        boolean z3;
        int i;
        char c2;
        long j6;
        co7 snapshotObserver;
        r67 r67Var = this.y;
        ae9 ae9Var = this.x;
        if (ae9Var == null) {
            ae9Var = new ae9();
            this.x = ae9Var;
        }
        ae9 ae9Var2 = ae9Var;
        ao7 ao7Var = S0().u;
        if (ao7Var != null && (snapshotObserver = ((ms) ao7Var).getSnapshotObserver()) != null) {
            snapshotObserver.a.c(ig8Var, z, new hs4() { // from class: im6
                @Override // defpackage.hs4
                public final Object b() {
                    lm6 lm6Var = this.f;
                    lm6Var.W0().f = false;
                    lm6Var.W0().i = j;
                    lm6Var.W0().j = j2;
                    ss4 ss4VarE = ig8Var.f.e();
                    if (ss4VarE != null) {
                        ss4VarE.invoke(lm6Var.W0());
                    }
                    return axa.a;
                }
            });
        }
        boolean zI0 = i0();
        s67 s67Var = (s67) ae9Var2.e;
        s67 s67Var2 = (s67) ae9Var2.f;
        int i2 = ae9Var2.a;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = ((byte[]) ae9Var2.d)[i3];
            if (b == 3) {
                d65 d65Var = ((d65[]) ae9Var2.b)[i3];
                d65Var.getClass();
                s67Var2.k(d65Var);
            } else if (b != 0 && r67Var != null) {
                d65 d65Var2 = ((d65[]) ae9Var2.b)[i3];
                d65Var2.getClass();
                s67 s67Var3 = (s67) r67Var.k(d65Var2);
                if (s67Var3 != null) {
                    s67Var.j(s67Var3);
                }
            }
        }
        int i4 = ae9Var2.a;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = (byte[]) ae9Var2.d;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                d65[] d65VarArr = (d65[]) ae9Var2.b;
                d65VarArr[i6 - i5] = d65VarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = ae9Var2.a;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            ((d65[]) ae9Var2.b)[i8] = null;
        }
        ae9Var2.a -= i5;
        lm6 lm6VarU0 = U0();
        Object[] objArr = s67Var2.b;
        long[] jArr = s67Var2.a;
        int length = jArr.length - 2;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i9 = 8;
        if (length >= 0) {
            j4 = 128;
            int i10 = 0;
            while (true) {
                long j8 = jArr[i10];
                j5 = 255;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j8 & 255) < 128) {
                            c2 = c3;
                            d65 d65Var3 = (d65) objArr[(i10 << 3) + i12];
                            j6 = j7;
                            lm6 lm6Var = lm6VarU0 == null ? this : lm6VarU0;
                            i = i9;
                            lm6 lm6Var2 = lm6Var;
                            while (true) {
                                ae9 ae9Var3 = lm6Var2.x;
                                if (ae9Var3 != null) {
                                    z3 = zI0;
                                    if (ka0.S(d65Var3, (d65[]) ae9Var3.b)) {
                                        break;
                                    } else {
                                        break;
                                    }
                                }
                                z3 = zI0;
                                lm6 lm6VarU1 = lm6Var2.U0();
                                if (lm6VarU1 == null) {
                                    break;
                                }
                                lm6Var2 = lm6VarU1;
                                zI0 = z3;
                            }
                            r67 r67Var2 = lm6Var2.y;
                            s67 s67Var4 = r67Var2 != null ? (s67) r67Var2.k(d65Var3) : null;
                            if (s67Var4 != null) {
                                lm6Var.Y0(s67Var4);
                            }
                        } else {
                            z3 = zI0;
                            i = i9;
                            c2 = c3;
                            j6 = j7;
                        }
                        j8 >>= i;
                        i12++;
                        c3 = c2;
                        j7 = j6;
                        i9 = i;
                        zI0 = z3;
                    }
                    z2 = zI0;
                    c = c3;
                    j3 = j7;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    z2 = zI0;
                    c = c3;
                    j3 = j7;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                c3 = c;
                j7 = j3;
                zI0 = z2;
                i9 = 8;
            }
        } else {
            z2 = zI0;
            c = 7;
            j3 = -9187201950435737472L;
            j4 = 128;
            j5 = 255;
        }
        s67Var2.b();
        Object[] objArr2 = s67Var.b;
        long[] jArr2 = s67Var.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j9 = jArr2[i13];
                if ((((~j9) << c) & j9 & j3) != j3) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j9 & j5) < j4 && (x06Var = (x06) ((y5b) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (z2) {
                                x06Var.T(false);
                            } else {
                                x06Var.V(false);
                            }
                        }
                        j9 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        s67Var.b();
    }

    @Override // defpackage.n17
    public final void G(boolean z2) {
        lm6 lm6VarU0 = U0();
        x06 x06VarS0 = lm6VarU0 != null ? lm6VarU0.S0() : null;
        if (rl5.k(x06VarS0, S0())) {
            this.s = z2;
            return;
        }
        if ((x06VarS0 != null ? x06VarS0.N.d : null) != t06.j) {
            if ((x06VarS0 != null ? x06VarS0.N.d : null) != t06.k) {
                return;
            }
        }
        this.s = z2;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x011f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0123  */
    /* JADX WARN: Code duplicated, block: B:69:0x012a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0132  */
    /* JADX WARN: Code duplicated, block: B:72:0x0135  */
    public final void J0(ys6 ys6Var) {
        long j;
        char c;
        long j2;
        long j3;
        jm6 jm6Var;
        r67 r67Var;
        long[] jArr;
        Object[] objArr;
        int i;
        long[] jArr2;
        Object[] objArr2;
        int i2;
        boolean z2;
        ae9 ae9Var;
        r67 r67Var2;
        s67 s67Var;
        jm6 jm6Var2;
        long j4;
        if (this.v) {
            return;
        }
        ss4 ss4VarE = ys6Var.e();
        ws4 ws4VarD = ys6Var.d();
        ss4 ss4VarC = ys6Var.c();
        long jO = 0;
        if (ws4VarD == null) {
            long jU0 = 9223372034707292159L;
            if (ss4VarE == null) {
                a1();
                this.n = null;
                this.o = null;
                this.p = null;
                jm6 jm6Var3 = this.m;
                if (jm6Var3 != null) {
                    jm6Var3.f = false;
                }
                if (jm6Var3 != null) {
                    jm6Var3.i = 9223372034707292159L;
                    return;
                }
                return;
            }
            this.o = null;
            this.p = null;
            boolean z3 = this.n != ss4VarE;
            if (!z3 && W0().f) {
                yz5 yz5VarL0 = L0();
                jU0 = iy1.u0(yz5VarL0.x(0L));
                jO = yz5VarL0.o();
                z3 = (vj5.b(jU0, W0().i) && dk5.a(jO, W0().j)) ? false : true;
            }
            if (z3) {
                ig8 ig8Var = this.q;
                if (ig8Var != null) {
                    ig8Var.f = ys6Var;
                } else {
                    ig8Var = new ig8(ys6Var, this, null);
                    this.q = ig8Var;
                }
                F0(ig8Var, jU0, jO);
                this.n = ys6Var.e();
                return;
            }
            return;
        }
        if (ws4VarD != this.o || ss4VarC != this.p) {
            this.o = ws4VarD;
            this.p = ss4VarC;
            a1();
            return;
        }
        r67 r67Var3 = this.t;
        long j5 = -9187201950435737472L;
        int i3 = 8;
        if (r67Var3 != null) {
            Object[] objArr3 = r67Var3.c;
            long[] jArr3 = r67Var3.a;
            j2 = 128;
            int length = jArr3.length - 2;
            if (length >= 0) {
                c = 7;
                int i4 = 0;
                jm6Var2 = null;
                while (true) {
                    long j6 = jArr3[i4];
                    j3 = 255;
                    if ((((~j6) << 7) & j6 & j5) != j5) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j6 & 255) < 128) {
                                j4 = j5;
                                jm6 jm6Var4 = (jm6) objArr3[(i4 << 3) + i6];
                                if (jm6Var4.f) {
                                    jm6Var2 = jm6Var4;
                                }
                            } else {
                                j4 = j5;
                            }
                            j6 >>= 8;
                            i6++;
                            j5 = j4;
                        }
                        j = j5;
                        if (i5 != 8) {
                            break;
                        }
                    } else {
                        j = j5;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    j5 = j;
                }
            } else {
                j = -9187201950435737472L;
                c = 7;
                j3 = 255;
                jm6Var2 = null;
            }
            jm6Var = jm6Var2;
        } else {
            j = -9187201950435737472L;
            c = 7;
            j2 = 128;
            j3 = 255;
            jm6Var = null;
        }
        if (jm6Var == null) {
            return;
        }
        yz5 yz5VarL1 = L0();
        long jU1 = iy1.u0(yz5VarL1.x(0L));
        long jO2 = yz5VarL1.o();
        if ((vj5.b(jU1, jm6Var.i) && dk5.a(jO2, jm6Var.j)) || (r67Var = this.t) == null) {
            return;
        }
        Object[] objArr4 = r67Var.b;
        Object[] objArr5 = r67Var.c;
        long[] jArr4 = r67Var.a;
        int length2 = jArr4.length - 2;
        if (length2 < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j7 = jArr4[i7];
            int i8 = length2;
            if ((((~j7) << c) & j7 & j) != j) {
                int i9 = 8 - ((~(i7 - i8)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((j7 & j3) < j2) {
                        int i11 = (i7 << 3) + i10;
                        Object obj = objArr4[i11];
                        jm6 jm6Var5 = (jm6) objArr5[i11];
                        i2 = i3;
                        d65 d65Var = (d65) obj;
                        jArr2 = jArr4;
                        if (jm6Var5.f) {
                            objArr2 = objArr4;
                            z2 = (dk5.a(jm6Var5.j, jO2) && vj5.b(jm6Var5.i, jU1)) ? false : true;
                            jm6Var5.j = jO2;
                            jm6Var5.i = jU1;
                            jm6Var5.f = false;
                            if (!z2) {
                                ae9Var = this.x;
                                if (ae9Var != null) {
                                    ae9Var.b(d65Var);
                                }
                                r67Var2 = this.y;
                                if (r67Var2 != null) {
                                    s67Var = (s67) r67Var2.g(d65Var);
                                } else {
                                    s67Var = null;
                                }
                                if (s67Var != null) {
                                    Y0(s67Var);
                                    s67Var.b();
                                }
                            }
                        } else {
                            objArr2 = objArr4;
                        }
                        jm6Var5.j = jO2;
                        jm6Var5.i = jU1;
                        jm6Var5.f = false;
                        if (!z2) {
                            ae9Var = this.x;
                            if (ae9Var != null) {
                                ae9Var.b(d65Var);
                            }
                            r67Var2 = this.y;
                            if (r67Var2 != null) {
                                s67Var = (s67) r67Var2.g(d65Var);
                            } else {
                                s67Var = null;
                            }
                            if (s67Var != null) {
                                Y0(s67Var);
                                s67Var.b();
                            }
                        }
                    } else {
                        jArr2 = jArr4;
                        objArr2 = objArr4;
                        i2 = i3;
                    }
                    j7 >>= i2;
                    i10++;
                    objArr4 = objArr2;
                    i3 = i2;
                    jArr4 = jArr2;
                }
                jArr = jArr4;
                objArr = objArr4;
                i = i3;
                if (i9 != i) {
                    return;
                }
            } else {
                jArr = jArr4;
                objArr = objArr4;
                i = i3;
            }
            length2 = i8;
            if (i7 == length2) {
                return;
            }
            i7++;
            i3 = i;
            objArr4 = objArr;
            jArr4 = jArr;
        }
    }

    public abstract lm6 K0();

    public abstract yz5 L0();

    public abstract boolean M0();

    public abstract x06 S0();

    public abstract ys6 T0();

    public abstract lm6 U0();

    public abstract long V0();

    public final jm6 W0() {
        jm6 jm6Var = this.m;
        if (jm6Var != null) {
            return jm6Var;
        }
        jm6 jm6Var2 = new jm6(this);
        this.m = jm6Var2;
        return jm6Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Y0(s67 s67Var) {
        x06 x06Var;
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
                    if ((255 & j) < 128 && (x06Var = (x06) ((y5b) objArr[(i << 3) + i3]).get()) != null) {
                        if (i0()) {
                            x06Var.T(false);
                        } else {
                            x06Var.V(false);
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

    public abstract void Z0();

    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:1: B:14:0x0033->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EDGE_INSN: B:29:0x006d->B:25:0x006d BREAK  A[LOOP:1: B:14:0x0033->B:24:0x006a], SYNTHETIC] */
    public final void a1() {
        ae9 ae9Var = this.x;
        if (ae9Var != null) {
            int i = ae9Var.a;
            for (int i2 = 0; i2 < i; i2++) {
                ((d65[]) ae9Var.b)[i2] = null;
                ((float[]) ae9Var.c)[i2] = Float.NaN;
                ((byte[]) ae9Var.d)[i2] = 0;
            }
            ae9Var.a = 0;
        }
        r67 r67Var = this.y;
        if (r67Var == null) {
            return;
        }
        Object[] objArr = r67Var.c;
        long[] jArr = r67Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            Y0((s67) objArr[(i3 << 3) + i5]);
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        r67Var.a();
    }

    @Override // defpackage.gg8
    public final int d0(eo eoVar) {
        int iA0;
        if (!M0() || (iA0 = A0(eoVar)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        boolean z2 = eoVar instanceof i1b;
        long j = this.l;
        return iA0 + ((int) (z2 ? j >> 32 : 4294967295L & j));
    }

    @Override // defpackage.jl5
    public boolean i0() {
        return false;
    }

    public boolean t() {
        return S0().I();
    }

    @Override // defpackage.zs6
    public final ys6 w0(int i, int i2, Map map, ss4 ss4Var, ss4 ss4Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            ji5.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new km6(i, i2, map, ss4Var, ss4Var2, this);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void y0(x06 x06Var, d65 d65Var) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        int i3;
        int i4;
        r67 r67Var = this.y;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (r67Var != null) {
            Object[] objArr = r67Var.c;
            long[] jArr3 = r67Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j8 = 128;
                while (true) {
                    long j9 = jArr3[i6];
                    j2 = 255;
                    if ((((~j9) << c3) & j9 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < j8) {
                                c2 = c3;
                                s67 s67Var = (s67) objArr[(i6 << 3) + i8];
                                j5 = j7;
                                Object[] objArr2 = s67Var.b;
                                long[] jArr4 = s67Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        int i11 = length2;
                                        long j10 = jArr4[i9];
                                        jArr2 = jArr3;
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i12 = 8 - ((~(i9 - i11)) >>> 31);
                                            int i13 = 0;
                                            while (i13 < i12) {
                                                if ((j10 & 255) < j6) {
                                                    int i14 = (i9 << 3) + i13;
                                                    x06 x06Var2 = (x06) ((y5b) objArr2[i14]).get();
                                                    i3 = i13;
                                                    if (x06Var2 != null) {
                                                        boolean zI = x06Var2.I();
                                                        i4 = i8;
                                                        if (zI) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    s67Var.m(i14);
                                                } else {
                                                    i3 = i13;
                                                    i4 = i8;
                                                }
                                                j10 >>= i10;
                                                i13 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i = i8;
                                            if (i12 != i10) {
                                                break;
                                            }
                                        } else {
                                            i = i8;
                                        }
                                        length2 = i11;
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        jArr3 = jArr2;
                                        j9 = j4;
                                        i8 = i;
                                        i10 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j9;
                                i = i8;
                                c2 = c3;
                                j5 = j7;
                                j6 = j8;
                                i2 = i5;
                            }
                            i5 = i2;
                            j9 = j4 >> i2;
                            c3 = c2;
                            j7 = j5;
                            j8 = j6;
                            i8 = i + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j7 = j;
                    j8 = j3;
                    jArr3 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        r67 r67Var2 = this.y;
        if (r67Var2 != null) {
            long[] jArr5 = r67Var2.a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i15 = 0;
                while (true) {
                    long j11 = jArr5[i15];
                    if ((((~j11) << c) & j11 & j) != j) {
                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((j11 & j2) < j3) {
                                int i18 = (i15 << 3) + i17;
                                if (((s67) r67Var2.c[i18]).g()) {
                                    r67Var2.l(i18);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (i16 != 8) {
                            break;
                        }
                    }
                    if (i15 == length3) {
                        break;
                    } else {
                        i15++;
                    }
                }
            }
        }
        r67 r67Var3 = this.y;
        if (r67Var3 == null) {
            r67Var3 = new r67();
            this.y = r67Var3;
        }
        Object objG = r67Var3.g(d65Var);
        if (objG == null) {
            objG = new s67();
            r67Var3.m(d65Var, objG);
        }
        ((s67) objG).k(new y5b(x06Var));
    }
}
