package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fp1 {
    public static final oj7 a = new oj7("provider");
    public static final oj7 b = new oj7("provider");
    public static final oj7 c = new oj7("compositionLocalMap");
    public static final oj7 d = new oj7("providers");
    public static final oj7 e = new oj7("reference");

    public static final void a(String str) {
        throw new lo1(mm7.r("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void b(String str) {
        throw new lo1(mm7.r("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    /* JADX WARN: Code duplicated, block: B:82:0x01ce  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v9, types: [lu3] */
    public static final z37 c(pp1 pp1Var, a47 a47Var, kv9 kv9Var, w70 w70Var) {
        n90 n90Var;
        hv9 hv9Var;
        boolean z;
        ?? arrayList;
        ou4 ou4Var;
        long[] jArr;
        ou4 ou4Var2;
        int i;
        int i2;
        int i3;
        boolean z2;
        boolean zG;
        long[] jArr2;
        int i4;
        long j;
        long[] jArr3;
        int i5;
        int i6;
        a47 a47Var2 = a47Var;
        n90 n90Var2 = zo1.a;
        hv9 hv9Var2 = new hv9();
        if (kv9Var.e != null) {
            hv9Var2.d();
        }
        if (kv9Var.f != null) {
            hv9Var2.r = new w57();
        }
        int i7 = kv9Var.t;
        if (w70Var != null && kv9Var.F(i7) > 0) {
            int iG = kv9Var.v;
            while (iG > 0 && !kv9Var.y(iG)) {
                iG = kv9Var.G(iG, kv9Var.b);
            }
            if (iG >= 0 && kv9Var.y(iG)) {
                Object objE = kv9Var.E(iG);
                int i8 = iG + 1;
                int iU = kv9Var.u(iG) + iG;
                int iF = 0;
                while (i8 < iU) {
                    int iU2 = kv9Var.u(i8) + i8;
                    if (iU2 > i7) {
                        break;
                    }
                    iF += kv9Var.y(i8) ? 1 : kv9Var.F(i8);
                    i8 = iU2;
                }
                int iF2 = kv9Var.y(i7) ? 1 : kv9Var.F(i7);
                w70Var.d(objE);
                w70Var.g(iF, iF2);
                w70Var.j();
            }
        }
        ou4 ou4Var3 = a47Var2.e;
        if (ou4Var3.a()) {
            pp1Var.getClass();
            if (pp1Var.u.e > 0) {
                arrayList = new ArrayList();
                r67 r67Var = pp1Var.u;
                long[] jArr4 = r67Var.a;
                int length = jArr4.length - 2;
                if (length >= 0) {
                    int i9 = 0;
                    while (true) {
                        long j2 = jArr4[i9];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i10 = 8;
                            int i11 = 8 - ((~(i9 - length)) >>> 31);
                            int i12 = 0;
                            while (i12 < i11) {
                                if ((j2 & 255) < 128) {
                                    int i13 = i10;
                                    int i14 = (i9 << 3) + i12;
                                    ou4Var2 = ou4Var3;
                                    Object obj = r67Var.b[i14];
                                    Object obj2 = r67Var.c[i14];
                                    obj.getClass();
                                    if (obj2 instanceof s67) {
                                        s67 s67Var = (s67) obj2;
                                        Object[] objArr = s67Var.b;
                                        long[] jArr5 = s67Var.a;
                                        int length2 = jArr5.length - 2;
                                        if (length2 >= 0) {
                                            int i15 = 0;
                                            while (true) {
                                                long j3 = jArr5[i15];
                                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i16 = 8 - ((~(i15 - length2)) >>> 31);
                                                    int i17 = 0;
                                                    while (i17 < i16) {
                                                        if ((j3 & 255) < 128) {
                                                            i4 = i17;
                                                            int i18 = (i15 << 3) + i4;
                                                            j = j3;
                                                            Object obj3 = objArr[i18];
                                                            g29 g29Var = (g29) obj;
                                                            jArr3 = jArr5;
                                                            ou4 ou4Var4 = g29Var.c;
                                                            if (ou4Var4 != null) {
                                                                ou4 ou4VarV = hv1.v(ou4Var2);
                                                                i6 = i12;
                                                                ou4 ou4VarV2 = hv1.v(ou4Var4);
                                                                int iC = kv9Var.c(ou4VarV);
                                                                i5 = length;
                                                                int i19 = kv9Var.b[(iC * 5) + 3] + iC;
                                                                int i20 = ou4VarV2.a;
                                                                if (iC <= i20 && i20 < i19) {
                                                                    arrayList.add(new w08(g29Var, obj3));
                                                                    s67Var.m(i18);
                                                                }
                                                            }
                                                            j3 = j >> i13;
                                                            i17 = i4 + 1;
                                                            jArr5 = jArr3;
                                                            length = i5;
                                                            i12 = i6;
                                                        } else {
                                                            i4 = i17;
                                                            j = j3;
                                                            jArr3 = jArr5;
                                                        }
                                                        i5 = length;
                                                        i6 = i12;
                                                        j3 = j >> i13;
                                                        i17 = i4 + 1;
                                                        jArr5 = jArr3;
                                                        length = i5;
                                                        i12 = i6;
                                                    }
                                                    jArr2 = jArr5;
                                                    i = length;
                                                    i2 = i12;
                                                    if (i16 != i13) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr2 = jArr5;
                                                    i = length;
                                                    i2 = i12;
                                                }
                                                if (i15 == length2) {
                                                    break;
                                                }
                                                i15++;
                                                jArr5 = jArr2;
                                                length = i;
                                                i12 = i2;
                                                i13 = 8;
                                            }
                                        } else {
                                            i = length;
                                            i2 = i12;
                                        }
                                        zG = s67Var.g();
                                    } else {
                                        i = length;
                                        i2 = i12;
                                        obj2.getClass();
                                        g29 g29Var2 = (g29) obj;
                                        ou4 ou4Var5 = g29Var2.c;
                                        if (ou4Var5 != null) {
                                            ou4 ou4VarV3 = hv1.v(ou4Var2);
                                            ou4 ou4VarV4 = hv1.v(ou4Var5);
                                            int iC2 = kv9Var.c(ou4VarV3);
                                            int i21 = kv9Var.b[(iC2 * 5) + 3] + iC2;
                                            int i22 = ou4VarV4.a;
                                            if (iC2 > i22 || i22 >= i21) {
                                                z2 = false;
                                            } else {
                                                arrayList.add(new w08(g29Var2, obj2));
                                                z2 = true;
                                            }
                                        } else {
                                            z2 = false;
                                        }
                                        zG = z2;
                                    }
                                    if (zG) {
                                        r67Var.l(i14);
                                    }
                                    i3 = 8;
                                } else {
                                    ou4Var2 = ou4Var3;
                                    n90Var2 = n90Var2;
                                    hv9Var2 = hv9Var2;
                                    i = length;
                                    j2 = j2;
                                    i2 = i12;
                                    i3 = i10;
                                }
                                j2 >>= i3;
                                i12 = i2 + 1;
                                i10 = i3;
                                ou4Var3 = ou4Var2;
                                jArr4 = jArr4;
                                n90Var2 = n90Var2;
                                hv9Var2 = hv9Var2;
                                length = i;
                            }
                            ou4Var = ou4Var3;
                            n90Var = n90Var2;
                            hv9Var = hv9Var2;
                            jArr = jArr4;
                            int i23 = length;
                            if (i11 != i10) {
                                break;
                            }
                            length = i23;
                        } else {
                            ou4Var = ou4Var3;
                            n90Var = n90Var2;
                            hv9Var = hv9Var2;
                            jArr = jArr4;
                        }
                        if (i9 == length) {
                            break;
                        }
                        i9++;
                        ou4Var3 = ou4Var;
                        jArr4 = jArr;
                        n90Var2 = n90Var;
                        hv9Var2 = hv9Var;
                    }
                } else {
                    n90Var = n90Var2;
                    hv9Var = hv9Var2;
                }
            } else {
                n90Var = n90Var2;
                hv9Var = hv9Var2;
                arrayList = lu3.f;
            }
            a47Var2 = a47Var;
            a47Var2.f = ai1.Y0(a47Var2.f, arrayList);
        } else {
            n90Var = n90Var2;
            hv9Var = hv9Var2;
        }
        kv9 kv9VarJ = hv9Var.j();
        try {
            kv9VarJ.d();
            n90 n90Var3 = n90Var;
            kv9VarJ.S(a47Var2.a, n90Var3, false, 126665345);
            kv9.z(kv9VarJ);
            kv9VarJ.U(a47Var2.b);
            List listD = kv9Var.D(hv1.v(a47Var2.e), kv9VarJ);
            kv9VarJ.N();
            kv9VarJ.j();
            kv9VarJ.k();
            kv9VarJ.e(true);
            hv9 hv9Var3 = hv9Var;
            z37 z37Var = new z37(hv9Var3);
            if (!listD.isEmpty()) {
                int size = listD.size();
                int i24 = 0;
                while (true) {
                    if (i24 >= size) {
                        z = false;
                        break;
                    }
                    ou4 ou4Var6 = (ou4) listD.get(i24);
                    if (hv9Var3.l(ou4Var6)) {
                        int iA = hv9Var3.a(ou4Var6);
                        int iB = jv9.b(iA, hv9Var3.f);
                        int i25 = iA + 1;
                        if (((i25 < hv9Var3.i ? hv9Var3.f[(i25 * 5) + 4] : hv9Var3.j.length) - iB > 0 ? hv9Var3.j[iB] : n90Var3) instanceof g29) {
                            z = true;
                            break;
                        }
                    }
                    i24++;
                }
            } else {
                z = false;
                break;
            }
            if (!z) {
                return z37Var;
            }
            aj2 aj2Var = new aj2(pp1Var, a47Var2);
            kv9 kv9VarJ2 = hv9Var3.j();
            try {
                ip8.q(kv9VarJ2, listD, aj2Var);
                boolean z3 = true;
                return z37Var;
            } finally {
                kv9VarJ2.e(false);
            }
        } catch (Throwable th) {
            kv9VarJ.e(false);
            throw th;
        }
    }
}
