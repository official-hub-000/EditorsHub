package defpackage;

import NextGentXSargent.dex3;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Project;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h74 {
    public static final List a = bi1.O(a79.P480, a79.P720, a79.P1080, a79.P1440, a79.P2160);
    public static final List b = bi1.O("480p", "720p", "1080p", "2k", "4k");
    public static final List c = bi1.O(24, 25, 30, 50, 60);
    public static final List d = bi1.O(5, 10, 20, 50, 100);
    public static final List e;
    public static final List f;

    static {
        List list = mw1.a;
        e = mw1.c;
        f = mw1.d;
    }

    public static final void a(int i, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        String str2;
        int i2;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1826986275);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = i | (vu4Var2.g(str2) ? 4 : 2);
        } else {
            str2 = str;
            i2 = i;
        }
        int i3 = i2 | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            gt0 gt0Var = se.x;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(sz6Var, false, null, hs4Var, 15);
            ak1 ak1VarA = yj1.a(r90.c, gt0Var, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarR);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ak1VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            int i4 = (i3 & 14) | 1597440;
            pha.b(str2, null, z ? hi1.d : j72.c().g, rl8.w(18), null, bn4.n, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, i4, 0, 262058);
            vu4Var = vu4Var2;
            fy0.a(0, vu4Var, vhb.u(hu9.i(hu9.s(vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), 30.0f), 2.0f), z ? j72.c().i : hi1.k, nj5.O));
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new pg1(str, z, hs4Var, i, 2);
        }
    }

    public static final void b(Project project, wj7 wj7Var, ss4 ss4Var, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i) {
        int i2;
        ss4 ss4Var2;
        hs4 hs4Var3;
        hs4 hs4Var4;
        vu4 vu4Var;
        wj7Var.getClass();
        ss4Var.getClass();
        hs4Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1252128705);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(project) : vu4Var2.i(project) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(wj7Var) : vu4Var2.i(wj7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            ss4Var2 = ss4Var;
            i2 |= vu4Var2.i(ss4Var2) ? 256 : 128;
        } else {
            ss4Var2 = ss4Var;
        }
        if ((i & 3072) == 0) {
            hs4Var3 = hs4Var;
            i2 |= vu4Var2.i(hs4Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            hs4Var3 = hs4Var;
        }
        if ((i & 24576) == 0) {
            hs4Var4 = hs4Var2;
            i2 |= vu4Var2.i(hs4Var4) ? 16384 : 8192;
        } else {
            hs4Var4 = hs4Var2;
        }
        int i3 = i2;
        if (vu4Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            vu4Var = vu4Var2;
            dex3.j(hs4Var, new qm2(231, false, false, false, false), ds6.y(-1315011690, new w(hs4Var3, wj7Var, ss4Var2, project, hs4Var4), vu4Var2), vu4Var, ((i3 >> 9) & 14) | 432, 0);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k1(project, wj7Var, ss4Var, hs4Var, hs4Var2, i, 13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02db  */
    /* JADX WARN: Code duplicated, block: B:103:0x02df  */
    /* JADX WARN: Code duplicated, block: B:114:0x0314 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0242  */
    /* JADX WARN: Code duplicated, block: B:73:0x0244  */
    /* JADX WARN: Code duplicated, block: B:75:0x0247  */
    /* JADX WARN: Code duplicated, block: B:76:0x0249  */
    /* JADX WARN: Code duplicated, block: B:80:0x0253  */
    /* JADX WARN: Code duplicated, block: B:83:0x0264  */
    /* JADX WARN: Code duplicated, block: B:84:0x0266  */
    /* JADX WARN: Code duplicated, block: B:88:0x0274  */
    /* JADX WARN: Code duplicated, block: B:91:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:93:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:97:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:99:0x02d7  */
    public static final void c(String str, List list, int i, String str2, ss4 ss4Var, bp1 bp1Var, int i2, int i3) {
        String str3;
        int i4;
        vu4 vu4Var;
        String str4;
        n90 n90Var;
        boolean z;
        boolean z2;
        boolean z3;
        Object objR;
        boolean z4;
        boolean zE;
        Object objR2;
        Iterator itR;
        int i5;
        Object next;
        int i6;
        long j;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(265079166);
        int i7 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.g(list) ? 32 : 16) | (vu4Var2.e(i) ? 256 : 128);
        int i8 = i3 & 8;
        if (i8 != 0) {
            i4 = i7 | 3072;
            str3 = str2;
        } else {
            str3 = str2;
            i4 = i7 | (vu4Var2.g(str3) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        int i9 = i4 | (vu4Var2.i(ss4Var) ? 16384 : 8192);
        if (vu4Var2.W(i9 & 1, (i9 & 9363) != 9362)) {
            String str5 = i8 != 0 ? null : str3;
            Object objR3 = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (objR3 == n90Var2) {
                objR3 = cm8.N(null);
                vu4Var2.p0(objR3);
            }
            y67 y67Var = (y67) objR3;
            Integer num = (Integer) y67Var.getValue();
            int iIntValue = num != null ? num.intValue() : dm8.H(i, 0, bi1.J(list));
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.g(sz6Var, 1.0f), 0.0f, 8.0f, 1);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z5 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z5) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, sz6Var);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            int i10 = iIntValue;
            int i11 = 1;
            pha.b(str, null, hi1.d, rl8.w(15), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, (i9 & 14) | 24960, 0, 262122);
            pha.b(str5 == null ? JsonProperty.USE_DEFAULT_NAME : str5, vd2.a0(new m16(1.0f, true), 16.0f, 0.0f, 0.0f, 0.0f, 14), j72.c().g, rl8.w(12), null, null, null, 0L, null, new aea(6), 0L, 0, false, 0, 0, null, null, vu4Var2, 24576, 0, 261096);
            vu4Var = vu4Var2;
            vz6 vz6VarI = u51.i(vu4Var, true, sz6Var, 1.0f, 36.0f);
            Integer numValueOf2 = Integer.valueOf(list.size());
            int i12 = i9 & 57344;
            boolean z6 = i12 == 16384;
            int i13 = i9 & Token.DOT;
            boolean z7 = z6 | (i13 == 32);
            Object objR4 = vu4Var.R();
            if (z7) {
                n90Var = n90Var2;
            } else {
                n90Var = n90Var2;
                if (objR4 == n90Var) {
                }
                vz6 vz6VarA = k3a.a(vz6VarI, numValueOf2, (PointerInputEventHandler) objR4);
                Integer numValueOf3 = Integer.valueOf(list.size());
                if (i13 != 32) {
                    z = false;
                } else {
                    z = true;
                }
                if (i12 == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z | z2;
                objR = vu4Var.R();
                if (z3 || objR == n90Var) {
                    objR = new tk1((Object) list, (Object) y67Var, ss4Var, 5);
                    vu4Var.p0(objR);
                }
                vz6 vz6VarA2 = k3a.a(vz6VarA, numValueOf3, (PointerInputEventHandler) objR);
                if (i13 != 32) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                zE = z4 | vu4Var.e(i10);
                objR2 = vu4Var.R();
                if (zE || objR2 == n90Var) {
                    objR2 = new op3(i10, list, i11);
                    vu4Var.p0(objR2);
                }
                sua.f(vz6VarA2, (ss4) objR2, vu4Var, 0);
                vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
                ee9 ee9VarA2 = de9.a(r90.f, se.t, vu4Var, 6);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarG);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA2);
                dm8.Z(vu4Var, eo1Var2, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
                itR = u51.r(vu4Var, vz6VarH3, eo1Var4, 612381543, list);
                i5 = 0;
                while (itR.hasNext()) {
                    next = itR.next();
                    i6 = i5 + 1;
                    if (i5 >= 0) {
                        bi1.b0();
                        throw null;
                    }
                    String str6 = (String) next;
                    if (i5 == i10) {
                        j = hi1.d;
                    } else {
                        j = j72.c().g;
                    }
                    vu4 vu4Var3 = vu4Var;
                    pha.b(str6, null, j, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24576, 0, 262122);
                    vu4Var = vu4Var3;
                    i5 = i6;
                }
                u51.v(vu4Var, false, true, true);
                str4 = str5;
            }
            objR4 = new a2(3, ss4Var, list);
            vu4Var.p0(objR4);
            vz6 vz6VarA3 = k3a.a(vz6VarI, numValueOf2, (PointerInputEventHandler) objR4);
            Integer numValueOf4 = Integer.valueOf(list.size());
            if (i13 != 32) {
                z = false;
            } else {
                z = true;
            }
            if (i12 == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z | z2;
            objR = vu4Var.R();
            if (z3) {
                objR = new tk1((Object) list, (Object) y67Var, ss4Var, 5);
                vu4Var.p0(objR);
            } else {
                objR = new tk1((Object) list, (Object) y67Var, ss4Var, 5);
                vu4Var.p0(objR);
            }
            vz6 vz6VarA4 = k3a.a(vz6VarA3, numValueOf4, (PointerInputEventHandler) objR);
            if (i13 != 32) {
                z4 = false;
            } else {
                z4 = true;
            }
            zE = z4 | vu4Var.e(i10);
            objR2 = vu4Var.R();
            if (zE) {
                objR2 = new op3(i10, list, i11);
                vu4Var.p0(objR2);
            } else {
                objR2 = new op3(i10, list, i11);
                vu4Var.p0(objR2);
            }
            sua.f(vz6VarA4, (ss4) objR2, vu4Var, 0);
            vz6 vz6VarG2 = hu9.g(sz6Var, 1.0f);
            ee9 ee9VarA3 = de9.a(r90.f, se.t, vu4Var, 6);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarG2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA3);
            dm8.Z(vu4Var, eo1Var2, de8VarM4);
            u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
            itR = u51.r(vu4Var, vz6VarH4, eo1Var4, 612381543, list);
            i5 = 0;
            while (itR.hasNext()) {
                next = itR.next();
                i6 = i5 + 1;
                if (i5 >= 0) {
                    bi1.b0();
                    throw null;
                }
                String str7 = (String) next;
                if (i5 == i10) {
                    j = hi1.d;
                } else {
                    j = j72.c().g;
                }
                vu4 vu4Var4 = vu4Var;
                pha.b(str7, null, j, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 24576, 0, 262122);
                vu4Var = vu4Var4;
                i5 = i6;
            }
            u51.v(vu4Var, false, true, true);
            str4 = str5;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            str4 = str3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new b3(str, list, i, str4, ss4Var, i2, i3);
        }
    }

    public static final int d(List list, float f2, float f3) {
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        return dm8.H(ds6.A((f2 / f3) * bi1.J(list)), 0, list.size() - 1);
    }

    public static final String e(wj7 wj7Var, int i, int i2) {
        wj7Var.getClass();
        if (wj7Var.a == cp4.o) {
            return "GIF";
        }
        int iIndexOf = a.indexOf(wj7Var.d);
        if (iIndexOf >= 0) {
            return (String) b.get(iIndexOf);
        }
        int iMax = Math.max(i, i2);
        int iMin = Math.min(i, i2);
        if (iMax >= 3840 && iMin >= 2160) {
            return xra.a.f("UHD com IA");
        }
        if (iMax >= 2560 && iMin >= 1440) {
            return "2K QHD";
        }
        if (iMax >= 1920 && iMin >= 1080) {
            return "1080p";
        }
        if (iMax >= 1280 && iMin >= 720) {
            return "720p HD";
        }
        if (iMax >= 854 && iMin >= 480) {
            return "480p SD";
        }
        return i + "×" + i2;
    }
}
