package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.AmbienteHdr;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yt8 {
    public static final fc2 a = q17.a;
    public static final fc2 b = q17.c;

    /* JADX WARN: Code duplicated, block: B:100:0x0251  */
    /* JADX WARN: Code duplicated, block: B:103:0x0263  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0081  */
    /* JADX WARN: Code duplicated, block: B:46:0x008a  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:75:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:98:0x0228  */
    public static final void a(vz6 vz6Var, long j, float f, long j2, int i, float f2, bp1 bp1Var, final int i2, final int i3) {
        vz6 vz6Var2;
        int i4;
        long j3;
        float f3;
        long j4;
        int i5;
        int i6;
        boolean z;
        final vz6 vz6Var3;
        final long j5;
        final float f4;
        final long j6;
        final int i7;
        final float f5;
        g29 g29VarV;
        vz6 vz6Var4;
        long jE;
        final float f6;
        final int i8;
        final f1a f1aVar;
        long j7;
        final hh5 hh5VarZ;
        final hh5 hh5VarZ2;
        final hh5 hh5VarZ3;
        boolean z2;
        boolean zG;
        Object objR;
        final long j8;
        final float f7;
        final long j9;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(333154241);
        int i9 = i3 & 1;
        if (i9 != 0) {
            i4 = i2 | 6;
            vz6Var2 = vz6Var;
        } else if ((i2 & 6) == 0) {
            vz6Var2 = vz6Var;
            i4 = (vu4Var.g(vz6Var2) ? 4 : 2) | i2;
        } else {
            vz6Var2 = vz6Var;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            j3 = j;
            i4 |= ((i3 & 2) == 0 && vu4Var.f(j3)) ? 32 : 16;
        } else {
            j3 = j;
        }
        int i10 = i3 & 4;
        if (i10 == 0) {
            if ((i2 & 384) == 0) {
                f3 = f;
                i4 |= vu4Var.d(f3) ? 256 : 128;
            }
            j4 = j2;
            if ((i3 & 8) == 0 || !vu4Var.f(j4)) {
                i5 = 1024;
            } else {
                i5 = AmbienteHdr.LARGURA_MAXIMA;
            }
            i6 = i4 | i5 | 221184;
            if ((74899 & i6) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i6 & 1, z)) {
                vu4Var.b0();
                if ((i2 & 1) != 0 || vu4Var.C()) {
                    if (i9 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i3 & 2) != 0) {
                        jE = pj1.e(ct.K, vu4Var);
                        i6 &= -113;
                    } else {
                        jE = j3;
                    }
                    if (i10 != 0) {
                        f3 = 4.0f;
                    }
                    if ((i3 & 8) != 0) {
                        j4 = hi1.k;
                        i6 &= -7169;
                    }
                    f6 = 4.0f;
                    j3 = jE;
                    i8 = 1;
                    vz6Var2 = vz6Var4;
                } else {
                    vu4Var.Z();
                    if ((i3 & 2) != 0) {
                        i6 &= -113;
                    }
                    if ((i3 & 8) != 0) {
                        i6 &= -7169;
                    }
                    i8 = i;
                    f6 = f2;
                }
                vu4Var.s();
                f1aVar = new f1a(((ti2) vu4Var.k(vp1.h)).l0(f3), 0.0f, i8, 0, null, 26);
                jh5 jh5VarW = oa1.W(null, vu4Var, 1);
                j7 = j4;
                hh5VarZ = oa1.z(jh5VarW, 0.0f, 1080.0f, g9b.E(g9b.O(6000, 2, jt2.c), null, 0L, 6), null, vu4Var, 4536, 8);
                pl8 pl8Var = new pl8(14);
                hx5 hx5Var = new hx5();
                pl8Var.invoke(hx5Var);
                hh5VarZ2 = oa1.z(jh5VarW, 0.0f, 360.0f, g9b.E(new ix5(hx5Var), null, 0L, 6), null, vu4Var, 4536, 8);
                hx5 hx5Var2 = new hx5();
                hx5Var2.a = 6000;
                hx5Var2.a(3000, Float.valueOf(0.87f)).b = b;
                hx5Var2.a(6000, Float.valueOf(0.1f));
                hh5VarZ3 = oa1.z(jh5VarW, 0.1f, 0.87f, g9b.E(new ix5(hx5Var2), null, 0L, 6), null, vu4Var, 4536, 8);
                vz6 vz6VarO = hu9.o(yn9.b(vz6Var2, true, new pl8(15)), 40.0f);
                boolean zG2 = vu4Var.g(hh5VarZ3);
                if ((i6 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zG = zG2 | z2 | vu4Var.g(hh5VarZ) | vu4Var.g(hh5VarZ2) | ((((i6 & 7168) ^ 3072) <= 2048 && vu4Var.f(j7)) || (i6 & 3072) == 2048) | vu4Var.i(f1aVar) | ((((i6 & Token.DOT) ^ 48) <= 32 && vu4Var.f(j3)) || (i6 & 48) == 32);
                objR = vu4Var.R();
                if (!zG || objR == zo1.a) {
                    j8 = j3;
                    f7 = f3;
                    j9 = j7;
                    objR = new ss4() { // from class: wt8
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            long j10 = j9;
                            f1a f1aVar2 = f1aVar;
                            long j11 = j8;
                            xr2 xr2Var = (xr2) obj;
                            float fFloatValue = ((Number) hh5VarZ3.getValue()).floatValue() * 360.0f;
                            int i11 = i8;
                            float f8 = f6;
                            if (i11 != 0 && Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                                f8 += f7;
                            }
                            float fW = (f8 / ((float) (((double) xr2Var.W(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                            float fFloatValue2 = ((Number) hh5VarZ2.getValue()).floatValue() + ((Number) hh5VarZ.getValue()).floatValue();
                            long jZ0 = xr2Var.z0();
                            k9b k9bVarP0 = xr2Var.p0();
                            long jI = k9bVarP0.i();
                            k9bVarP0.f().k();
                            try {
                                ((xc9) k9bVarP0.i).B(jZ0, fFloatValue2);
                                yt8.e(xr2Var, Math.min(fFloatValue, fW) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fW) * 2.0f), j10, f1aVar2);
                                yt8.e(xr2Var, 0.0f, fFloatValue, j11, f1aVar2);
                                return axa.a;
                            } finally {
                                bu.u(k9bVarP0, jI);
                            }
                        }
                    };
                    vu4Var.p0(objR);
                } else {
                    j8 = j3;
                    f7 = f3;
                    j9 = j7;
                }
                sua.f(vz6VarO, (ss4) objR, vu4Var, 0);
                vz6Var3 = vz6Var2;
                vu4Var = vu4Var;
                i7 = i8;
                f5 = f6;
                f4 = f7;
                j6 = j9;
                j5 = j8;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                j5 = j3;
                f4 = f3;
                j6 = j4;
                i7 = i;
                f5 = f2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: xt8
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yt8.a(vz6Var3, j5, f4, j6, i7, f5, (bp1) obj, dq8.W(i2 | 1), i3);
                        return axa.a;
                    }
                };
            }
        }
        i4 |= 384;
        f3 = f;
        j4 = j2;
        if ((i3 & 8) == 0) {
            i5 = 1024;
        } else {
            i5 = 1024;
        }
        i6 = i4 | i5 | 221184;
        if ((74899 & i6) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i6 & 1, z)) {
            vu4Var.b0();
            if ((i2 & 1) != 0) {
                if (i9 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if ((i3 & 2) != 0) {
                    jE = pj1.e(ct.K, vu4Var);
                    i6 &= -113;
                } else {
                    jE = j3;
                }
                if (i10 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 8) != 0) {
                    j4 = hi1.k;
                    i6 &= -7169;
                }
                f6 = 4.0f;
                j3 = jE;
                i8 = 1;
                vz6Var2 = vz6Var4;
            } else {
                if (i9 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if ((i3 & 2) != 0) {
                    jE = pj1.e(ct.K, vu4Var);
                    i6 &= -113;
                } else {
                    jE = j3;
                }
                if (i10 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 8) != 0) {
                    j4 = hi1.k;
                    i6 &= -7169;
                }
                f6 = 4.0f;
                j3 = jE;
                i8 = 1;
                vz6Var2 = vz6Var4;
            }
            vu4Var.s();
            f1aVar = new f1a(((ti2) vu4Var.k(vp1.h)).l0(f3), 0.0f, i8, 0, null, 26);
            jh5 jh5VarW2 = oa1.W(null, vu4Var, 1);
            j7 = j4;
            hh5VarZ = oa1.z(jh5VarW2, 0.0f, 1080.0f, g9b.E(g9b.O(6000, 2, jt2.c), null, 0L, 6), null, vu4Var, 4536, 8);
            pl8 pl8Var2 = new pl8(14);
            hx5 hx5Var3 = new hx5();
            pl8Var2.invoke(hx5Var3);
            hh5VarZ2 = oa1.z(jh5VarW2, 0.0f, 360.0f, g9b.E(new ix5(hx5Var3), null, 0L, 6), null, vu4Var, 4536, 8);
            hx5 hx5Var4 = new hx5();
            hx5Var4.a = 6000;
            hx5Var4.a(3000, Float.valueOf(0.87f)).b = b;
            hx5Var4.a(6000, Float.valueOf(0.1f));
            hh5VarZ3 = oa1.z(jh5VarW2, 0.1f, 0.87f, g9b.E(new ix5(hx5Var4), null, 0L, 6), null, vu4Var, 4536, 8);
            vz6 vz6VarO2 = hu9.o(yn9.b(vz6Var2, true, new pl8(15)), 40.0f);
            boolean zG3 = vu4Var.g(hh5VarZ3);
            if ((i6 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            zG = zG3 | z2 | vu4Var.g(hh5VarZ) | vu4Var.g(hh5VarZ2) | ((((i6 & 7168) ^ 3072) <= 2048 && vu4Var.f(j7)) || (i6 & 3072) == 2048) | vu4Var.i(f1aVar) | ((((i6 & Token.DOT) ^ 48) <= 32 && vu4Var.f(j3)) || (i6 & 48) == 32);
            objR = vu4Var.R();
            if (zG) {
                j8 = j3;
                f7 = f3;
                j9 = j7;
                objR = new ss4() { // from class: wt8
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        long j10 = j9;
                        f1a f1aVar2 = f1aVar;
                        long j11 = j8;
                        xr2 xr2Var = (xr2) obj;
                        float fFloatValue = ((Number) hh5VarZ3.getValue()).floatValue() * 360.0f;
                        int i11 = i8;
                        float f8 = f6;
                        if (i11 != 0 && Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                            f8 += f7;
                        }
                        float fW = (f8 / ((float) (((double) xr2Var.W(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fFloatValue2 = ((Number) hh5VarZ2.getValue()).floatValue() + ((Number) hh5VarZ.getValue()).floatValue();
                        long jZ0 = xr2Var.z0();
                        k9b k9bVarP0 = xr2Var.p0();
                        long jI = k9bVarP0.i();
                        k9bVarP0.f().k();
                        try {
                            ((xc9) k9bVarP0.i).B(jZ0, fFloatValue2);
                            yt8.e(xr2Var, Math.min(fFloatValue, fW) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fW) * 2.0f), j10, f1aVar2);
                            yt8.e(xr2Var, 0.0f, fFloatValue, j11, f1aVar2);
                            return axa.a;
                        } finally {
                            bu.u(k9bVarP0, jI);
                        }
                    }
                };
                vu4Var.p0(objR);
            } else {
                j8 = j3;
                f7 = f3;
                j9 = j7;
                objR = new ss4() { // from class: wt8
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        long j10 = j9;
                        f1a f1aVar2 = f1aVar;
                        long j11 = j8;
                        xr2 xr2Var = (xr2) obj;
                        float fFloatValue = ((Number) hh5VarZ3.getValue()).floatValue() * 360.0f;
                        int i11 = i8;
                        float f8 = f6;
                        if (i11 != 0 && Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                            f8 += f7;
                        }
                        float fW = (f8 / ((float) (((double) xr2Var.W(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fFloatValue2 = ((Number) hh5VarZ2.getValue()).floatValue() + ((Number) hh5VarZ.getValue()).floatValue();
                        long jZ0 = xr2Var.z0();
                        k9b k9bVarP0 = xr2Var.p0();
                        long jI = k9bVarP0.i();
                        k9bVarP0.f().k();
                        try {
                            ((xc9) k9bVarP0.i).B(jZ0, fFloatValue2);
                            yt8.e(xr2Var, Math.min(fFloatValue, fW) + fFloatValue, (360.0f - fFloatValue) - (Math.min(fFloatValue, fW) * 2.0f), j10, f1aVar2);
                            yt8.e(xr2Var, 0.0f, fFloatValue, j11, f1aVar2);
                            return axa.a;
                        } finally {
                            bu.u(k9bVarP0, jI);
                        }
                    }
                };
                vu4Var.p0(objR);
            }
            sua.f(vz6VarO2, (ss4) objR, vu4Var, 0);
            vz6Var3 = vz6Var2;
            vu4Var = vu4Var;
            i7 = i8;
            f5 = f6;
            f4 = f7;
            j6 = j9;
            j5 = j8;
        } else {
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            j5 = j3;
            f4 = f3;
            j6 = j4;
            i7 = i;
            f5 = f2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: xt8
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yt8.a(vz6Var3, j5, f4, j6, i7, f5, (bp1) obj, dq8.W(i2 | 1), i3);
                    return axa.a;
                }
            };
        }
    }

    public static final void b(final hs4 hs4Var, final vz6 vz6Var, long j, final float f, long j2, int i, float f2, bp1 bp1Var, final int i2, final int i3) {
        long jE;
        long jE2;
        final float f3;
        final long j3;
        final long j4;
        final int i4;
        float f4;
        int i5;
        final long j5;
        final long j6;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1798883595);
        int i6 = (vu4Var.i(hs4Var) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i6 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            jE = j;
            i6 |= ((i3 & 4) == 0 && vu4Var.f(jE)) ? 256 : 128;
        } else {
            jE = j;
        }
        if ((i2 & 24576) == 0) {
            jE2 = j2;
            i6 |= ((i3 & 16) == 0 && vu4Var.f(jE2)) ? 16384 : 8192;
        } else {
            jE2 = j2;
        }
        int i7 = i6 | 1769472;
        if (vu4Var.W(i7 & 1, (599187 & i7) != 599186)) {
            vu4Var.b0();
            if ((i2 & 1) == 0 || vu4Var.C()) {
                if ((i3 & 4) != 0) {
                    jE = pj1.e(ct.K, vu4Var);
                    i7 &= -897;
                }
                if ((i3 & 16) != 0) {
                    jE2 = pj1.e(ct.L, vu4Var);
                    i7 &= -57345;
                }
                f4 = 4.0f;
                i5 = 1;
            } else {
                vu4Var.Z();
                if ((i3 & 4) != 0) {
                    i7 &= -897;
                }
                if ((i3 & 16) != 0) {
                    i7 &= -57345;
                }
                i5 = i;
                f4 = f2;
            }
            vu4Var.s();
            boolean z = (i7 & 14) == 4;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = new ay7(hs4Var, 5);
                vu4Var.p0(objR);
            }
            final hs4 hs4Var2 = (hs4) objR;
            final int i8 = i5;
            final f1a f1aVar = new f1a(((ti2) vu4Var.k(vp1.h)).l0(f), 0.0f, i8, 0, null, 26);
            boolean zG = vu4Var.g(hs4Var2);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new qb0(hs4Var2, 21);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarO = hu9.o(yn9.b(vz6Var, true, (ss4) objR2), 40.0f);
            boolean zG2 = ((((i7 & 57344) ^ 24576) > 16384 && vu4Var.f(jE2)) || (i7 & 24576) == 16384) | vu4Var.g(hs4Var2) | vu4Var.i(f1aVar) | ((((i7 & 896) ^ 384) > 256 && vu4Var.f(jE)) || (i7 & 384) == 256);
            Object objR3 = vu4Var.R();
            if (zG2 || objR3 == n90Var) {
                j5 = jE;
                j6 = jE2;
                final float f5 = f4;
                objR3 = new ss4() { // from class: ut8
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        xr2 xr2Var = (xr2) obj;
                        float fFloatValue = ((Number) hs4Var2.b()).floatValue() * 360.0f;
                        int i9 = i8;
                        float f6 = f5;
                        if (i9 != 0 && Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                            f6 += f;
                        }
                        float fW = (f6 / ((float) (((double) xr2Var.W(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fMin = Math.min(fFloatValue, fW) + 270.0f + fFloatValue;
                        float fMin2 = (360.0f - fFloatValue) - (Math.min(fFloatValue, fW) * 2.0f);
                        long j7 = j6;
                        f1a f1aVar2 = f1aVar;
                        yt8.e(xr2Var, fMin, fMin2, j7, f1aVar2);
                        yt8.e(xr2Var, 270.0f, fFloatValue, j5, f1aVar2);
                        return axa.a;
                    }
                };
                i8 = i8;
                vu4Var.p0(objR3);
            } else {
                j5 = jE;
                j6 = jE2;
            }
            sua.f(vz6VarO, (ss4) objR3, vu4Var, 0);
            f3 = f4;
            i4 = i8;
            j4 = j6;
            j3 = j5;
        } else {
            vu4Var.Z();
            f3 = f2;
            j3 = jE;
            j4 = jE2;
            i4 = i;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: vt8
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yt8.b(hs4Var, vz6Var, j3, f, j4, i4, f3, (bp1) obj, dq8.W(i2 | 1), i3);
                    return axa.a;
                }
            };
        }
    }

    public static final void c(final hs4 hs4Var, final vz6 vz6Var, long j, long j2, int i, float f, ss4 ss4Var, bp1 bp1Var, final int i2, final int i3) {
        int i4;
        long jE;
        final ss4 ss4Var2;
        final long j3;
        final long j4;
        final int i5;
        final float f2;
        ss4 ss4Var3;
        int i6;
        final int i7;
        final float f3;
        final ss4 ss4Var4;
        final long j5;
        final long j6;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-339970038);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.i(hs4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        long jE2 = j;
        int i8 = i4 | (((i3 & 4) == 0 && vu4Var.f(jE2)) ? 256 : 128);
        if ((i2 & 3072) == 0) {
            jE = j2;
            i8 |= ((i3 & 8) == 0 && vu4Var.f(jE)) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            jE = j2;
        }
        int i9 = i8 | 745472;
        if (vu4Var.W(i9 & 1, (599187 & i9) != 599186)) {
            vu4Var.b0();
            int i10 = i2 & 1;
            n90 n90Var = zo1.a;
            if (i10 == 0 || vu4Var.C()) {
                if ((i3 & 4) != 0) {
                    jE2 = pj1.e(ct.K, vu4Var);
                    i9 &= -897;
                }
                if ((i3 & 8) != 0) {
                    jE = pj1.e(ct.L, vu4Var);
                    i9 &= -7169;
                }
                boolean z = (((i9 & 896) ^ 384) > 256 && vu4Var.f(jE2)) || (i9 & 384) == 256;
                Object objR = vu4Var.R();
                if (z || objR == n90Var) {
                    objR = new lw7(jE2, 8);
                    vu4Var.p0(objR);
                }
                ss4Var3 = (ss4) objR;
                i6 = i9 & (-3670017);
                i7 = 1;
                f3 = 4.0f;
            } else {
                vu4Var.Z();
                if ((i3 & 4) != 0) {
                    i9 &= -897;
                }
                if ((i3 & 8) != 0) {
                    i9 &= -7169;
                }
                i6 = i9 & (-3670017);
                i7 = i;
                f3 = f;
                ss4Var3 = ss4Var;
            }
            vu4Var.s();
            boolean z2 = (i6 & 14) == 4;
            Object objR2 = vu4Var.R();
            if (z2 || objR2 == n90Var) {
                objR2 = new ay7(hs4Var, 6);
                vu4Var.p0(objR2);
            }
            final hs4 hs4Var2 = (hs4) objR2;
            vz6 vz6VarD = vz6Var.d(ib.b);
            boolean zG = vu4Var.g(hs4Var2);
            Object objR3 = vu4Var.R();
            if (zG || objR3 == n90Var) {
                objR3 = new qb0(hs4Var2, 20);
                vu4Var.p0(objR3);
            }
            vz6 vz6VarP = hu9.p(yn9.b(vz6VarD, true, (ss4) objR3), 240.0f, 4.0f);
            boolean zG2 = vu4Var.g(hs4Var2) | ((((i6 & 7168) ^ 3072) > 2048 && vu4Var.f(jE)) || (i6 & 3072) == 2048) | ((((i6 & 896) ^ 384) > 256 && vu4Var.f(jE2)) || (i6 & 384) == 256) | vu4Var.g(ss4Var3);
            Object objR4 = vu4Var.R();
            if (zG2 || objR4 == n90Var) {
                ss4Var4 = ss4Var3;
                j5 = jE2;
                j6 = jE;
                objR4 = new ss4() { // from class: qt8
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        xr2 xr2Var = (xr2) obj;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                        int i11 = i7;
                        float fW = f3;
                        if (i11 != 0 && Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) <= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                            fW += xr2Var.W(fIntBitsToFloat);
                        }
                        float fW2 = fW / xr2Var.W(Float.intBitsToFloat((int) (xr2Var.e() >> 32)));
                        float fFloatValue = ((Number) hs4Var2.b()).floatValue();
                        float fMin = Math.min(fFloatValue, fW2) + fFloatValue;
                        if (fMin <= 1.0f) {
                            yt8.f(xr2Var, fMin, 1.0f, j6, fIntBitsToFloat, i11);
                        }
                        yt8.f(xr2Var, 0.0f, fFloatValue, j5, fIntBitsToFloat, i11);
                        ss4Var4.invoke(xr2Var);
                        return axa.a;
                    }
                };
                vu4Var.p0(objR4);
            } else {
                ss4Var4 = ss4Var3;
                j5 = jE2;
                j6 = jE;
            }
            sua.f(vz6VarP, (ss4) objR4, vu4Var, 0);
            i5 = i7;
            f2 = f3;
            j4 = j6;
            j3 = j5;
            ss4Var2 = ss4Var4;
        } else {
            vu4Var.Z();
            ss4Var2 = ss4Var;
            j3 = jE2;
            j4 = jE;
            i5 = i;
            f2 = f;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: rt8
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yt8.c(hs4Var, vz6Var, j3, j4, i5, f2, ss4Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    /* JADX WARN: Code duplicated, block: B:21:0x0049  */
    /* JADX WARN: Code duplicated, block: B:22:0x004c  */
    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0066  */
    /* JADX WARN: Code duplicated, block: B:32:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x008c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x009c  */
    /* JADX WARN: Code duplicated, block: B:51:0x019c  */
    /* JADX WARN: Code duplicated, block: B:53:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:59:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:61:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:67:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:73:0x0204  */
    /* JADX WARN: Code duplicated, block: B:76:0x0213  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    public static final void d(final vz6 vz6Var, long j, long j2, int i, float f, bp1 bp1Var, final int i2, final int i3) {
        int i4;
        long jE;
        long jE2;
        int i5;
        boolean z;
        final long j3;
        final long j4;
        final int i6;
        final float f2;
        g29 g29VarV;
        long j5;
        long j6;
        final int i7;
        final float f3;
        int i8;
        final long j7;
        long j8;
        final hh5 hh5VarZ;
        final hh5 hh5VarZ2;
        final hh5 hh5VarZ3;
        final hh5 hh5VarZ4;
        boolean zG;
        Object objR;
        final long j9;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(567589233);
        if ((i2 & 6) == 0) {
            i4 = i2 | (vu4Var.g(vz6Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i3 & 2) == 0) {
            jE = j;
            int i9 = vu4Var.f(jE) ? 32 : 16;
            int i10 = i4 | i9;
            if ((i3 & 4) == 0) {
                jE2 = j2;
                int i11 = vu4Var.f(jE2) ? 256 : 128;
                i5 = i10 | i11 | 27648;
                if ((i5 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i5 & 1, z)) {
                    vu4Var.b0();
                    if ((i2 & 1) != 0 || vu4Var.C()) {
                        if ((i3 & 2) != 0) {
                            jE = pj1.e(ct.K, vu4Var);
                            i5 &= -113;
                        }
                        if ((i3 & 4) != 0) {
                            jE2 = pj1.e(ct.L, vu4Var);
                            i5 &= -897;
                        }
                        j5 = jE;
                        j6 = jE2;
                        i7 = 1;
                        f3 = 4.0f;
                    } else {
                        vu4Var.Z();
                        if ((i3 & 2) != 0) {
                            i5 &= -113;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                        }
                        i7 = i;
                        f3 = f;
                        j5 = jE;
                        j6 = jE2;
                    }
                    vu4Var.s();
                    i8 = i5;
                    jh5 jh5VarW = oa1.W(null, vu4Var, 1);
                    hx5 hx5Var = new hx5();
                    hx5Var.a = 1750;
                    gx5 gx5VarA = hx5Var.a(0, fValueOf2);
                    fc2 fc2Var = a;
                    gx5VarA.b = fc2Var;
                    hx5Var.a(BuscaDeEfeitos.NOME_IGUAL, fValueOf);
                    j7 = j6;
                    j8 = j5;
                    hh5VarZ = oa1.z(jh5VarW, 0.0f, 1.0f, g9b.E(new ix5(hx5Var), null, 0L, 6), null, vu4Var, 4536, 8);
                    hx5 hx5Var2 = new hx5();
                    hx5Var2.a = 1750;
                    hx5Var2.a(BuscaDeEfeitos.ETIQUETA_COMECA, fValueOf2).b = fc2Var;
                    hx5Var2.a(1250, fValueOf);
                    hh5VarZ2 = oa1.z(jh5VarW, 0.0f, 1.0f, g9b.E(new ix5(hx5Var2), null, 0L, 6), null, vu4Var, 4536, 8);
                    hx5 hx5Var3 = new hx5();
                    hx5Var3.a = 1750;
                    hx5Var3.a(650, fValueOf2).b = fc2Var;
                    hx5Var3.a(MemoriaDosEfeitos.TETO_APRENDIDO, fValueOf);
                    hh5VarZ3 = oa1.z(jh5VarW, 0.0f, 1.0f, g9b.E(new ix5(hx5Var3), null, 0L, 6), null, vu4Var, 4536, 8);
                    hx5 hx5Var4 = new hx5();
                    hx5Var4.a = 1750;
                    hx5Var4.a(900, fValueOf2).b = fc2Var;
                    hx5Var4.a(1750, fValueOf);
                    hh5VarZ4 = oa1.z(jh5VarW, 0.0f, 1.0f, g9b.E(new ix5(hx5Var4), null, 0L, 6), null, vu4Var, 4536, 8);
                    boolean z2 = true;
                    vz6 vz6VarP = hu9.p(yn9.b(vz6Var.d(ib.b), true, new pl8(15)), 240.0f, 4.0f);
                    boolean zG2 = vu4Var.g(hh5VarZ) | ((((i8 & 896) ^ 384) <= 256 && vu4Var.f(j7)) || (i8 & 384) == 256) | vu4Var.g(hh5VarZ2);
                    if ((((i8 & Token.DOT) ^ 48) > 32 || !vu4Var.f(j8)) && (i8 & 48) != 32) {
                    }
                    zG = z2 | zG2 | vu4Var.g(hh5VarZ3) | vu4Var.g(hh5VarZ4);
                    objR = vu4Var.R();
                    if (!zG || objR == zo1.a) {
                        j9 = j8;
                        objR = new ss4() { // from class: st8
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj) {
                                long j10;
                                xr2 xr2Var = (xr2) obj;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                                int i12 = i7;
                                float fW = f3;
                                if (i12 != 0 && Float.intBitsToFloat((int) (4294967295L & xr2Var.e())) <= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                                    fW += xr2Var.W(fIntBitsToFloat);
                                }
                                float fW2 = fW / xr2Var.W(Float.intBitsToFloat((int) (xr2Var.e() >> 32)));
                                kz9 kz9Var = hh5VarZ;
                                float fFloatValue = ((Number) kz9Var.getValue()).floatValue();
                                float f4 = 1.0f - fW2;
                                long j11 = j7;
                                if (fFloatValue < f4) {
                                    yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue() > 0.0f ? ((Number) kz9Var.getValue()).floatValue() + fW2 : 0.0f, 1.0f, j11, fIntBitsToFloat, i12);
                                }
                                long j12 = j11;
                                float fFloatValue2 = ((Number) kz9Var.getValue()).floatValue();
                                kz9 kz9Var2 = hh5VarZ2;
                                float fFloatValue3 = fFloatValue2 - ((Number) kz9Var2.getValue()).floatValue();
                                long j13 = j9;
                                if (fFloatValue3 > 0.0f) {
                                    yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue(), ((Number) kz9Var2.getValue()).floatValue(), j13, fIntBitsToFloat, i12);
                                    j10 = j13;
                                } else {
                                    j10 = j13;
                                }
                                float fFloatValue4 = ((Number) kz9Var2.getValue()).floatValue();
                                kz9 kz9Var3 = hh5VarZ3;
                                if (fFloatValue4 > fW2) {
                                    yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue() > 0.0f ? ((Number) kz9Var3.getValue()).floatValue() + fW2 : 0.0f, ((Number) kz9Var2.getValue()).floatValue() < 1.0f ? ((Number) kz9Var2.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i12);
                                    j12 = j12;
                                }
                                float fFloatValue5 = ((Number) kz9Var3.getValue()).floatValue();
                                kz9 kz9Var4 = hh5VarZ4;
                                if (fFloatValue5 - ((Number) kz9Var4.getValue()).floatValue() > 0.0f) {
                                    yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue(), ((Number) kz9Var4.getValue()).floatValue(), j10, fIntBitsToFloat, i12);
                                    xr2Var = xr2Var;
                                    fIntBitsToFloat = fIntBitsToFloat;
                                }
                                if (((Number) kz9Var4.getValue()).floatValue() > fW2) {
                                    yt8.f(xr2Var, 0.0f, ((Number) kz9Var4.getValue()).floatValue() < 1.0f ? ((Number) kz9Var4.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i12);
                                }
                                return axa.a;
                            }
                        };
                        vu4Var.p0(objR);
                    } else {
                        j9 = j8;
                    }
                    sua.f(vz6VarP, (ss4) objR, vu4Var, 0);
                    j4 = j7;
                    i6 = i7;
                    f2 = f3;
                    j3 = j9;
                } else {
                    vu4Var.Z();
                    j3 = jE;
                    j4 = jE2;
                    i6 = i;
                    f2 = f;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: tt8
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yt8.d(vz6Var, j3, j4, i6, f2, (bp1) obj, dq8.W(i2 | 1), i3);
                            return axa.a;
                        }
                    };
                }
            }
            jE2 = j2;
            i5 = i10 | i11 | 27648;
            if ((i5 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i5 & 1, z)) {
                vu4Var.b0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 2) != 0) {
                        jE = pj1.e(ct.K, vu4Var);
                        i5 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        jE2 = pj1.e(ct.L, vu4Var);
                        i5 &= -897;
                    }
                    j5 = jE;
                    j6 = jE2;
                    i7 = 1;
                    f3 = 4.0f;
                } else {
                    if ((i3 & 2) != 0) {
                        jE = pj1.e(ct.K, vu4Var);
                        i5 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        jE2 = pj1.e(ct.L, vu4Var);
                        i5 &= -897;
                    }
                    j5 = jE;
                    j6 = jE2;
                    i7 = 1;
                    f3 = 4.0f;
                }
                vu4Var.s();
                i8 = i5;
                jh5 jh5VarW2 = oa1.W(null, vu4Var, 1);
                hx5 hx5Var5 = new hx5();
                hx5Var5.a = 1750;
                gx5 gx5VarA2 = hx5Var5.a(0, fValueOf2);
                fc2 fc2Var2 = a;
                gx5VarA2.b = fc2Var2;
                hx5Var5.a(BuscaDeEfeitos.NOME_IGUAL, fValueOf);
                j7 = j6;
                j8 = j5;
                hh5VarZ = oa1.z(jh5VarW2, 0.0f, 1.0f, g9b.E(new ix5(hx5Var5), null, 0L, 6), null, vu4Var, 4536, 8);
                hx5 hx5Var6 = new hx5();
                hx5Var6.a = 1750;
                hx5Var6.a(BuscaDeEfeitos.ETIQUETA_COMECA, fValueOf2).b = fc2Var2;
                hx5Var6.a(1250, fValueOf);
                hh5VarZ2 = oa1.z(jh5VarW2, 0.0f, 1.0f, g9b.E(new ix5(hx5Var6), null, 0L, 6), null, vu4Var, 4536, 8);
                hx5 hx5Var7 = new hx5();
                hx5Var7.a = 1750;
                hx5Var7.a(650, fValueOf2).b = fc2Var2;
                hx5Var7.a(MemoriaDosEfeitos.TETO_APRENDIDO, fValueOf);
                hh5VarZ3 = oa1.z(jh5VarW2, 0.0f, 1.0f, g9b.E(new ix5(hx5Var7), null, 0L, 6), null, vu4Var, 4536, 8);
                hx5 hx5Var8 = new hx5();
                hx5Var8.a = 1750;
                hx5Var8.a(900, fValueOf2).b = fc2Var2;
                hx5Var8.a(1750, fValueOf);
                hh5VarZ4 = oa1.z(jh5VarW2, 0.0f, 1.0f, g9b.E(new ix5(hx5Var8), null, 0L, 6), null, vu4Var, 4536, 8);
                boolean z3 = true;
                vz6 vz6VarP2 = hu9.p(yn9.b(vz6Var.d(ib.b), true, new pl8(15)), 240.0f, 4.0f);
                boolean zG3 = vu4Var.g(hh5VarZ) | ((((i8 & 896) ^ 384) <= 256 && vu4Var.f(j7)) || (i8 & 384) == 256) | vu4Var.g(hh5VarZ2);
                z3 = ((i8 & Token.DOT) ^ 48) > 32 ? false : false;
                zG = z3 | zG3 | vu4Var.g(hh5VarZ3) | vu4Var.g(hh5VarZ4);
                objR = vu4Var.R();
                if (zG) {
                    j9 = j8;
                    objR = new ss4() { // from class: st8
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            long j10;
                            xr2 xr2Var = (xr2) obj;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                            int i12 = i7;
                            float fW = f3;
                            if (i12 != 0 && Float.intBitsToFloat((int) (4294967295L & xr2Var.e())) <= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                                fW += xr2Var.W(fIntBitsToFloat);
                            }
                            float fW2 = fW / xr2Var.W(Float.intBitsToFloat((int) (xr2Var.e() >> 32)));
                            kz9 kz9Var = hh5VarZ;
                            float fFloatValue = ((Number) kz9Var.getValue()).floatValue();
                            float f4 = 1.0f - fW2;
                            long j11 = j7;
                            if (fFloatValue < f4) {
                                yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue() > 0.0f ? ((Number) kz9Var.getValue()).floatValue() + fW2 : 0.0f, 1.0f, j11, fIntBitsToFloat, i12);
                            }
                            long j12 = j11;
                            float fFloatValue2 = ((Number) kz9Var.getValue()).floatValue();
                            kz9 kz9Var2 = hh5VarZ2;
                            float fFloatValue3 = fFloatValue2 - ((Number) kz9Var2.getValue()).floatValue();
                            long j13 = j9;
                            if (fFloatValue3 > 0.0f) {
                                yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue(), ((Number) kz9Var2.getValue()).floatValue(), j13, fIntBitsToFloat, i12);
                                j10 = j13;
                            } else {
                                j10 = j13;
                            }
                            float fFloatValue4 = ((Number) kz9Var2.getValue()).floatValue();
                            kz9 kz9Var3 = hh5VarZ3;
                            if (fFloatValue4 > fW2) {
                                yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue() > 0.0f ? ((Number) kz9Var3.getValue()).floatValue() + fW2 : 0.0f, ((Number) kz9Var2.getValue()).floatValue() < 1.0f ? ((Number) kz9Var2.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i12);
                                j12 = j12;
                            }
                            float fFloatValue5 = ((Number) kz9Var3.getValue()).floatValue();
                            kz9 kz9Var4 = hh5VarZ4;
                            if (fFloatValue5 - ((Number) kz9Var4.getValue()).floatValue() > 0.0f) {
                                yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue(), ((Number) kz9Var4.getValue()).floatValue(), j10, fIntBitsToFloat, i12);
                                xr2Var = xr2Var;
                                fIntBitsToFloat = fIntBitsToFloat;
                            }
                            if (((Number) kz9Var4.getValue()).floatValue() > fW2) {
                                yt8.f(xr2Var, 0.0f, ((Number) kz9Var4.getValue()).floatValue() < 1.0f ? ((Number) kz9Var4.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i12);
                            }
                            return axa.a;
                        }
                    };
                    vu4Var.p0(objR);
                } else {
                    j9 = j8;
                    objR = new ss4() { // from class: st8
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            long j10;
                            xr2 xr2Var = (xr2) obj;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                            int i12 = i7;
                            float fW = f3;
                            if (i12 != 0 && Float.intBitsToFloat((int) (4294967295L & xr2Var.e())) <= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                                fW += xr2Var.W(fIntBitsToFloat);
                            }
                            float fW2 = fW / xr2Var.W(Float.intBitsToFloat((int) (xr2Var.e() >> 32)));
                            kz9 kz9Var = hh5VarZ;
                            float fFloatValue = ((Number) kz9Var.getValue()).floatValue();
                            float f4 = 1.0f - fW2;
                            long j11 = j7;
                            if (fFloatValue < f4) {
                                yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue() > 0.0f ? ((Number) kz9Var.getValue()).floatValue() + fW2 : 0.0f, 1.0f, j11, fIntBitsToFloat, i12);
                            }
                            long j12 = j11;
                            float fFloatValue2 = ((Number) kz9Var.getValue()).floatValue();
                            kz9 kz9Var2 = hh5VarZ2;
                            float fFloatValue3 = fFloatValue2 - ((Number) kz9Var2.getValue()).floatValue();
                            long j13 = j9;
                            if (fFloatValue3 > 0.0f) {
                                yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue(), ((Number) kz9Var2.getValue()).floatValue(), j13, fIntBitsToFloat, i12);
                                j10 = j13;
                            } else {
                                j10 = j13;
                            }
                            float fFloatValue4 = ((Number) kz9Var2.getValue()).floatValue();
                            kz9 kz9Var3 = hh5VarZ3;
                            if (fFloatValue4 > fW2) {
                                yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue() > 0.0f ? ((Number) kz9Var3.getValue()).floatValue() + fW2 : 0.0f, ((Number) kz9Var2.getValue()).floatValue() < 1.0f ? ((Number) kz9Var2.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i12);
                                j12 = j12;
                            }
                            float fFloatValue5 = ((Number) kz9Var3.getValue()).floatValue();
                            kz9 kz9Var4 = hh5VarZ4;
                            if (fFloatValue5 - ((Number) kz9Var4.getValue()).floatValue() > 0.0f) {
                                yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue(), ((Number) kz9Var4.getValue()).floatValue(), j10, fIntBitsToFloat, i12);
                                xr2Var = xr2Var;
                                fIntBitsToFloat = fIntBitsToFloat;
                            }
                            if (((Number) kz9Var4.getValue()).floatValue() > fW2) {
                                yt8.f(xr2Var, 0.0f, ((Number) kz9Var4.getValue()).floatValue() < 1.0f ? ((Number) kz9Var4.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i12);
                            }
                            return axa.a;
                        }
                    };
                    vu4Var.p0(objR);
                }
                sua.f(vz6VarP2, (ss4) objR, vu4Var, 0);
                j4 = j7;
                i6 = i7;
                f2 = f3;
                j3 = j9;
            } else {
                vu4Var.Z();
                j3 = jE;
                j4 = jE2;
                i6 = i;
                f2 = f;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: tt8
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yt8.d(vz6Var, j3, j4, i6, f2, (bp1) obj, dq8.W(i2 | 1), i3);
                        return axa.a;
                    }
                };
            }
        }
        jE = j;
        int i12 = i4 | i9;
        if ((i3 & 4) == 0) {
            jE2 = j2;
            if (vu4Var.f(jE2)) {
            }
            i5 = i12 | i11 | 27648;
            if ((i5 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i5 & 1, z)) {
                vu4Var.b0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 2) != 0) {
                        jE = pj1.e(ct.K, vu4Var);
                        i5 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        jE2 = pj1.e(ct.L, vu4Var);
                        i5 &= -897;
                    }
                    j5 = jE;
                    j6 = jE2;
                    i7 = 1;
                    f3 = 4.0f;
                } else {
                    if ((i3 & 2) != 0) {
                        jE = pj1.e(ct.K, vu4Var);
                        i5 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        jE2 = pj1.e(ct.L, vu4Var);
                        i5 &= -897;
                    }
                    j5 = jE;
                    j6 = jE2;
                    i7 = 1;
                    f3 = 4.0f;
                }
                vu4Var.s();
                i8 = i5;
                jh5 jh5VarW3 = oa1.W(null, vu4Var, 1);
                hx5 hx5Var9 = new hx5();
                hx5Var9.a = 1750;
                gx5 gx5VarA3 = hx5Var9.a(0, fValueOf2);
                fc2 fc2Var3 = a;
                gx5VarA3.b = fc2Var3;
                hx5Var9.a(BuscaDeEfeitos.NOME_IGUAL, fValueOf);
                j7 = j6;
                j8 = j5;
                hh5VarZ = oa1.z(jh5VarW3, 0.0f, 1.0f, g9b.E(new ix5(hx5Var9), null, 0L, 6), null, vu4Var, 4536, 8);
                hx5 hx5Var10 = new hx5();
                hx5Var10.a = 1750;
                hx5Var10.a(BuscaDeEfeitos.ETIQUETA_COMECA, fValueOf2).b = fc2Var3;
                hx5Var10.a(1250, fValueOf);
                hh5VarZ2 = oa1.z(jh5VarW3, 0.0f, 1.0f, g9b.E(new ix5(hx5Var10), null, 0L, 6), null, vu4Var, 4536, 8);
                hx5 hx5Var11 = new hx5();
                hx5Var11.a = 1750;
                hx5Var11.a(650, fValueOf2).b = fc2Var3;
                hx5Var11.a(MemoriaDosEfeitos.TETO_APRENDIDO, fValueOf);
                hh5VarZ3 = oa1.z(jh5VarW3, 0.0f, 1.0f, g9b.E(new ix5(hx5Var11), null, 0L, 6), null, vu4Var, 4536, 8);
                hx5 hx5Var12 = new hx5();
                hx5Var12.a = 1750;
                hx5Var12.a(900, fValueOf2).b = fc2Var3;
                hx5Var12.a(1750, fValueOf);
                hh5VarZ4 = oa1.z(jh5VarW3, 0.0f, 1.0f, g9b.E(new ix5(hx5Var12), null, 0L, 6), null, vu4Var, 4536, 8);
                boolean z4 = true;
                vz6 vz6VarP3 = hu9.p(yn9.b(vz6Var.d(ib.b), true, new pl8(15)), 240.0f, 4.0f);
                boolean zG4 = vu4Var.g(hh5VarZ) | ((((i8 & 896) ^ 384) <= 256 && vu4Var.f(j7)) || (i8 & 384) == 256) | vu4Var.g(hh5VarZ2);
                if (((i8 & Token.DOT) ^ 48) > 32) {
                }
                zG = z4 | zG4 | vu4Var.g(hh5VarZ3) | vu4Var.g(hh5VarZ4);
                objR = vu4Var.R();
                if (zG) {
                    j9 = j8;
                    objR = new ss4() { // from class: st8
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            long j10;
                            xr2 xr2Var = (xr2) obj;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                            int i13 = i7;
                            float fW = f3;
                            if (i13 != 0 && Float.intBitsToFloat((int) (4294967295L & xr2Var.e())) <= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                                fW += xr2Var.W(fIntBitsToFloat);
                            }
                            float fW2 = fW / xr2Var.W(Float.intBitsToFloat((int) (xr2Var.e() >> 32)));
                            kz9 kz9Var = hh5VarZ;
                            float fFloatValue = ((Number) kz9Var.getValue()).floatValue();
                            float f4 = 1.0f - fW2;
                            long j11 = j7;
                            if (fFloatValue < f4) {
                                yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue() > 0.0f ? ((Number) kz9Var.getValue()).floatValue() + fW2 : 0.0f, 1.0f, j11, fIntBitsToFloat, i13);
                            }
                            long j12 = j11;
                            float fFloatValue2 = ((Number) kz9Var.getValue()).floatValue();
                            kz9 kz9Var2 = hh5VarZ2;
                            float fFloatValue3 = fFloatValue2 - ((Number) kz9Var2.getValue()).floatValue();
                            long j13 = j9;
                            if (fFloatValue3 > 0.0f) {
                                yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue(), ((Number) kz9Var2.getValue()).floatValue(), j13, fIntBitsToFloat, i13);
                                j10 = j13;
                            } else {
                                j10 = j13;
                            }
                            float fFloatValue4 = ((Number) kz9Var2.getValue()).floatValue();
                            kz9 kz9Var3 = hh5VarZ3;
                            if (fFloatValue4 > fW2) {
                                yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue() > 0.0f ? ((Number) kz9Var3.getValue()).floatValue() + fW2 : 0.0f, ((Number) kz9Var2.getValue()).floatValue() < 1.0f ? ((Number) kz9Var2.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i13);
                                j12 = j12;
                            }
                            float fFloatValue5 = ((Number) kz9Var3.getValue()).floatValue();
                            kz9 kz9Var4 = hh5VarZ4;
                            if (fFloatValue5 - ((Number) kz9Var4.getValue()).floatValue() > 0.0f) {
                                yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue(), ((Number) kz9Var4.getValue()).floatValue(), j10, fIntBitsToFloat, i13);
                                xr2Var = xr2Var;
                                fIntBitsToFloat = fIntBitsToFloat;
                            }
                            if (((Number) kz9Var4.getValue()).floatValue() > fW2) {
                                yt8.f(xr2Var, 0.0f, ((Number) kz9Var4.getValue()).floatValue() < 1.0f ? ((Number) kz9Var4.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i13);
                            }
                            return axa.a;
                        }
                    };
                    vu4Var.p0(objR);
                } else {
                    j9 = j8;
                    objR = new ss4() { // from class: st8
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            long j10;
                            xr2 xr2Var = (xr2) obj;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                            int i13 = i7;
                            float fW = f3;
                            if (i13 != 0 && Float.intBitsToFloat((int) (4294967295L & xr2Var.e())) <= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                                fW += xr2Var.W(fIntBitsToFloat);
                            }
                            float fW2 = fW / xr2Var.W(Float.intBitsToFloat((int) (xr2Var.e() >> 32)));
                            kz9 kz9Var = hh5VarZ;
                            float fFloatValue = ((Number) kz9Var.getValue()).floatValue();
                            float f4 = 1.0f - fW2;
                            long j11 = j7;
                            if (fFloatValue < f4) {
                                yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue() > 0.0f ? ((Number) kz9Var.getValue()).floatValue() + fW2 : 0.0f, 1.0f, j11, fIntBitsToFloat, i13);
                            }
                            long j12 = j11;
                            float fFloatValue2 = ((Number) kz9Var.getValue()).floatValue();
                            kz9 kz9Var2 = hh5VarZ2;
                            float fFloatValue3 = fFloatValue2 - ((Number) kz9Var2.getValue()).floatValue();
                            long j13 = j9;
                            if (fFloatValue3 > 0.0f) {
                                yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue(), ((Number) kz9Var2.getValue()).floatValue(), j13, fIntBitsToFloat, i13);
                                j10 = j13;
                            } else {
                                j10 = j13;
                            }
                            float fFloatValue4 = ((Number) kz9Var2.getValue()).floatValue();
                            kz9 kz9Var3 = hh5VarZ3;
                            if (fFloatValue4 > fW2) {
                                yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue() > 0.0f ? ((Number) kz9Var3.getValue()).floatValue() + fW2 : 0.0f, ((Number) kz9Var2.getValue()).floatValue() < 1.0f ? ((Number) kz9Var2.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i13);
                                j12 = j12;
                            }
                            float fFloatValue5 = ((Number) kz9Var3.getValue()).floatValue();
                            kz9 kz9Var4 = hh5VarZ4;
                            if (fFloatValue5 - ((Number) kz9Var4.getValue()).floatValue() > 0.0f) {
                                yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue(), ((Number) kz9Var4.getValue()).floatValue(), j10, fIntBitsToFloat, i13);
                                xr2Var = xr2Var;
                                fIntBitsToFloat = fIntBitsToFloat;
                            }
                            if (((Number) kz9Var4.getValue()).floatValue() > fW2) {
                                yt8.f(xr2Var, 0.0f, ((Number) kz9Var4.getValue()).floatValue() < 1.0f ? ((Number) kz9Var4.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i13);
                            }
                            return axa.a;
                        }
                    };
                    vu4Var.p0(objR);
                }
                sua.f(vz6VarP3, (ss4) objR, vu4Var, 0);
                j4 = j7;
                i6 = i7;
                f2 = f3;
                j3 = j9;
            } else {
                vu4Var.Z();
                j3 = jE;
                j4 = jE2;
                i6 = i;
                f2 = f;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: tt8
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yt8.d(vz6Var, j3, j4, i6, f2, (bp1) obj, dq8.W(i2 | 1), i3);
                        return axa.a;
                    }
                };
            }
        }
        jE2 = j2;
        i5 = i12 | i11 | 27648;
        if ((i5 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i5 & 1, z)) {
            vu4Var.b0();
            if ((i2 & 1) != 0) {
                if ((i3 & 2) != 0) {
                    jE = pj1.e(ct.K, vu4Var);
                    i5 &= -113;
                }
                if ((i3 & 4) != 0) {
                    jE2 = pj1.e(ct.L, vu4Var);
                    i5 &= -897;
                }
                j5 = jE;
                j6 = jE2;
                i7 = 1;
                f3 = 4.0f;
            } else {
                if ((i3 & 2) != 0) {
                    jE = pj1.e(ct.K, vu4Var);
                    i5 &= -113;
                }
                if ((i3 & 4) != 0) {
                    jE2 = pj1.e(ct.L, vu4Var);
                    i5 &= -897;
                }
                j5 = jE;
                j6 = jE2;
                i7 = 1;
                f3 = 4.0f;
            }
            vu4Var.s();
            i8 = i5;
            jh5 jh5VarW4 = oa1.W(null, vu4Var, 1);
            hx5 hx5Var13 = new hx5();
            hx5Var13.a = 1750;
            gx5 gx5VarA4 = hx5Var13.a(0, fValueOf2);
            fc2 fc2Var4 = a;
            gx5VarA4.b = fc2Var4;
            hx5Var13.a(BuscaDeEfeitos.NOME_IGUAL, fValueOf);
            j7 = j6;
            j8 = j5;
            hh5VarZ = oa1.z(jh5VarW4, 0.0f, 1.0f, g9b.E(new ix5(hx5Var13), null, 0L, 6), null, vu4Var, 4536, 8);
            hx5 hx5Var14 = new hx5();
            hx5Var14.a = 1750;
            hx5Var14.a(BuscaDeEfeitos.ETIQUETA_COMECA, fValueOf2).b = fc2Var4;
            hx5Var14.a(1250, fValueOf);
            hh5VarZ2 = oa1.z(jh5VarW4, 0.0f, 1.0f, g9b.E(new ix5(hx5Var14), null, 0L, 6), null, vu4Var, 4536, 8);
            hx5 hx5Var15 = new hx5();
            hx5Var15.a = 1750;
            hx5Var15.a(650, fValueOf2).b = fc2Var4;
            hx5Var15.a(MemoriaDosEfeitos.TETO_APRENDIDO, fValueOf);
            hh5VarZ3 = oa1.z(jh5VarW4, 0.0f, 1.0f, g9b.E(new ix5(hx5Var15), null, 0L, 6), null, vu4Var, 4536, 8);
            hx5 hx5Var16 = new hx5();
            hx5Var16.a = 1750;
            hx5Var16.a(900, fValueOf2).b = fc2Var4;
            hx5Var16.a(1750, fValueOf);
            hh5VarZ4 = oa1.z(jh5VarW4, 0.0f, 1.0f, g9b.E(new ix5(hx5Var16), null, 0L, 6), null, vu4Var, 4536, 8);
            boolean z5 = true;
            vz6 vz6VarP4 = hu9.p(yn9.b(vz6Var.d(ib.b), true, new pl8(15)), 240.0f, 4.0f);
            boolean zG5 = vu4Var.g(hh5VarZ) | ((((i8 & 896) ^ 384) <= 256 && vu4Var.f(j7)) || (i8 & 384) == 256) | vu4Var.g(hh5VarZ2);
            if (((i8 & Token.DOT) ^ 48) > 32) {
            }
            zG = z5 | zG5 | vu4Var.g(hh5VarZ3) | vu4Var.g(hh5VarZ4);
            objR = vu4Var.R();
            if (zG) {
                j9 = j8;
                objR = new ss4() { // from class: st8
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        long j10;
                        xr2 xr2Var = (xr2) obj;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                        int i13 = i7;
                        float fW = f3;
                        if (i13 != 0 && Float.intBitsToFloat((int) (4294967295L & xr2Var.e())) <= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                            fW += xr2Var.W(fIntBitsToFloat);
                        }
                        float fW2 = fW / xr2Var.W(Float.intBitsToFloat((int) (xr2Var.e() >> 32)));
                        kz9 kz9Var = hh5VarZ;
                        float fFloatValue = ((Number) kz9Var.getValue()).floatValue();
                        float f4 = 1.0f - fW2;
                        long j11 = j7;
                        if (fFloatValue < f4) {
                            yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue() > 0.0f ? ((Number) kz9Var.getValue()).floatValue() + fW2 : 0.0f, 1.0f, j11, fIntBitsToFloat, i13);
                        }
                        long j12 = j11;
                        float fFloatValue2 = ((Number) kz9Var.getValue()).floatValue();
                        kz9 kz9Var2 = hh5VarZ2;
                        float fFloatValue3 = fFloatValue2 - ((Number) kz9Var2.getValue()).floatValue();
                        long j13 = j9;
                        if (fFloatValue3 > 0.0f) {
                            yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue(), ((Number) kz9Var2.getValue()).floatValue(), j13, fIntBitsToFloat, i13);
                            j10 = j13;
                        } else {
                            j10 = j13;
                        }
                        float fFloatValue4 = ((Number) kz9Var2.getValue()).floatValue();
                        kz9 kz9Var3 = hh5VarZ3;
                        if (fFloatValue4 > fW2) {
                            yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue() > 0.0f ? ((Number) kz9Var3.getValue()).floatValue() + fW2 : 0.0f, ((Number) kz9Var2.getValue()).floatValue() < 1.0f ? ((Number) kz9Var2.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i13);
                            j12 = j12;
                        }
                        float fFloatValue5 = ((Number) kz9Var3.getValue()).floatValue();
                        kz9 kz9Var4 = hh5VarZ4;
                        if (fFloatValue5 - ((Number) kz9Var4.getValue()).floatValue() > 0.0f) {
                            yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue(), ((Number) kz9Var4.getValue()).floatValue(), j10, fIntBitsToFloat, i13);
                            xr2Var = xr2Var;
                            fIntBitsToFloat = fIntBitsToFloat;
                        }
                        if (((Number) kz9Var4.getValue()).floatValue() > fW2) {
                            yt8.f(xr2Var, 0.0f, ((Number) kz9Var4.getValue()).floatValue() < 1.0f ? ((Number) kz9Var4.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i13);
                        }
                        return axa.a;
                    }
                };
                vu4Var.p0(objR);
            } else {
                j9 = j8;
                objR = new ss4() { // from class: st8
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        long j10;
                        xr2 xr2Var = (xr2) obj;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                        int i13 = i7;
                        float fW = f3;
                        if (i13 != 0 && Float.intBitsToFloat((int) (4294967295L & xr2Var.e())) <= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
                            fW += xr2Var.W(fIntBitsToFloat);
                        }
                        float fW2 = fW / xr2Var.W(Float.intBitsToFloat((int) (xr2Var.e() >> 32)));
                        kz9 kz9Var = hh5VarZ;
                        float fFloatValue = ((Number) kz9Var.getValue()).floatValue();
                        float f4 = 1.0f - fW2;
                        long j11 = j7;
                        if (fFloatValue < f4) {
                            yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue() > 0.0f ? ((Number) kz9Var.getValue()).floatValue() + fW2 : 0.0f, 1.0f, j11, fIntBitsToFloat, i13);
                        }
                        long j12 = j11;
                        float fFloatValue2 = ((Number) kz9Var.getValue()).floatValue();
                        kz9 kz9Var2 = hh5VarZ2;
                        float fFloatValue3 = fFloatValue2 - ((Number) kz9Var2.getValue()).floatValue();
                        long j13 = j9;
                        if (fFloatValue3 > 0.0f) {
                            yt8.f(xr2Var, ((Number) kz9Var.getValue()).floatValue(), ((Number) kz9Var2.getValue()).floatValue(), j13, fIntBitsToFloat, i13);
                            j10 = j13;
                        } else {
                            j10 = j13;
                        }
                        float fFloatValue4 = ((Number) kz9Var2.getValue()).floatValue();
                        kz9 kz9Var3 = hh5VarZ3;
                        if (fFloatValue4 > fW2) {
                            yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue() > 0.0f ? ((Number) kz9Var3.getValue()).floatValue() + fW2 : 0.0f, ((Number) kz9Var2.getValue()).floatValue() < 1.0f ? ((Number) kz9Var2.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i13);
                            j12 = j12;
                        }
                        float fFloatValue5 = ((Number) kz9Var3.getValue()).floatValue();
                        kz9 kz9Var4 = hh5VarZ4;
                        if (fFloatValue5 - ((Number) kz9Var4.getValue()).floatValue() > 0.0f) {
                            yt8.f(xr2Var, ((Number) kz9Var3.getValue()).floatValue(), ((Number) kz9Var4.getValue()).floatValue(), j10, fIntBitsToFloat, i13);
                            xr2Var = xr2Var;
                            fIntBitsToFloat = fIntBitsToFloat;
                        }
                        if (((Number) kz9Var4.getValue()).floatValue() > fW2) {
                            yt8.f(xr2Var, 0.0f, ((Number) kz9Var4.getValue()).floatValue() < 1.0f ? ((Number) kz9Var4.getValue()).floatValue() - fW2 : 1.0f, j12, fIntBitsToFloat, i13);
                        }
                        return axa.a;
                    }
                };
                vu4Var.p0(objR);
            }
            sua.f(vz6VarP4, (ss4) objR, vu4Var, 0);
            j4 = j7;
            i6 = i7;
            f2 = f3;
            j3 = j9;
        } else {
            vu4Var.Z();
            j3 = jE;
            j4 = jE2;
            i6 = i;
            f2 = f;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: tt8
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yt8.d(vz6Var, j3, j4, i6, f2, (bp1) obj, dq8.W(i2 | 1), i3);
                    return axa.a;
                }
            };
        }
    }

    public static final void e(xr2 xr2Var, float f, float f2, long j, f1a f1aVar) {
        float f3 = f1aVar.a / 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (2.0f * f3);
        xr2.F(xr2Var, j, f, f2, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, f1aVar, 832);
    }

    public static final void f(xr2 xr2Var, float f, float f2, long j, float f3, int i) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
        float f4 = fIntBitsToFloat2 / 2.0f;
        boolean z = xr2Var.getLayoutDirection() == a06.f;
        float f5 = (z ? f : 1.0f - f2) * fIntBitsToFloat;
        float f6 = (z ? f2 : 1.0f - f) * fIntBitsToFloat;
        if (i == 0 || fIntBitsToFloat2 > fIntBitsToFloat) {
            xr2Var.m(j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f3, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
            return;
        }
        float f7 = f3 / 2.0f;
        float f8 = fIntBitsToFloat - f7;
        if (f5 < f7) {
            f5 = f7;
        }
        if (f5 > f8) {
            f5 = f8;
        }
        if (f6 < f7) {
            f6 = f7;
        }
        if (f6 <= f8) {
            f8 = f6;
        }
        if (Math.abs(f2 - f) > 0.0f) {
            xr2Var.m(j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f3, (496 & 16) != 0 ? 0 : i, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        }
    }
}
