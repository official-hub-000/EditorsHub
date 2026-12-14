package defpackage;

import NextGentXSargent.dex3;
import android.content.res.Configuration;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gq5 {
    public static final zz9 a = new zz9(new jj5(26));

    public static final void a(final String str, final float f, final float f2, final float f3, final boolean z, final hs4 hs4Var, bp1 bp1Var, final int i) {
        int i2;
        vu4 vu4Var;
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(2131243101);
        if ((i & 6) == 0) {
            i2 = (vu4Var2.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var2.d(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.d(f2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var2.d(f3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var2.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 131072 : 65536;
        }
        if (vu4Var2.W(i2 & 1, (74899 & i2) != 74898)) {
            wd9 wd9VarA = xd9.a(50);
            vz6 vz6VarR = rl5.r(nj5.X(sua.C(hu9.i(hu9.s(vgb.r(sz6.a, f, f2), f3), 20.0f), wd9VarA), 1.0f, z ? z62.m : z62.o, wd9VarA), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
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
            dm8.Z(vu4Var2, se.R, xs6VarD);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            pha.b(str, null, z ? z62.n : z62.f, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i2 & 14) | 24576, 24576, 245738);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: yp5
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    gq5.a(str, f, f2, f3, z, hs4Var, (bp1) obj, dq8.W(i | 1));
                    return axa.a;
                }
            };
        }
    }

    public static final void b(final float f, final float f2, final boolean z, final hs4 hs4Var, final ws4 ws4Var, bp1 bp1Var, final int i) {
        int i2;
        hs4Var.getClass();
        ws4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2049215823);
        if ((i & 6) == 0) {
            i2 = (vu4Var.d(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.d(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.d(22.0f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.d(22.0f) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= vu4Var.i(ws4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (vu4Var.W(i2 & 1, (599187 & i2) != 599186)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarI = hu9.i(hu9.s(vgb.r(sz6Var, f, f2), 22.0f), 22.0f);
            long j = z ? z62.i : z62.c;
            f65 f65Var = nj5.O;
            vz6 vz6VarR = rl5.r(nj5.X(vhb.u(vz6VarI, j, f65Var), 1.0f, z62.e, f65Var), z, null, hs4Var, 14);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vz6 vz6VarW = vd2.W(hu9.e(sz6Var, 1.0f), 5.0f);
            boolean z2 = ((3670016 & i2) == 1048576) | ((i2 & 57344) == 16384);
            Object objR = vu4Var.R();
            if (z2 || objR == zo1.a) {
                objR = new zp5(ws4Var, z);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarW, (ss4) objR, vu4Var, 6);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: aq5
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    gq5.b(f, f2, z, hs4Var, ws4Var, (bp1) obj, dq8.W(i | 1));
                    return axa.a;
                }
            };
        }
    }

    public static final void c(boolean z, hs4 hs4Var, vz6 vz6Var, long j, bp1 bp1Var, int i) {
        long j2;
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-93674174);
        int i2 = i | (vu4Var.h(z) ? 4 : 2) | (vu4Var.i(hs4Var) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128) | 3072;
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            long j3 = hi1.d;
            String strF = xra.a.f(z ? "Destrancar a janela" : "Trancar a janela aqui");
            vz6 vz6VarR = rl5.r(vhb.u(sua.C(vz6Var, xd9.b(4.0f)), z ? d19.h(1429840127) : hi1.k, nj5.O), false, null, hs4Var, 15);
            boolean zG = vu4Var.g(strF);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            int i3 = 6;
            if (zG || objR == n90Var) {
                objR = new ut4(strF, i3);
                vu4Var.p0(objR);
            }
            vz6 vz6VarB = yn9.b(vz6VarR, false, (ss4) objR);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarB);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vz6 vz6VarO = hu9.o(sz6.a, 12.0f);
            boolean z2 = (i2 & 14) == 4;
            Object objR2 = vu4Var.R();
            if (z2 || objR2 == n90Var) {
                objR2 = new tu2(j3, z, 3);
                vu4Var.p0(objR2);
            }
            sua.f(vz6VarO, (ss4) objR2, vu4Var, 6);
            vu4Var.r(true);
            j2 = j3;
        } else {
            vu4Var.Z();
            j2 = j;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gw(z, hs4Var, vz6Var, j2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0125  */
    /* JADX WARN: Code duplicated, block: B:102:0x012a  */
    /* JADX WARN: Code duplicated, block: B:105:0x013b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0143  */
    /* JADX WARN: Code duplicated, block: B:112:0x014c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x014e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0151  */
    /* JADX WARN: Code duplicated, block: B:116:0x0155  */
    /* JADX WARN: Code duplicated, block: B:117:0x0157  */
    /* JADX WARN: Code duplicated, block: B:119:0x015a  */
    /* JADX WARN: Code duplicated, block: B:120:0x015c  */
    /* JADX WARN: Code duplicated, block: B:122:0x015f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0161  */
    /* JADX WARN: Code duplicated, block: B:125:0x0165  */
    /* JADX WARN: Code duplicated, block: B:126:0x016d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0178  */
    /* JADX WARN: Code duplicated, block: B:132:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:133:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:136:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:138:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:141:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:142:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:145:0x0208  */
    /* JADX WARN: Code duplicated, block: B:148:0x0248  */
    /* JADX WARN: Code duplicated, block: B:149:0x024c  */
    /* JADX WARN: Code duplicated, block: B:152:0x025d  */
    /* JADX WARN: Code duplicated, block: B:154:0x0262  */
    /* JADX WARN: Code duplicated, block: B:157:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:158:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:161:0x02bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:162:0x02be  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:167:0x0336  */
    /* JADX WARN: Code duplicated, block: B:170:0x034a  */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x009a  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f8 A[PHI: r18
      0x00f8: PHI (r18v23 int) = (r18v4 int), (r18v10 int), (r18v11 int) binds: [B:84:0x00f6, B:94:0x0113, B:93:0x0110] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:90:0x0105  */
    /* JADX WARN: Code duplicated, block: B:91:0x010a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0110  */
    /* JADX WARN: Code duplicated, block: B:94:0x0113  */
    /* JADX WARN: Code duplicated, block: B:97:0x011c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0122  */
    public static final void d(final String str, final List list, final float f, final float f2, final float f3, float f4, boolean z, Integer num, Integer num2, Set set, final ss4 ss4Var, bp1 bp1Var, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        boolean z2;
        int i6;
        int i7;
        Integer num3;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean zI;
        int i13;
        int i14;
        boolean z3;
        final float f5;
        final Integer num4;
        final Set set2;
        final boolean z4;
        vu4 vu4Var;
        final Integer num5;
        g29 g29VarV;
        float f6;
        boolean z5;
        Integer num6;
        Integer num7;
        Set set3;
        Object objR;
        n90 n90Var;
        y67 y67Var;
        boolean z6;
        qs5 qs5Var;
        long j;
        long j2;
        Object objR2;
        long j3;
        boolean z7;
        Object objR3;
        Object objR4;
        int i15;
        str.getClass();
        ss4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-611664689);
        if ((i & 6) == 0) {
            i4 = (vu4Var2.g(str) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= (i & 64) == 0 ? vu4Var2.g(list) : vu4Var2.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= vu4Var2.d(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= vu4Var2.d(f2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= vu4Var2.d(f3) ? 16384 : 8192;
        }
        int i16 = i3 & 32;
        if (i16 == 0) {
            if ((196608 & i) == 0) {
                i4 |= vu4Var2.d(f4) ? 131072 : 65536;
            }
            i5 = i3 & 64;
            if (i5 != 0) {
                i4 |= 1572864;
                z2 = z;
            } else {
                z2 = z;
                if ((i & 1572864) == 0) {
                    if (vu4Var2.h(z2)) {
                        i6 = 1048576;
                    } else {
                        i6 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i6;
                }
            }
            i7 = i3 & 128;
            if (i7 != 0) {
                i4 |= 12582912;
                num3 = num;
            } else {
                num3 = num;
                if ((i & 12582912) == 0) {
                    if (vu4Var2.g(num3)) {
                        i8 = 8388608;
                    } else {
                        i8 = 4194304;
                    }
                    i4 |= i8;
                }
            }
            i9 = i3 & 256;
            if (i9 != 0) {
                if ((i & 100663296) == 0) {
                    if (vu4Var2.g(num2)) {
                        i10 = 67108864;
                    } else {
                        i10 = 33554432;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 512;
                i12 = 805306368;
                if (i11 == 0) {
                    i4 |= i12;
                } else if ((i & 805306368) == 0) {
                    if ((i & 1073741824) == 0) {
                        zI = vu4Var2.g(set);
                    } else {
                        zI = vu4Var2.i(set);
                    }
                    if (zI) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i4 |= i12;
                }
                if ((i2 & 6) == 0) {
                    if (vu4Var2.i(ss4Var)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i13 = i2 | i15;
                } else {
                    i13 = i2;
                }
                i14 = i4;
                if ((i4 & 306783379) == 306783378 || (i13 & 3) != 2) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i14 & 1, z3)) {
                    if (i16 != 0) {
                        f6 = 22.0f;
                    } else {
                        f6 = f4;
                    }
                    if (i5 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i7 != 0) {
                        num6 = null;
                    } else {
                        num6 = num3;
                    }
                    if (i9 != 0) {
                        num7 = null;
                    } else {
                        num7 = num2;
                    }
                    if (i11 != 0) {
                        set3 = ru3.f;
                    } else {
                        set3 = set;
                    }
                    objR = vu4Var2.R();
                    n90Var = zo1.a;
                    if (objR == n90Var) {
                        objR = cm8.N(Boolean.FALSE);
                        vu4Var2.p0(objR);
                    }
                    y67Var = (y67) objR;
                    sz6 sz6Var = sz6.a;
                    Integer num8 = num6;
                    vz6 vz6VarR = vgb.r(sz6Var, f, f2);
                    Set set4 = set3;
                    xs6 xs6VarD = fy0.d(se.k, false);
                    int iHashCode = Long.hashCode(vu4Var2.T);
                    de8 de8VarM = vu4Var2.m();
                    vz6 vz6VarH = g9b.H(vu4Var2, vz6VarR);
                    to1.d.getClass();
                    vu4Var2.j0();
                    Integer num9 = num7;
                    z6 = vu4Var2.S;
                    qs5Var = x06.Z;
                    if (z6) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    eo1 eo1Var = se.R;
                    dm8.Z(vu4Var2, eo1Var, xs6VarD);
                    eo1 eo1Var2 = se.Q;
                    dm8.Z(vu4Var2, eo1Var2, de8VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    eo1 eo1Var3 = se.S;
                    dm8.Z(vu4Var2, eo1Var3, numValueOf);
                    dm8.Y(vu4Var2);
                    eo1 eo1Var4 = se.P;
                    dm8.Z(vu4Var2, eo1Var4, vz6VarH);
                    vz6 vz6VarI = hu9.i(hu9.s(sz6Var, f3), f6);
                    if (z5) {
                        j = z62.i;
                    } else {
                        j = z62.r;
                    }
                    float f7 = f6;
                    long j4 = j;
                    f65 f65Var = nj5.O;
                    vz6 vz6VarU = vhb.u(vz6VarI, j4, f65Var);
                    if (z5) {
                        j2 = z62.e;
                    } else {
                        j2 = z62.r;
                    }
                    vz6 vz6VarX = nj5.X(vz6VarU, 1.0f, j2, f65Var);
                    objR2 = vu4Var2.R();
                    if (objR2 == n90Var) {
                        objR2 = new c15(28, y67Var);
                        vu4Var2.p0(objR2);
                    }
                    vz6 vz6VarA0 = vd2.a0(rl5.r(vz6VarX, z5, null, (hs4) objR2, 14), 8.0f, 0.0f, 6.0f, 0.0f, 10);
                    ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
                    int iHashCode2 = Long.hashCode(vu4Var2.T);
                    de8 de8VarM2 = vu4Var2.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA0);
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
                    if (z5) {
                        j3 = z62.h;
                    } else {
                        j3 = z62.g;
                    }
                    pha.b(str, new m16(1.0f, true), j3, rl8.w(12), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i14 & 14) | 24576, 24960, 241640);
                    vz6 vz6VarP = hu9.p(sz6Var, 9.0f, 5.0f);
                    if ((i14 & 3670016) == 1048576) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    objR3 = vu4Var2.R();
                    if (z7 || objR3 == n90Var) {
                        objR3 = new to0(15, z5);
                        vu4Var2.p0(objR3);
                    }
                    sua.f(vz6VarP, (ss4) objR3, vu4Var2, 6);
                    vu4Var2.r(true);
                    boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
                    objR4 = vu4Var2.R();
                    if (objR4 == n90Var) {
                        objR4 = new c15(29, y67Var);
                        vu4Var2.p0(objR4);
                    }
                    vu.a(zBooleanValue, (hs4) objR4, hu9.s(vhb.u(sz6Var, z62.i, f65Var), f3), 0L, null, null, null, 0L, 0.0f, ds6.y(1101208506, new hz(list, num9, ss4Var, num8, set4, y67Var, 5), vu4Var2), vu4Var2, 48, 2040);
                    vu4Var2.r(true);
                    num4 = num9;
                    set2 = set4;
                    vu4Var = vu4Var2;
                    z4 = z5;
                    f5 = f7;
                    num5 = num8;
                } else {
                    vu4Var2.Z();
                    f5 = f4;
                    num4 = num2;
                    set2 = set;
                    z4 = z2;
                    vu4Var = vu4Var2;
                    num5 = num3;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: cq5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i | 1);
                            int iW2 = dq8.W(i2);
                            gq5.d(str, list, f, f2, f3, f5, z4, num5, num4, set2, ss4Var, (bp1) obj, iW, iW2, i3);
                            return axa.a;
                        }
                    };
                }
            }
            i4 |= 100663296;
            i11 = i3 & 512;
            i12 = 805306368;
            if (i11 == 0) {
                i4 |= i12;
            } else if ((i & 805306368) == 0) {
                if ((i & 1073741824) == 0) {
                    zI = vu4Var2.g(set);
                } else {
                    zI = vu4Var2.i(set);
                }
                if (zI) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i4 |= i12;
            }
            if ((i2 & 6) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i13 = i2 | i15;
            } else {
                i13 = i2;
            }
            i14 = i4;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (vu4Var2.W(i14 & 1, z3)) {
                if (i16 != 0) {
                    f6 = 22.0f;
                } else {
                    f6 = f4;
                }
                if (i5 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i7 != 0) {
                    num6 = null;
                } else {
                    num6 = num3;
                }
                if (i9 != 0) {
                    num7 = null;
                } else {
                    num7 = num2;
                }
                if (i11 != 0) {
                    set3 = ru3.f;
                } else {
                    set3 = set;
                }
                objR = vu4Var2.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR);
                }
                y67Var = (y67) objR;
                sz6 sz6Var2 = sz6.a;
                Integer num10 = num6;
                vz6 vz6VarR2 = vgb.r(sz6Var2, f, f2);
                Set set5 = set3;
                xs6 xs6VarD2 = fy0.d(se.k, false);
                int iHashCode3 = Long.hashCode(vu4Var2.T);
                de8 de8VarM3 = vu4Var2.m();
                vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarR2);
                to1.d.getClass();
                vu4Var2.j0();
                Integer num11 = num7;
                z6 = vu4Var2.S;
                qs5Var = x06.Z;
                if (z6) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                eo1 eo1Var5 = se.R;
                dm8.Z(vu4Var2, eo1Var5, xs6VarD2);
                eo1 eo1Var6 = se.Q;
                dm8.Z(vu4Var2, eo1Var6, de8VarM3);
                Integer numValueOf2 = Integer.valueOf(iHashCode3);
                eo1 eo1Var7 = se.S;
                dm8.Z(vu4Var2, eo1Var7, numValueOf2);
                dm8.Y(vu4Var2);
                eo1 eo1Var8 = se.P;
                dm8.Z(vu4Var2, eo1Var8, vz6VarH3);
                vz6 vz6VarI2 = hu9.i(hu9.s(sz6Var2, f3), f6);
                if (z5) {
                    j = z62.i;
                } else {
                    j = z62.r;
                }
                float f8 = f6;
                long j5 = j;
                f65 f65Var2 = nj5.O;
                vz6 vz6VarU2 = vhb.u(vz6VarI2, j5, f65Var2);
                if (z5) {
                    j2 = z62.e;
                } else {
                    j2 = z62.r;
                }
                vz6 vz6VarX2 = nj5.X(vz6VarU2, 1.0f, j2, f65Var2);
                objR2 = vu4Var2.R();
                if (objR2 == n90Var) {
                    objR2 = new c15(28, y67Var);
                    vu4Var2.p0(objR2);
                }
                vz6 vz6VarA1 = vd2.a0(rl5.r(vz6VarX2, z5, null, (hs4) objR2, 14), 8.0f, 0.0f, 6.0f, 0.0f, 10);
                ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var2, 48);
                int iHashCode4 = Long.hashCode(vu4Var2.T);
                de8 de8VarM4 = vu4Var2.m();
                vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarA1);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var5, ee9VarA2);
                dm8.Z(vu4Var2, eo1Var6, de8VarM4);
                u51.s(iHashCode4, vu4Var2, eo1Var7, vu4Var2);
                dm8.Z(vu4Var2, eo1Var8, vz6VarH4);
                if (z5) {
                    j3 = z62.h;
                } else {
                    j3 = z62.g;
                }
                pha.b(str, new m16(1.0f, true), j3, rl8.w(12), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i14 & 14) | 24576, 24960, 241640);
                vz6 vz6VarP2 = hu9.p(sz6Var2, 9.0f, 5.0f);
                if ((i14 & 3670016) == 1048576) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objR3 = vu4Var2.R();
                if (z7) {
                    objR3 = new to0(15, z5);
                    vu4Var2.p0(objR3);
                } else {
                    objR3 = new to0(15, z5);
                    vu4Var2.p0(objR3);
                }
                sua.f(vz6VarP2, (ss4) objR3, vu4Var2, 6);
                vu4Var2.r(true);
                boolean zBooleanValue2 = ((Boolean) y67Var.getValue()).booleanValue();
                objR4 = vu4Var2.R();
                if (objR4 == n90Var) {
                    objR4 = new c15(29, y67Var);
                    vu4Var2.p0(objR4);
                }
                vu.a(zBooleanValue2, (hs4) objR4, hu9.s(vhb.u(sz6Var2, z62.i, f65Var2), f3), 0L, null, null, null, 0L, 0.0f, ds6.y(1101208506, new hz(list, num11, ss4Var, num10, set5, y67Var, 5), vu4Var2), vu4Var2, 48, 2040);
                vu4Var2.r(true);
                num4 = num11;
                set2 = set5;
                vu4Var = vu4Var2;
                z4 = z5;
                f5 = f8;
                num5 = num10;
            } else {
                vu4Var2.Z();
                f5 = f4;
                num4 = num2;
                set2 = set;
                z4 = z2;
                vu4Var = vu4Var2;
                num5 = num3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: cq5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i | 1);
                        int iW2 = dq8.W(i2);
                        gq5.d(str, list, f, f2, f3, f5, z4, num5, num4, set2, ss4Var, (bp1) obj, iW, iW2, i3);
                        return axa.a;
                    }
                };
            }
        }
        i4 |= 196608;
        i5 = i3 & 64;
        if (i5 != 0) {
            i4 |= 1572864;
            z2 = z;
        } else {
            z2 = z;
            if ((i & 1572864) == 0) {
                if (vu4Var2.h(z2)) {
                    i6 = 1048576;
                } else {
                    i6 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i6;
            }
        }
        i7 = i3 & 128;
        if (i7 != 0) {
            i4 |= 12582912;
            num3 = num;
        } else {
            num3 = num;
            if ((i & 12582912) == 0) {
                if (vu4Var2.g(num3)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i4 |= i8;
            }
        }
        i9 = i3 & 256;
        if (i9 != 0) {
            if ((i & 100663296) == 0) {
                if (vu4Var2.g(num2)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i4 |= i10;
            }
            i11 = i3 & 512;
            i12 = 805306368;
            if (i11 == 0) {
                i4 |= i12;
            } else if ((i & 805306368) == 0) {
                if ((i & 1073741824) == 0) {
                    zI = vu4Var2.g(set);
                } else {
                    zI = vu4Var2.i(set);
                }
                if (zI) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i4 |= i12;
            }
            if ((i2 & 6) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i13 = i2 | i15;
            } else {
                i13 = i2;
            }
            i14 = i4;
            if ((i4 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (vu4Var2.W(i14 & 1, z3)) {
                if (i16 != 0) {
                    f6 = 22.0f;
                } else {
                    f6 = f4;
                }
                if (i5 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i7 != 0) {
                    num6 = null;
                } else {
                    num6 = num3;
                }
                if (i9 != 0) {
                    num7 = null;
                } else {
                    num7 = num2;
                }
                if (i11 != 0) {
                    set3 = ru3.f;
                } else {
                    set3 = set;
                }
                objR = vu4Var2.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR);
                }
                y67Var = (y67) objR;
                sz6 sz6Var3 = sz6.a;
                Integer num12 = num6;
                vz6 vz6VarR3 = vgb.r(sz6Var3, f, f2);
                Set set6 = set3;
                xs6 xs6VarD3 = fy0.d(se.k, false);
                int iHashCode5 = Long.hashCode(vu4Var2.T);
                de8 de8VarM5 = vu4Var2.m();
                vz6 vz6VarH5 = g9b.H(vu4Var2, vz6VarR3);
                to1.d.getClass();
                vu4Var2.j0();
                Integer num13 = num7;
                z6 = vu4Var2.S;
                qs5Var = x06.Z;
                if (z6) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                eo1 eo1Var9 = se.R;
                dm8.Z(vu4Var2, eo1Var9, xs6VarD3);
                eo1 eo1Var10 = se.Q;
                dm8.Z(vu4Var2, eo1Var10, de8VarM5);
                Integer numValueOf3 = Integer.valueOf(iHashCode5);
                eo1 eo1Var11 = se.S;
                dm8.Z(vu4Var2, eo1Var11, numValueOf3);
                dm8.Y(vu4Var2);
                eo1 eo1Var12 = se.P;
                dm8.Z(vu4Var2, eo1Var12, vz6VarH5);
                vz6 vz6VarI3 = hu9.i(hu9.s(sz6Var3, f3), f6);
                if (z5) {
                    j = z62.i;
                } else {
                    j = z62.r;
                }
                float f9 = f6;
                long j6 = j;
                f65 f65Var3 = nj5.O;
                vz6 vz6VarU3 = vhb.u(vz6VarI3, j6, f65Var3);
                if (z5) {
                    j2 = z62.e;
                } else {
                    j2 = z62.r;
                }
                vz6 vz6VarX3 = nj5.X(vz6VarU3, 1.0f, j2, f65Var3);
                objR2 = vu4Var2.R();
                if (objR2 == n90Var) {
                    objR2 = new c15(28, y67Var);
                    vu4Var2.p0(objR2);
                }
                vz6 vz6VarA2 = vd2.a0(rl5.r(vz6VarX3, z5, null, (hs4) objR2, 14), 8.0f, 0.0f, 6.0f, 0.0f, 10);
                ee9 ee9VarA3 = de9.a(r90.a, se.u, vu4Var2, 48);
                int iHashCode6 = Long.hashCode(vu4Var2.T);
                de8 de8VarM6 = vu4Var2.m();
                vz6 vz6VarH6 = g9b.H(vu4Var2, vz6VarA2);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var9, ee9VarA3);
                dm8.Z(vu4Var2, eo1Var10, de8VarM6);
                u51.s(iHashCode6, vu4Var2, eo1Var11, vu4Var2);
                dm8.Z(vu4Var2, eo1Var12, vz6VarH6);
                if (z5) {
                    j3 = z62.h;
                } else {
                    j3 = z62.g;
                }
                pha.b(str, new m16(1.0f, true), j3, rl8.w(12), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i14 & 14) | 24576, 24960, 241640);
                vz6 vz6VarP3 = hu9.p(sz6Var3, 9.0f, 5.0f);
                if ((i14 & 3670016) == 1048576) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objR3 = vu4Var2.R();
                if (z7) {
                    objR3 = new to0(15, z5);
                    vu4Var2.p0(objR3);
                } else {
                    objR3 = new to0(15, z5);
                    vu4Var2.p0(objR3);
                }
                sua.f(vz6VarP3, (ss4) objR3, vu4Var2, 6);
                vu4Var2.r(true);
                boolean zBooleanValue3 = ((Boolean) y67Var.getValue()).booleanValue();
                objR4 = vu4Var2.R();
                if (objR4 == n90Var) {
                    objR4 = new c15(29, y67Var);
                    vu4Var2.p0(objR4);
                }
                vu.a(zBooleanValue3, (hs4) objR4, hu9.s(vhb.u(sz6Var3, z62.i, f65Var3), f3), 0L, null, null, null, 0L, 0.0f, ds6.y(1101208506, new hz(list, num13, ss4Var, num12, set6, y67Var, 5), vu4Var2), vu4Var2, 48, 2040);
                vu4Var2.r(true);
                num4 = num13;
                set2 = set6;
                vu4Var = vu4Var2;
                z4 = z5;
                f5 = f9;
                num5 = num12;
            } else {
                vu4Var2.Z();
                f5 = f4;
                num4 = num2;
                set2 = set;
                z4 = z2;
                vu4Var = vu4Var2;
                num5 = num3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: cq5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i | 1);
                        int iW2 = dq8.W(i2);
                        gq5.d(str, list, f, f2, f3, f5, z4, num5, num4, set2, ss4Var, (bp1) obj, iW, iW2, i3);
                        return axa.a;
                    }
                };
            }
        }
        i4 |= 100663296;
        i11 = i3 & 512;
        i12 = 805306368;
        if (i11 == 0) {
            i4 |= i12;
        } else if ((i & 805306368) == 0) {
            if ((i & 1073741824) == 0) {
                zI = vu4Var2.g(set);
            } else {
                zI = vu4Var2.i(set);
            }
            if (zI) {
                i12 = 536870912;
            } else {
                i12 = 268435456;
            }
            i4 |= i12;
        }
        if ((i2 & 6) == 0) {
            if (vu4Var2.i(ss4Var)) {
                i15 = 4;
            } else {
                i15 = 2;
            }
            i13 = i2 | i15;
        } else {
            i13 = i2;
        }
        i14 = i4;
        if ((i4 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (vu4Var2.W(i14 & 1, z3)) {
            if (i16 != 0) {
                f6 = 22.0f;
            } else {
                f6 = f4;
            }
            if (i5 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i7 != 0) {
                num6 = null;
            } else {
                num6 = num3;
            }
            if (i9 != 0) {
                num7 = null;
            } else {
                num7 = num2;
            }
            if (i11 != 0) {
                set3 = ru3.f;
            } else {
                set3 = set;
            }
            objR = vu4Var2.R();
            n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR);
            }
            y67Var = (y67) objR;
            sz6 sz6Var4 = sz6.a;
            Integer num14 = num6;
            vz6 vz6VarR4 = vgb.r(sz6Var4, f, f2);
            Set set7 = set3;
            xs6 xs6VarD4 = fy0.d(se.k, false);
            int iHashCode7 = Long.hashCode(vu4Var2.T);
            de8 de8VarM7 = vu4Var2.m();
            vz6 vz6VarH7 = g9b.H(vu4Var2, vz6VarR4);
            to1.d.getClass();
            vu4Var2.j0();
            Integer num15 = num7;
            z6 = vu4Var2.S;
            qs5Var = x06.Z;
            if (z6) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var13 = se.R;
            dm8.Z(vu4Var2, eo1Var13, xs6VarD4);
            eo1 eo1Var14 = se.Q;
            dm8.Z(vu4Var2, eo1Var14, de8VarM7);
            Integer numValueOf4 = Integer.valueOf(iHashCode7);
            eo1 eo1Var15 = se.S;
            dm8.Z(vu4Var2, eo1Var15, numValueOf4);
            dm8.Y(vu4Var2);
            eo1 eo1Var16 = se.P;
            dm8.Z(vu4Var2, eo1Var16, vz6VarH7);
            vz6 vz6VarI4 = hu9.i(hu9.s(sz6Var4, f3), f6);
            if (z5) {
                j = z62.i;
            } else {
                j = z62.r;
            }
            float f10 = f6;
            long j7 = j;
            f65 f65Var4 = nj5.O;
            vz6 vz6VarU4 = vhb.u(vz6VarI4, j7, f65Var4);
            if (z5) {
                j2 = z62.e;
            } else {
                j2 = z62.r;
            }
            vz6 vz6VarX4 = nj5.X(vz6VarU4, 1.0f, j2, f65Var4);
            objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = new c15(28, y67Var);
                vu4Var2.p0(objR2);
            }
            vz6 vz6VarA3 = vd2.a0(rl5.r(vz6VarX4, z5, null, (hs4) objR2, 14), 8.0f, 0.0f, 6.0f, 0.0f, 10);
            ee9 ee9VarA4 = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode8 = Long.hashCode(vu4Var2.T);
            de8 de8VarM8 = vu4Var2.m();
            vz6 vz6VarH8 = g9b.H(vu4Var2, vz6VarA3);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var13, ee9VarA4);
            dm8.Z(vu4Var2, eo1Var14, de8VarM8);
            u51.s(iHashCode8, vu4Var2, eo1Var15, vu4Var2);
            dm8.Z(vu4Var2, eo1Var16, vz6VarH8);
            if (z5) {
                j3 = z62.h;
            } else {
                j3 = z62.g;
            }
            pha.b(str, new m16(1.0f, true), j3, rl8.w(12), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i14 & 14) | 24576, 24960, 241640);
            vz6 vz6VarP4 = hu9.p(sz6Var4, 9.0f, 5.0f);
            if ((i14 & 3670016) == 1048576) {
                z7 = true;
            } else {
                z7 = false;
            }
            objR3 = vu4Var2.R();
            if (z7) {
                objR3 = new to0(15, z5);
                vu4Var2.p0(objR3);
            } else {
                objR3 = new to0(15, z5);
                vu4Var2.p0(objR3);
            }
            sua.f(vz6VarP4, (ss4) objR3, vu4Var2, 6);
            vu4Var2.r(true);
            boolean zBooleanValue4 = ((Boolean) y67Var.getValue()).booleanValue();
            objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = new c15(29, y67Var);
                vu4Var2.p0(objR4);
            }
            vu.a(zBooleanValue4, (hs4) objR4, hu9.s(vhb.u(sz6Var4, z62.i, f65Var4), f3), 0L, null, null, null, 0L, 0.0f, ds6.y(1101208506, new hz(list, num15, ss4Var, num14, set7, y67Var, 5), vu4Var2), vu4Var2, 48, 2040);
            vu4Var2.r(true);
            num4 = num15;
            set2 = set7;
            vu4Var = vu4Var2;
            z4 = z5;
            f5 = f10;
            num5 = num14;
        } else {
            vu4Var2.Z();
            f5 = f4;
            num4 = num2;
            set2 = set;
            z4 = z2;
            vu4Var = vu4Var2;
            num5 = num3;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: cq5
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i | 1);
                    int iW2 = dq8.W(i2);
                    gq5.d(str, list, f, f2, f3, f5, z4, num5, num4, set2, ss4Var, (bp1) obj, iW, iW2, i3);
                    return axa.a;
                }
            };
        }
    }

    public static final void e(final String str, final float f, final float f2, final float f3, float f4, final boolean z, final ss4 ss4Var, bp1 bp1Var, final int i) {
        vu4 vu4Var;
        final float f5;
        str.getClass();
        ss4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1518867125);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2) | 24576 | (vu4Var2.i(ss4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO);
        if (vu4Var2.W(i2 & 1, (599187 & i2) != 599186)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(new eha(xi8.d(0, str.length()), 4, str));
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = u51.h(vu4Var2);
            }
            ti4 ti4Var = (ti4) objR3;
            eha ehaVar = (eha) y67Var.getValue();
            long j = hi1.b;
            kia kiaVar = new kia(j, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
            bx9 bx9Var = new bx9(j);
            vz6 vz6VarI = hu9.i(hu9.s(vgb.r(sz6.a, f, f2), f3), 20.0f);
            long j2 = z62.k;
            f65 f65Var = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarI, j2, f65Var);
            if (((Boolean) y67Var2.getValue()).booleanValue()) {
                j2 = z62.l;
            }
            vz6 vz6VarT = ql5.T(vd2.X(nj5.X(vz6VarU, 1.0f, j2, f65Var), 4.0f, 2.0f), ti4Var);
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = new ok4(22, y67Var2);
                vu4Var2.p0(objR4);
            }
            vz6 vz6VarO0 = nj5.o0(vz6VarT, (ss4) objR4);
            boolean z2 = (i2 & 3670016) == 1048576;
            Object objR5 = vu4Var2.R();
            if (z2 || objR5 == n90Var) {
                objR5 = new cp0(ss4Var, y67Var, 9);
                vu4Var2.p0(objR5);
            }
            tr0.a(ehaVar, (ss4) objR5, vz6VarO0, false, kiaVar, null, null, true, 0, 0, null, null, null, bx9Var, null, vu4Var2, 100859904, 24576, 48856);
            vu4Var = vu4Var2;
            if (z) {
                vu4Var.f0(-657539007);
                Object objR6 = vu4Var.R();
                if (objR6 == n90Var) {
                    objR6 = new bq0(ti4Var, null, 5);
                    vu4Var.p0(objR6);
                }
                dex3.r(vu4Var, (ws4) objR6, axa.a);
            } else {
                vu4Var.f0(1091169549);
            }
            vu4Var.r(false);
            f5 = 20.0f;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            f5 = f4;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(str, f, f2, f3, f5, z, ss4Var, i) { // from class: wp5
                public final /* synthetic */ String f;
                public final /* synthetic */ float i;
                public final /* synthetic */ float j;
                public final /* synthetic */ float k;
                public final /* synthetic */ float l;
                public final /* synthetic */ boolean m;
                public final /* synthetic */ ss4 n;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(200113);
                    gq5.e(this.f, this.i, this.j, this.k, this.l, this.m, this.n, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final void f(String str, ss4 ss4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        y67 y67Var;
        vz6 vz6Var;
        y67 y67Var2;
        ss4 ss4Var2 = ss4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-724072174);
        int i2 = (vu4Var2.g(str) ? 4 : 2) | i | (vu4Var2.i(ss4Var2) ? 32 : 16);
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(new eha(xi8.d(0, str.length()), 4, str));
                vu4Var2.p0(objR);
            }
            y67 y67Var3 = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = u51.h(vu4Var2);
            }
            ti4 ti4Var = (ti4) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR3);
            }
            y67 y67Var4 = (y67) objR3;
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR4);
            }
            y67 y67Var5 = (y67) objR4;
            eha ehaVar = (eha) y67Var3.getValue();
            long j = hi1.b;
            kia kiaVar = new kia(j, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
            bx9 bx9Var = new bx9(j);
            cx5 cx5Var = new cx5(0, 9, 7, Token.IMPORT);
            int i3 = i2 & Token.DOT;
            boolean z = i3 == 32;
            Object objR5 = vu4Var2.R();
            if (z || objR5 == n90Var) {
                objR5 = new sr0(y67Var3, ss4Var, y67Var4, 2);
                vu4Var2.p0(objR5);
            }
            ax5 ax5Var = new ax5((ss4) objR5, null, null, null, 62);
            vz6 vz6VarS = hu9.s(sz6.a, 64.0f);
            long j2 = z62.k;
            f65 f65Var = nj5.O;
            vz6 vz6VarT = ql5.T(vd2.X(nj5.X(vhb.u(vz6VarS, j2, f65Var), 1.0f, z62.l, f65Var), 3.0f, 1.0f), ti4Var);
            boolean z2 = i3 == 32;
            Object objR6 = vu4Var2.R();
            if (z2 || objR6 == n90Var) {
                ss4Var2 = ss4Var;
                y67Var = y67Var4;
                vz6Var = vz6VarT;
                y02 y02Var = new y02(y67Var5, y67Var3, ss4Var2, y67Var, 1);
                y67Var2 = y67Var3;
                vu4Var2.p0(y02Var);
                objR6 = y02Var;
            } else {
                ss4Var2 = ss4Var;
                y67Var = y67Var4;
                y67Var2 = y67Var3;
                vz6Var = vz6VarT;
            }
            vz6 vz6VarO0 = nj5.o0(vz6Var, (ss4) objR6);
            boolean z3 = i3 == 32;
            Object objR7 = vu4Var2.R();
            if (z3 || objR7 == n90Var) {
                objR7 = new f22(y67Var2, ss4Var2, y67Var, 1);
                vu4Var2.p0(objR7);
            }
            vz6 vz6VarJ = vhb.J(vz6VarO0, (ss4) objR7);
            Object objR8 = vu4Var2.R();
            if (objR8 == n90Var) {
                objR8 = new ok4(23, y67Var2);
                vu4Var2.p0(objR8);
            }
            tr0.a(ehaVar, (ss4) objR8, vz6VarJ, false, kiaVar, cx5Var, ax5Var, true, 0, 0, null, null, null, bx9Var, null, vu4Var2, 102432816, 24576, 48664);
            vu4Var = vu4Var2;
            Object objR9 = vu4Var.R();
            if (objR9 == n90Var) {
                objR9 = new bq0(ti4Var, null, 6);
                vu4Var.p0(objR9);
            }
            dex3.r(vu4Var, (ws4) objR9, axa.a);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z02(i, 3, ss4Var2, str);
        }
    }

    public static final void g(ss4 ss4Var, y67 y67Var, String str) {
        if (((Boolean) y67Var.getValue()).booleanValue()) {
            return;
        }
        y67Var.setValue(Boolean.TRUE);
        ss4Var.invoke(str);
    }

    public static final void h(int i, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(727531166);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(rl5.r(hu9.i(hu9.g(sz6Var, 1.0f), 22.0f), false, null, hs4Var, 15), 6.0f, 0.0f, 0.0f, 0.0f, 14);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z2 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            vz6 vz6VarS = hu9.s(sz6Var, 16.0f);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarS);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            if (z) {
                vu4Var2.f0(-1915614694);
                vz6 vz6VarP = hu9.p(sz6Var, 8.0f, 6.0f);
                Object objR = vu4Var2.R();
                if (objR == zo1.a) {
                    objR = new eo5(18);
                    vu4Var2.p0(objR);
                }
                sua.f(vz6VarP, (ss4) objR, vu4Var2, 54);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-1915226450);
                vu4Var2.r(false);
            }
            vu4Var2.r(true);
            pha.b(str, null, z ? z62.l : z62.h, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i2 & 14) | 24576, 24576, 245738);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bz(str, z, hs4Var, i, 6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x012f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0132  */
    /* JADX WARN: Code duplicated, block: B:105:0x0134  */
    /* JADX WARN: Code duplicated, block: B:107:0x0137  */
    /* JADX WARN: Code duplicated, block: B:110:0x013d  */
    /* JADX WARN: Code duplicated, block: B:111:0x0140  */
    /* JADX WARN: Code duplicated, block: B:113:0x0144  */
    /* JADX WARN: Code duplicated, block: B:114:0x0146  */
    /* JADX WARN: Code duplicated, block: B:118:0x014c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0152  */
    /* JADX WARN: Code duplicated, block: B:122:0x0156  */
    /* JADX WARN: Code duplicated, block: B:124:0x015b  */
    /* JADX WARN: Code duplicated, block: B:126:0x0161  */
    /* JADX WARN: Code duplicated, block: B:129:0x0178  */
    /* JADX WARN: Code duplicated, block: B:131:0x0180 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x0198  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:137:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:138:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:140:0x020f  */
    /* JADX WARN: Code duplicated, block: B:142:0x0258  */
    /* JADX WARN: Code duplicated, block: B:143:0x027e  */
    /* JADX WARN: Code duplicated, block: B:145:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:146:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:148:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:150:0x0300  */
    /* JADX WARN: Code duplicated, block: B:151:0x0324  */
    /* JADX WARN: Code duplicated, block: B:153:0x0338  */
    /* JADX WARN: Code duplicated, block: B:155:0x039c  */
    /* JADX WARN: Code duplicated, block: B:158:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:159:0x03ce A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0085  */
    /* JADX WARN: Code duplicated, block: B:47:0x0089  */
    /* JADX WARN: Code duplicated, block: B:49:0x008c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:52:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00be  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:89:0x0104  */
    /* JADX WARN: Code duplicated, block: B:90:0x0107  */
    /* JADX WARN: Code duplicated, block: B:92:0x010c  */
    /* JADX WARN: Code duplicated, block: B:95:0x011d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0125  */
    public static final void i(final String str, final int i, final int i2, final hs4 hs4Var, boolean z, long j, boolean z2, boolean z3, boolean z4, String str2, final xs4 xs4Var, bp1 bp1Var, final int i3, final int i4, final int i5) {
        int i6;
        boolean z5;
        int i7;
        long j2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z6;
        vu4 vu4Var;
        final boolean z7;
        final boolean z8;
        final boolean z9;
        final long j3;
        final boolean z10;
        final String str3;
        g29 g29VarV;
        ws4 ws4Var;
        g29 g29Var;
        int i16;
        final boolean z11;
        final long j4;
        final boolean z12;
        final boolean z13;
        final boolean z14;
        final String str4;
        final boolean z15;
        final String str5;
        final boolean z16;
        final boolean z17;
        zz9 zz9Var;
        boolean z18;
        float fMin;
        final float f;
        Object objR;
        g29 g29VarV2;
        final boolean z19;
        g29 g29VarV3;
        final boolean z20;
        g29 g29VarV4;
        g29 g29VarV5;
        int i17;
        str.getClass();
        hs4Var.getClass();
        xs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1660911966);
        if ((i3 & 6) == 0) {
            i6 = (vu4Var2.g(str) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= vu4Var2.e(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= vu4Var2.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i18 = i5 & 16;
        if (i18 == 0) {
            if ((i3 & 24576) == 0) {
                z5 = z;
                i6 |= vu4Var2.h(z5) ? 16384 : 8192;
            }
            i7 = i5 & 32;
            if (i7 != 0) {
                if ((196608 & i3) == 0) {
                    j2 = j;
                    if (vu4Var2.f(j2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i6 |= i8;
                }
                i9 = i5 & 64;
                if (i9 != 0) {
                    i6 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (vu4Var2.h(z2)) {
                        i10 = 1048576;
                    } else {
                        i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i6 |= i10;
                }
                i11 = i5 & 128;
                if (i11 != 0) {
                    i6 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (vu4Var2.h(z3)) {
                        i12 = 8388608;
                    } else {
                        i12 = 4194304;
                    }
                    i6 |= i12;
                }
                i13 = i5 & 256;
                if (i13 != 0) {
                    if ((i3 & 100663296) == 0) {
                        if (vu4Var2.h(z4)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i6 |= i14;
                    }
                    if ((i4 & 6) == 0) {
                        if (vu4Var2.i(xs4Var)) {
                            i17 = 4;
                        } else {
                            i17 = 2;
                        }
                        i15 = i4 | i17;
                    } else {
                        i15 = i4;
                    }
                    if ((i6 & 38347923) == 38347922 || (i15 & 3) != 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (vu4Var2.W(i6 & 1, z6)) {
                        i16 = i6;
                        if (i18 != 0) {
                            z11 = false;
                        } else {
                            z11 = z5;
                        }
                        if (i7 != 0) {
                            j2 = z62.c;
                        }
                        j4 = j2;
                        if (i9 != 0) {
                            z12 = true;
                        } else {
                            z12 = z2;
                        }
                        if (i11 != 0) {
                            z13 = false;
                        } else {
                            z13 = z3;
                        }
                        z14 = i13 == 0 ? z4 : false;
                        if ((i5 & 512) != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (z12) {
                            z15 = z14;
                            str5 = str4;
                            z16 = z12;
                            z17 = z13;
                            zz9Var = a;
                            if (z17 || !z15) {
                                vu4Var2.f0(-2088088163);
                                vu4Var2.r(r11);
                                z18 = r11;
                            } else {
                                vu4Var2.f0(-1591378376);
                                z18 = !((Boolean) vu4Var2.k(zz9Var)).booleanValue();
                                vu4Var2.r(false);
                            }
                            if (z18) {
                                vu4Var2.f0(-2088059173);
                                z20 = z11;
                                j(str, i, i2, hs4Var, z20, j4, xs4Var, vu4Var2, (i16 & 524286) | ((i15 << 18) & 3670016));
                                vu4Var2.r(r11);
                                g29VarV4 = vu4Var2.v();
                                if (g29VarV4 != null) {
                                    return;
                                }
                                final int i19 = 1;
                                ws4Var = new ws4() { // from class: mp5
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i20 = i19;
                                        axa axaVar = axa.a;
                                        int i21 = i4;
                                        int i22 = i3;
                                        switch (i20) {
                                            case 0:
                                                ((Integer) obj2).intValue();
                                                int iW = dq8.W(i22 | 1);
                                                int iW2 = dq8.W(i21);
                                                gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                                break;
                                            case 1:
                                                ((Integer) obj2).intValue();
                                                int iW3 = dq8.W(i22 | 1);
                                                int iW4 = dq8.W(i21);
                                                gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                                break;
                                            case 2:
                                                ((Integer) obj2).intValue();
                                                int iW5 = dq8.W(i22 | 1);
                                                int iW6 = dq8.W(i21);
                                                gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                                break;
                                            case 3:
                                                ((Integer) obj2).intValue();
                                                int iW7 = dq8.W(i22 | 1);
                                                int iW8 = dq8.W(i21);
                                                gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                                break;
                                            default:
                                                ((Integer) obj2).intValue();
                                                int iW9 = dq8.W(i22 | 1);
                                                int iW10 = dq8.W(i21);
                                                gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                g29Var = g29VarV4;
                            } else {
                                vu4Var2.f0(-2087958268);
                                vu4Var2.r(r11);
                                if (((Boolean) vu4Var2.k(zz9Var)).booleanValue()) {
                                    vu4Var2.f0(-2087919053);
                                    z19 = z11;
                                    m(str, i, i2, hs4Var, z19, j4, 1.0f, null, xs4Var, false, null, null, vu4Var2, (i16 & 458752) | (i16 & 14) | 14155776 | (i16 & Token.DOT) | (i16 & 896) | (i16 & 7168) | (57344 & i16) | ((i15 << 24) & 234881024), 3584);
                                    vu4Var2.r(false);
                                    g29VarV3 = vu4Var2.v();
                                    if (g29VarV3 != null) {
                                        return;
                                    }
                                    final int i20 = 2;
                                    ws4Var = new ws4() { // from class: mp5
                                        @Override // defpackage.ws4
                                        public final Object invoke(Object obj, Object obj2) {
                                            int i21 = i20;
                                            axa axaVar = axa.a;
                                            int i22 = i4;
                                            int i23 = i3;
                                            switch (i21) {
                                                case 0:
                                                    ((Integer) obj2).intValue();
                                                    int iW = dq8.W(i23 | 1);
                                                    int iW2 = dq8.W(i22);
                                                    gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                                    break;
                                                case 1:
                                                    ((Integer) obj2).intValue();
                                                    int iW3 = dq8.W(i23 | 1);
                                                    int iW4 = dq8.W(i22);
                                                    gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                                    break;
                                                case 2:
                                                    ((Integer) obj2).intValue();
                                                    int iW5 = dq8.W(i23 | 1);
                                                    int iW6 = dq8.W(i22);
                                                    gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                                    break;
                                                case 3:
                                                    ((Integer) obj2).intValue();
                                                    int iW7 = dq8.W(i23 | 1);
                                                    int iW8 = dq8.W(i22);
                                                    gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                                    break;
                                                default:
                                                    ((Integer) obj2).intValue();
                                                    int iW9 = dq8.W(i23 | 1);
                                                    int iW10 = dq8.W(i22);
                                                    gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    };
                                    g29Var = g29VarV3;
                                } else {
                                    vu4Var = vu4Var2;
                                    vu4Var.f0(-2087810460);
                                    vu4Var.r(r11);
                                    Configuration configuration = (Configuration) vu4Var.k(AndroidCompositionLocals_androidKt.a);
                                    fMin = Math.min(1.0f, Math.min((configuration.screenWidthDp - 16.0f) / (i + 2.0f), (configuration.screenHeightDp - 16.0f) / ((i2 + 30) + 2.0f)));
                                    if (fMin < 0.3f) {
                                        f = 0.3f;
                                    } else {
                                        f = fMin;
                                    }
                                    if (z17) {
                                        vu4Var.f0(-2087298588);
                                        vu4Var.r(r11);
                                        objR = vu4Var.R();
                                        if (objR == zo1.a) {
                                            objR = cm8.N(new eh7(0L));
                                            vu4Var.p0(objR);
                                        }
                                        y67 y67Var = (y67) objR;
                                        qm2 qm2Var = new qm2(229, false, false, false, false);
                                        boolean z21 = z11;
                                        qu2 qu2Var = new qu2(y67Var, str, i, i2, hs4Var, z21, j4, f, xs4Var);
                                        z9 = z21;
                                        j3 = j4;
                                        dex3.j(hs4Var, qm2Var, ds6.y(-1663769049, qu2Var, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                        z10 = z17;
                                        z8 = z15;
                                        z7 = z16;
                                        str3 = str5;
                                    } else {
                                        vu4Var.f0(-2087530189);
                                        dex3.j(hs4Var, new qm2(3), ds6.y(-34411309, new ws4() { // from class: bq5
                                            @Override // defpackage.ws4
                                            public final Object invoke(Object obj, Object obj2) {
                                                bp1 bp1Var2 = (bp1) obj;
                                                int iIntValue = ((Integer) obj2).intValue();
                                                vu4 vu4Var3 = (vu4) bp1Var2;
                                                if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                    gq5.m(str, i, i2, hs4Var, z11, j4, f, null, xs4Var, false, null, null, vu4Var3, 12582912, 3584);
                                                } else {
                                                    vu4Var3.Z();
                                                }
                                                return axa.a;
                                            }
                                        }, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                        vu4Var.r(r11);
                                        g29VarV2 = vu4Var.v();
                                        if (g29VarV2 != null) {
                                            return;
                                        }
                                        final int i21 = 3;
                                        ws4Var = new ws4() { // from class: mp5
                                            @Override // defpackage.ws4
                                            public final Object invoke(Object obj, Object obj2) {
                                                int i22 = i21;
                                                axa axaVar = axa.a;
                                                int i23 = i4;
                                                int i24 = i3;
                                                switch (i22) {
                                                    case 0:
                                                        ((Integer) obj2).intValue();
                                                        int iW = dq8.W(i24 | 1);
                                                        int iW2 = dq8.W(i23);
                                                        gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                                        break;
                                                    case 1:
                                                        ((Integer) obj2).intValue();
                                                        int iW3 = dq8.W(i24 | 1);
                                                        int iW4 = dq8.W(i23);
                                                        gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                                        break;
                                                    case 2:
                                                        ((Integer) obj2).intValue();
                                                        int iW5 = dq8.W(i24 | 1);
                                                        int iW6 = dq8.W(i23);
                                                        gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                                        break;
                                                    case 3:
                                                        ((Integer) obj2).intValue();
                                                        int iW7 = dq8.W(i24 | 1);
                                                        int iW8 = dq8.W(i23);
                                                        gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                                        break;
                                                    default:
                                                        ((Integer) obj2).intValue();
                                                        int iW9 = dq8.W(i24 | 1);
                                                        int iW10 = dq8.W(i23);
                                                        gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                                        break;
                                                }
                                                return axaVar;
                                            }
                                        };
                                        g29Var = g29VarV2;
                                    }
                                }
                            }
                        } else {
                            g29VarV5 = vu4Var2.v();
                            if (g29VarV5 != null) {
                                return;
                            }
                            final int i22 = 0;
                            ws4Var = new ws4() { // from class: mp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    int i23 = i22;
                                    axa axaVar = axa.a;
                                    int i24 = i4;
                                    int i25 = i3;
                                    switch (i23) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iW = dq8.W(i25 | 1);
                                            int iW2 = dq8.W(i24);
                                            gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW, iW2, i5);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iW3 = dq8.W(i25 | 1);
                                            int iW4 = dq8.W(i24);
                                            gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW3, iW4, i5);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iW5 = dq8.W(i25 | 1);
                                            int iW6 = dq8.W(i24);
                                            gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW5, iW6, i5);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iW7 = dq8.W(i25 | 1);
                                            int iW8 = dq8.W(i24);
                                            gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW7, iW8, i5);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iW9 = dq8.W(i25 | 1);
                                            int iW10 = dq8.W(i24);
                                            gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW9, iW10, i5);
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            g29Var = g29VarV5;
                        }
                        g29Var.d = ws4Var;
                    }
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    z7 = z2;
                    z8 = z4;
                    z9 = z5;
                    j3 = j2;
                    z10 = z3;
                    str3 = str2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        final int i23 = 4;
                        ws4Var = new ws4() { // from class: mp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i24 = i23;
                                axa axaVar = axa.a;
                                int i25 = i4;
                                int i26 = i3;
                                switch (i24) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iW = dq8.W(i26 | 1);
                                        int iW2 = dq8.W(i25);
                                        gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW, iW2, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iW3 = dq8.W(i26 | 1);
                                        int iW4 = dq8.W(i25);
                                        gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW3, iW4, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iW5 = dq8.W(i26 | 1);
                                        int iW6 = dq8.W(i25);
                                        gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW5, iW6, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iW7 = dq8.W(i26 | 1);
                                        int iW8 = dq8.W(i25);
                                        gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW7, iW8, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iW9 = dq8.W(i26 | 1);
                                        int iW10 = dq8.W(i25);
                                        gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW9, iW10, i5);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        g29Var = g29VarV;
                        g29Var.d = ws4Var;
                    }
                }
                i6 |= 100663296;
                if ((i4 & 6) == 0) {
                    if (vu4Var2.i(xs4Var)) {
                        i17 = 4;
                    } else {
                        i17 = 2;
                    }
                    i15 = i4 | i17;
                } else {
                    i15 = i4;
                }
                if ((i6 & 38347923) == 38347922) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (vu4Var2.W(i6 & 1, z6)) {
                    i16 = i6;
                    if (i18 != 0) {
                        z11 = false;
                    } else {
                        z11 = z5;
                    }
                    if (i7 != 0) {
                        j2 = z62.c;
                    }
                    j4 = j2;
                    if (i9 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    if (i11 != 0) {
                        z13 = false;
                    } else {
                        z13 = z3;
                    }
                    if (i13 == 0) {
                    }
                    if ((i5 & 512) != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (z12) {
                        g29VarV5 = vu4Var2.v();
                        if (g29VarV5 != null) {
                            return;
                        }
                        final int i24 = 0;
                        ws4Var = new ws4() { // from class: mp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i25 = i24;
                                axa axaVar = axa.a;
                                int i26 = i4;
                                int i27 = i3;
                                switch (i25) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iW = dq8.W(i27 | 1);
                                        int iW2 = dq8.W(i26);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW, iW2, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iW3 = dq8.W(i27 | 1);
                                        int iW4 = dq8.W(i26);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW3, iW4, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iW5 = dq8.W(i27 | 1);
                                        int iW6 = dq8.W(i26);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW5, iW6, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iW7 = dq8.W(i27 | 1);
                                        int iW8 = dq8.W(i26);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW7, iW8, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iW9 = dq8.W(i27 | 1);
                                        int iW10 = dq8.W(i26);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW9, iW10, i5);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        g29Var = g29VarV5;
                    } else {
                        z15 = z14;
                        str5 = str4;
                        z16 = z12;
                        z17 = z13;
                        zz9Var = a;
                        if (z17) {
                            vu4Var2.f0(-2088088163);
                            vu4Var2.r(r11);
                            z18 = r11;
                        } else {
                            vu4Var2.f0(-2088088163);
                            vu4Var2.r(r11);
                            z18 = r11;
                        }
                        if (z18) {
                            vu4Var2.f0(-2088059173);
                            z20 = z11;
                            j(str, i, i2, hs4Var, z20, j4, xs4Var, vu4Var2, (i16 & 524286) | ((i15 << 18) & 3670016));
                            vu4Var2.r(r11);
                            g29VarV4 = vu4Var2.v();
                            if (g29VarV4 != null) {
                                return;
                            }
                            final int i110 = 1;
                            ws4Var = new ws4() { // from class: mp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    int i25 = i110;
                                    axa axaVar = axa.a;
                                    int i26 = i4;
                                    int i27 = i3;
                                    switch (i25) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iW = dq8.W(i27 | 1);
                                            int iW2 = dq8.W(i26);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iW3 = dq8.W(i27 | 1);
                                            int iW4 = dq8.W(i26);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iW5 = dq8.W(i27 | 1);
                                            int iW6 = dq8.W(i26);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iW7 = dq8.W(i27 | 1);
                                            int iW8 = dq8.W(i26);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iW9 = dq8.W(i27 | 1);
                                            int iW10 = dq8.W(i26);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            g29Var = g29VarV4;
                        } else {
                            vu4Var2.f0(-2087958268);
                            vu4Var2.r(r11);
                            if (((Boolean) vu4Var2.k(zz9Var)).booleanValue()) {
                                vu4Var2.f0(-2087919053);
                                z19 = z11;
                                m(str, i, i2, hs4Var, z19, j4, 1.0f, null, xs4Var, false, null, null, vu4Var2, (i16 & 458752) | (i16 & 14) | 14155776 | (i16 & Token.DOT) | (i16 & 896) | (i16 & 7168) | (57344 & i16) | ((i15 << 24) & 234881024), 3584);
                                vu4Var2.r(false);
                                g29VarV3 = vu4Var2.v();
                                if (g29VarV3 != null) {
                                    return;
                                }
                                final int i25 = 2;
                                ws4Var = new ws4() { // from class: mp5
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i26 = i25;
                                        axa axaVar = axa.a;
                                        int i27 = i4;
                                        int i28 = i3;
                                        switch (i26) {
                                            case 0:
                                                ((Integer) obj2).intValue();
                                                int iW = dq8.W(i28 | 1);
                                                int iW2 = dq8.W(i27);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                                break;
                                            case 1:
                                                ((Integer) obj2).intValue();
                                                int iW3 = dq8.W(i28 | 1);
                                                int iW4 = dq8.W(i27);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                                break;
                                            case 2:
                                                ((Integer) obj2).intValue();
                                                int iW5 = dq8.W(i28 | 1);
                                                int iW6 = dq8.W(i27);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                                break;
                                            case 3:
                                                ((Integer) obj2).intValue();
                                                int iW7 = dq8.W(i28 | 1);
                                                int iW8 = dq8.W(i27);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                                break;
                                            default:
                                                ((Integer) obj2).intValue();
                                                int iW9 = dq8.W(i28 | 1);
                                                int iW10 = dq8.W(i27);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                g29Var = g29VarV3;
                            } else {
                                vu4Var = vu4Var2;
                                vu4Var.f0(-2087810460);
                                vu4Var.r(r11);
                                Configuration configuration2 = (Configuration) vu4Var.k(AndroidCompositionLocals_androidKt.a);
                                fMin = Math.min(1.0f, Math.min((configuration2.screenWidthDp - 16.0f) / (i + 2.0f), (configuration2.screenHeightDp - 16.0f) / ((i2 + 30) + 2.0f)));
                                if (fMin < 0.3f) {
                                    f = 0.3f;
                                } else {
                                    f = fMin;
                                }
                                if (z17) {
                                    vu4Var.f0(-2087530189);
                                    dex3.j(hs4Var, new qm2(3), ds6.y(-34411309, new ws4() { // from class: bq5
                                        @Override // defpackage.ws4
                                        public final Object invoke(Object obj, Object obj2) {
                                            bp1 bp1Var2 = (bp1) obj;
                                            int iIntValue = ((Integer) obj2).intValue();
                                            vu4 vu4Var3 = (vu4) bp1Var2;
                                            if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                gq5.m(str, i, i2, hs4Var, z11, j4, f, null, xs4Var, false, null, null, vu4Var3, 12582912, 3584);
                                            } else {
                                                vu4Var3.Z();
                                            }
                                            return axa.a;
                                        }
                                    }, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                    vu4Var.r(r11);
                                    g29VarV2 = vu4Var.v();
                                    if (g29VarV2 != null) {
                                        return;
                                    }
                                    final int i26 = 3;
                                    ws4Var = new ws4() { // from class: mp5
                                        @Override // defpackage.ws4
                                        public final Object invoke(Object obj, Object obj2) {
                                            int i27 = i26;
                                            axa axaVar = axa.a;
                                            int i28 = i4;
                                            int i29 = i3;
                                            switch (i27) {
                                                case 0:
                                                    ((Integer) obj2).intValue();
                                                    int iW = dq8.W(i29 | 1);
                                                    int iW2 = dq8.W(i28);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                                    break;
                                                case 1:
                                                    ((Integer) obj2).intValue();
                                                    int iW3 = dq8.W(i29 | 1);
                                                    int iW4 = dq8.W(i28);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                                    break;
                                                case 2:
                                                    ((Integer) obj2).intValue();
                                                    int iW5 = dq8.W(i29 | 1);
                                                    int iW6 = dq8.W(i28);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                                    break;
                                                case 3:
                                                    ((Integer) obj2).intValue();
                                                    int iW7 = dq8.W(i29 | 1);
                                                    int iW8 = dq8.W(i28);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                                    break;
                                                default:
                                                    ((Integer) obj2).intValue();
                                                    int iW9 = dq8.W(i29 | 1);
                                                    int iW10 = dq8.W(i28);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    };
                                    g29Var = g29VarV2;
                                } else {
                                    vu4Var.f0(-2087298588);
                                    vu4Var.r(r11);
                                    objR = vu4Var.R();
                                    if (objR == zo1.a) {
                                        objR = cm8.N(new eh7(0L));
                                        vu4Var.p0(objR);
                                    }
                                    y67 y67Var2 = (y67) objR;
                                    qm2 qm2Var2 = new qm2(229, false, false, false, false);
                                    boolean z22 = z11;
                                    qu2 qu2Var2 = new qu2(y67Var2, str, i, i2, hs4Var, z22, j4, f, xs4Var);
                                    z9 = z22;
                                    j3 = j4;
                                    dex3.j(hs4Var, qm2Var2, ds6.y(-1663769049, qu2Var2, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                    z10 = z17;
                                    z8 = z15;
                                    z7 = z16;
                                    str3 = str5;
                                }
                            }
                        }
                    }
                    g29Var.d = ws4Var;
                }
                vu4Var = vu4Var2;
                vu4Var.Z();
                z7 = z2;
                z8 = z4;
                z9 = z5;
                j3 = j2;
                z10 = z3;
                str3 = str2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    final int i27 = 4;
                    ws4Var = new ws4() { // from class: mp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i28 = i27;
                            axa axaVar = axa.a;
                            int i29 = i4;
                            int i210 = i3;
                            switch (i28) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iW = dq8.W(i210 | 1);
                                    int iW2 = dq8.W(i29);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW, iW2, i5);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iW3 = dq8.W(i210 | 1);
                                    int iW4 = dq8.W(i29);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW3, iW4, i5);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iW5 = dq8.W(i210 | 1);
                                    int iW6 = dq8.W(i29);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW5, iW6, i5);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iW7 = dq8.W(i210 | 1);
                                    int iW8 = dq8.W(i29);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW7, iW8, i5);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iW9 = dq8.W(i210 | 1);
                                    int iW10 = dq8.W(i29);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW9, iW10, i5);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    g29Var = g29VarV;
                    g29Var.d = ws4Var;
                }
            }
            i6 |= 196608;
            j2 = j;
            i9 = i5 & 64;
            if (i9 != 0) {
                i6 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (vu4Var2.h(z2)) {
                    i10 = 1048576;
                } else {
                    i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i6 |= i10;
            }
            i11 = i5 & 128;
            if (i11 != 0) {
                i6 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (vu4Var2.h(z3)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i6 |= i12;
            }
            i13 = i5 & 256;
            if (i13 != 0) {
                if ((i3 & 100663296) == 0) {
                    if (vu4Var2.h(z4)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i6 |= i14;
                }
                if ((i4 & 6) == 0) {
                    if (vu4Var2.i(xs4Var)) {
                        i17 = 4;
                    } else {
                        i17 = 2;
                    }
                    i15 = i4 | i17;
                } else {
                    i15 = i4;
                }
                if ((i6 & 38347923) == 38347922) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (vu4Var2.W(i6 & 1, z6)) {
                    i16 = i6;
                    if (i18 != 0) {
                        z11 = false;
                    } else {
                        z11 = z5;
                    }
                    if (i7 != 0) {
                        j2 = z62.c;
                    }
                    j4 = j2;
                    if (i9 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    if (i11 != 0) {
                        z13 = false;
                    } else {
                        z13 = z3;
                    }
                    if (i13 == 0) {
                    }
                    if ((i5 & 512) != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (z12) {
                        g29VarV5 = vu4Var2.v();
                        if (g29VarV5 != null) {
                            return;
                        }
                        final int i28 = 0;
                        ws4Var = new ws4() { // from class: mp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i29 = i28;
                                axa axaVar = axa.a;
                                int i210 = i4;
                                int i211 = i3;
                                switch (i29) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iW = dq8.W(i211 | 1);
                                        int iW2 = dq8.W(i210);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW, iW2, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iW3 = dq8.W(i211 | 1);
                                        int iW4 = dq8.W(i210);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW3, iW4, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iW5 = dq8.W(i211 | 1);
                                        int iW6 = dq8.W(i210);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW5, iW6, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iW7 = dq8.W(i211 | 1);
                                        int iW8 = dq8.W(i210);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW7, iW8, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iW9 = dq8.W(i211 | 1);
                                        int iW10 = dq8.W(i210);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW9, iW10, i5);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        g29Var = g29VarV5;
                    } else {
                        z15 = z14;
                        str5 = str4;
                        z16 = z12;
                        z17 = z13;
                        zz9Var = a;
                        if (z17) {
                            vu4Var2.f0(-2088088163);
                            vu4Var2.r(r11);
                            z18 = r11;
                        } else {
                            vu4Var2.f0(-2088088163);
                            vu4Var2.r(r11);
                            z18 = r11;
                        }
                        if (z18) {
                            vu4Var2.f0(-2088059173);
                            z20 = z11;
                            j(str, i, i2, hs4Var, z20, j4, xs4Var, vu4Var2, (i16 & 524286) | ((i15 << 18) & 3670016));
                            vu4Var2.r(r11);
                            g29VarV4 = vu4Var2.v();
                            if (g29VarV4 != null) {
                                return;
                            }
                            final int i111 = 1;
                            ws4Var = new ws4() { // from class: mp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    int i29 = i111;
                                    axa axaVar = axa.a;
                                    int i210 = i4;
                                    int i211 = i3;
                                    switch (i29) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iW = dq8.W(i211 | 1);
                                            int iW2 = dq8.W(i210);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iW3 = dq8.W(i211 | 1);
                                            int iW4 = dq8.W(i210);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iW5 = dq8.W(i211 | 1);
                                            int iW6 = dq8.W(i210);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iW7 = dq8.W(i211 | 1);
                                            int iW8 = dq8.W(i210);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iW9 = dq8.W(i211 | 1);
                                            int iW10 = dq8.W(i210);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            g29Var = g29VarV4;
                        } else {
                            vu4Var2.f0(-2087958268);
                            vu4Var2.r(r11);
                            if (((Boolean) vu4Var2.k(zz9Var)).booleanValue()) {
                                vu4Var2.f0(-2087919053);
                                z19 = z11;
                                m(str, i, i2, hs4Var, z19, j4, 1.0f, null, xs4Var, false, null, null, vu4Var2, (i16 & 458752) | (i16 & 14) | 14155776 | (i16 & Token.DOT) | (i16 & 896) | (i16 & 7168) | (57344 & i16) | ((i15 << 24) & 234881024), 3584);
                                vu4Var2.r(false);
                                g29VarV3 = vu4Var2.v();
                                if (g29VarV3 != null) {
                                    return;
                                }
                                final int i29 = 2;
                                ws4Var = new ws4() { // from class: mp5
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i210 = i29;
                                        axa axaVar = axa.a;
                                        int i211 = i4;
                                        int i212 = i3;
                                        switch (i210) {
                                            case 0:
                                                ((Integer) obj2).intValue();
                                                int iW = dq8.W(i212 | 1);
                                                int iW2 = dq8.W(i211);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                                break;
                                            case 1:
                                                ((Integer) obj2).intValue();
                                                int iW3 = dq8.W(i212 | 1);
                                                int iW4 = dq8.W(i211);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                                break;
                                            case 2:
                                                ((Integer) obj2).intValue();
                                                int iW5 = dq8.W(i212 | 1);
                                                int iW6 = dq8.W(i211);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                                break;
                                            case 3:
                                                ((Integer) obj2).intValue();
                                                int iW7 = dq8.W(i212 | 1);
                                                int iW8 = dq8.W(i211);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                                break;
                                            default:
                                                ((Integer) obj2).intValue();
                                                int iW9 = dq8.W(i212 | 1);
                                                int iW10 = dq8.W(i211);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                g29Var = g29VarV3;
                            } else {
                                vu4Var = vu4Var2;
                                vu4Var.f0(-2087810460);
                                vu4Var.r(r11);
                                Configuration configuration3 = (Configuration) vu4Var.k(AndroidCompositionLocals_androidKt.a);
                                fMin = Math.min(1.0f, Math.min((configuration3.screenWidthDp - 16.0f) / (i + 2.0f), (configuration3.screenHeightDp - 16.0f) / ((i2 + 30) + 2.0f)));
                                if (fMin < 0.3f) {
                                    f = 0.3f;
                                } else {
                                    f = fMin;
                                }
                                if (z17) {
                                    vu4Var.f0(-2087530189);
                                    dex3.j(hs4Var, new qm2(3), ds6.y(-34411309, new ws4() { // from class: bq5
                                        @Override // defpackage.ws4
                                        public final Object invoke(Object obj, Object obj2) {
                                            bp1 bp1Var2 = (bp1) obj;
                                            int iIntValue = ((Integer) obj2).intValue();
                                            vu4 vu4Var3 = (vu4) bp1Var2;
                                            if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                gq5.m(str, i, i2, hs4Var, z11, j4, f, null, xs4Var, false, null, null, vu4Var3, 12582912, 3584);
                                            } else {
                                                vu4Var3.Z();
                                            }
                                            return axa.a;
                                        }
                                    }, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                    vu4Var.r(r11);
                                    g29VarV2 = vu4Var.v();
                                    if (g29VarV2 != null) {
                                        return;
                                    }
                                    final int i210 = 3;
                                    ws4Var = new ws4() { // from class: mp5
                                        @Override // defpackage.ws4
                                        public final Object invoke(Object obj, Object obj2) {
                                            int i211 = i210;
                                            axa axaVar = axa.a;
                                            int i212 = i4;
                                            int i213 = i3;
                                            switch (i211) {
                                                case 0:
                                                    ((Integer) obj2).intValue();
                                                    int iW = dq8.W(i213 | 1);
                                                    int iW2 = dq8.W(i212);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                                    break;
                                                case 1:
                                                    ((Integer) obj2).intValue();
                                                    int iW3 = dq8.W(i213 | 1);
                                                    int iW4 = dq8.W(i212);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                                    break;
                                                case 2:
                                                    ((Integer) obj2).intValue();
                                                    int iW5 = dq8.W(i213 | 1);
                                                    int iW6 = dq8.W(i212);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                                    break;
                                                case 3:
                                                    ((Integer) obj2).intValue();
                                                    int iW7 = dq8.W(i213 | 1);
                                                    int iW8 = dq8.W(i212);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                                    break;
                                                default:
                                                    ((Integer) obj2).intValue();
                                                    int iW9 = dq8.W(i213 | 1);
                                                    int iW10 = dq8.W(i212);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    };
                                    g29Var = g29VarV2;
                                } else {
                                    vu4Var.f0(-2087298588);
                                    vu4Var.r(r11);
                                    objR = vu4Var.R();
                                    if (objR == zo1.a) {
                                        objR = cm8.N(new eh7(0L));
                                        vu4Var.p0(objR);
                                    }
                                    y67 y67Var3 = (y67) objR;
                                    qm2 qm2Var3 = new qm2(229, false, false, false, false);
                                    boolean z23 = z11;
                                    qu2 qu2Var3 = new qu2(y67Var3, str, i, i2, hs4Var, z23, j4, f, xs4Var);
                                    z9 = z23;
                                    j3 = j4;
                                    dex3.j(hs4Var, qm2Var3, ds6.y(-1663769049, qu2Var3, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                    z10 = z17;
                                    z8 = z15;
                                    z7 = z16;
                                    str3 = str5;
                                }
                            }
                        }
                    }
                    g29Var.d = ws4Var;
                }
                vu4Var = vu4Var2;
                vu4Var.Z();
                z7 = z2;
                z8 = z4;
                z9 = z5;
                j3 = j2;
                z10 = z3;
                str3 = str2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    final int i211 = 4;
                    ws4Var = new ws4() { // from class: mp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i212 = i211;
                            axa axaVar = axa.a;
                            int i213 = i4;
                            int i214 = i3;
                            switch (i212) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iW = dq8.W(i214 | 1);
                                    int iW2 = dq8.W(i213);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW, iW2, i5);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iW3 = dq8.W(i214 | 1);
                                    int iW4 = dq8.W(i213);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW3, iW4, i5);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iW5 = dq8.W(i214 | 1);
                                    int iW6 = dq8.W(i213);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW5, iW6, i5);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iW7 = dq8.W(i214 | 1);
                                    int iW8 = dq8.W(i213);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW7, iW8, i5);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iW9 = dq8.W(i214 | 1);
                                    int iW10 = dq8.W(i213);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW9, iW10, i5);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    g29Var = g29VarV;
                    g29Var.d = ws4Var;
                }
            }
            i6 |= 100663296;
            if ((i4 & 6) == 0) {
                if (vu4Var2.i(xs4Var)) {
                    i17 = 4;
                } else {
                    i17 = 2;
                }
                i15 = i4 | i17;
            } else {
                i15 = i4;
            }
            if ((i6 & 38347923) == 38347922) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (vu4Var2.W(i6 & 1, z6)) {
                i16 = i6;
                if (i18 != 0) {
                    z11 = false;
                } else {
                    z11 = z5;
                }
                if (i7 != 0) {
                    j2 = z62.c;
                }
                j4 = j2;
                if (i9 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                if (i11 != 0) {
                    z13 = false;
                } else {
                    z13 = z3;
                }
                if (i13 == 0) {
                }
                if ((i5 & 512) != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (z12) {
                    g29VarV5 = vu4Var2.v();
                    if (g29VarV5 != null) {
                        return;
                    }
                    final int i212 = 0;
                    ws4Var = new ws4() { // from class: mp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i213 = i212;
                            axa axaVar = axa.a;
                            int i214 = i4;
                            int i215 = i3;
                            switch (i213) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iW = dq8.W(i215 | 1);
                                    int iW2 = dq8.W(i214);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW, iW2, i5);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iW3 = dq8.W(i215 | 1);
                                    int iW4 = dq8.W(i214);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW3, iW4, i5);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iW5 = dq8.W(i215 | 1);
                                    int iW6 = dq8.W(i214);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW5, iW6, i5);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iW7 = dq8.W(i215 | 1);
                                    int iW8 = dq8.W(i214);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW7, iW8, i5);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iW9 = dq8.W(i215 | 1);
                                    int iW10 = dq8.W(i214);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW9, iW10, i5);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    g29Var = g29VarV5;
                } else {
                    z15 = z14;
                    str5 = str4;
                    z16 = z12;
                    z17 = z13;
                    zz9Var = a;
                    if (z17) {
                        vu4Var2.f0(-2088088163);
                        vu4Var2.r(r11);
                        z18 = r11;
                    } else {
                        vu4Var2.f0(-2088088163);
                        vu4Var2.r(r11);
                        z18 = r11;
                    }
                    if (z18) {
                        vu4Var2.f0(-2088059173);
                        z20 = z11;
                        j(str, i, i2, hs4Var, z20, j4, xs4Var, vu4Var2, (i16 & 524286) | ((i15 << 18) & 3670016));
                        vu4Var2.r(r11);
                        g29VarV4 = vu4Var2.v();
                        if (g29VarV4 != null) {
                            return;
                        }
                        final int i112 = 1;
                        ws4Var = new ws4() { // from class: mp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i213 = i112;
                                axa axaVar = axa.a;
                                int i214 = i4;
                                int i215 = i3;
                                switch (i213) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iW = dq8.W(i215 | 1);
                                        int iW2 = dq8.W(i214);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iW3 = dq8.W(i215 | 1);
                                        int iW4 = dq8.W(i214);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iW5 = dq8.W(i215 | 1);
                                        int iW6 = dq8.W(i214);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iW7 = dq8.W(i215 | 1);
                                        int iW8 = dq8.W(i214);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iW9 = dq8.W(i215 | 1);
                                        int iW10 = dq8.W(i214);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        g29Var = g29VarV4;
                    } else {
                        vu4Var2.f0(-2087958268);
                        vu4Var2.r(r11);
                        if (((Boolean) vu4Var2.k(zz9Var)).booleanValue()) {
                            vu4Var2.f0(-2087919053);
                            z19 = z11;
                            m(str, i, i2, hs4Var, z19, j4, 1.0f, null, xs4Var, false, null, null, vu4Var2, (i16 & 458752) | (i16 & 14) | 14155776 | (i16 & Token.DOT) | (i16 & 896) | (i16 & 7168) | (57344 & i16) | ((i15 << 24) & 234881024), 3584);
                            vu4Var2.r(false);
                            g29VarV3 = vu4Var2.v();
                            if (g29VarV3 != null) {
                                return;
                            }
                            final int i213 = 2;
                            ws4Var = new ws4() { // from class: mp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    int i214 = i213;
                                    axa axaVar = axa.a;
                                    int i215 = i4;
                                    int i216 = i3;
                                    switch (i214) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iW = dq8.W(i216 | 1);
                                            int iW2 = dq8.W(i215);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iW3 = dq8.W(i216 | 1);
                                            int iW4 = dq8.W(i215);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iW5 = dq8.W(i216 | 1);
                                            int iW6 = dq8.W(i215);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iW7 = dq8.W(i216 | 1);
                                            int iW8 = dq8.W(i215);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iW9 = dq8.W(i216 | 1);
                                            int iW10 = dq8.W(i215);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            g29Var = g29VarV3;
                        } else {
                            vu4Var = vu4Var2;
                            vu4Var.f0(-2087810460);
                            vu4Var.r(r11);
                            Configuration configuration4 = (Configuration) vu4Var.k(AndroidCompositionLocals_androidKt.a);
                            fMin = Math.min(1.0f, Math.min((configuration4.screenWidthDp - 16.0f) / (i + 2.0f), (configuration4.screenHeightDp - 16.0f) / ((i2 + 30) + 2.0f)));
                            if (fMin < 0.3f) {
                                f = 0.3f;
                            } else {
                                f = fMin;
                            }
                            if (z17) {
                                vu4Var.f0(-2087530189);
                                dex3.j(hs4Var, new qm2(3), ds6.y(-34411309, new ws4() { // from class: bq5
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj, Object obj2) {
                                        bp1 bp1Var2 = (bp1) obj;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        vu4 vu4Var3 = (vu4) bp1Var2;
                                        if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            gq5.m(str, i, i2, hs4Var, z11, j4, f, null, xs4Var, false, null, null, vu4Var3, 12582912, 3584);
                                        } else {
                                            vu4Var3.Z();
                                        }
                                        return axa.a;
                                    }
                                }, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                vu4Var.r(r11);
                                g29VarV2 = vu4Var.v();
                                if (g29VarV2 != null) {
                                    return;
                                }
                                final int i214 = 3;
                                ws4Var = new ws4() { // from class: mp5
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i215 = i214;
                                        axa axaVar = axa.a;
                                        int i216 = i4;
                                        int i217 = i3;
                                        switch (i215) {
                                            case 0:
                                                ((Integer) obj2).intValue();
                                                int iW = dq8.W(i217 | 1);
                                                int iW2 = dq8.W(i216);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                                break;
                                            case 1:
                                                ((Integer) obj2).intValue();
                                                int iW3 = dq8.W(i217 | 1);
                                                int iW4 = dq8.W(i216);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                                break;
                                            case 2:
                                                ((Integer) obj2).intValue();
                                                int iW5 = dq8.W(i217 | 1);
                                                int iW6 = dq8.W(i216);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                                break;
                                            case 3:
                                                ((Integer) obj2).intValue();
                                                int iW7 = dq8.W(i217 | 1);
                                                int iW8 = dq8.W(i216);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                                break;
                                            default:
                                                ((Integer) obj2).intValue();
                                                int iW9 = dq8.W(i217 | 1);
                                                int iW10 = dq8.W(i216);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                g29Var = g29VarV2;
                            } else {
                                vu4Var.f0(-2087298588);
                                vu4Var.r(r11);
                                objR = vu4Var.R();
                                if (objR == zo1.a) {
                                    objR = cm8.N(new eh7(0L));
                                    vu4Var.p0(objR);
                                }
                                y67 y67Var4 = (y67) objR;
                                qm2 qm2Var4 = new qm2(229, false, false, false, false);
                                boolean z24 = z11;
                                qu2 qu2Var4 = new qu2(y67Var4, str, i, i2, hs4Var, z24, j4, f, xs4Var);
                                z9 = z24;
                                j3 = j4;
                                dex3.j(hs4Var, qm2Var4, ds6.y(-1663769049, qu2Var4, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                z10 = z17;
                                z8 = z15;
                                z7 = z16;
                                str3 = str5;
                            }
                        }
                    }
                }
                g29Var.d = ws4Var;
            }
            vu4Var = vu4Var2;
            vu4Var.Z();
            z7 = z2;
            z8 = z4;
            z9 = z5;
            j3 = j2;
            z10 = z3;
            str3 = str2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final int i215 = 4;
                ws4Var = new ws4() { // from class: mp5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i216 = i215;
                        axa axaVar = axa.a;
                        int i217 = i4;
                        int i218 = i3;
                        switch (i216) {
                            case 0:
                                ((Integer) obj2).intValue();
                                int iW = dq8.W(i218 | 1);
                                int iW2 = dq8.W(i217);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW, iW2, i5);
                                break;
                            case 1:
                                ((Integer) obj2).intValue();
                                int iW3 = dq8.W(i218 | 1);
                                int iW4 = dq8.W(i217);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW3, iW4, i5);
                                break;
                            case 2:
                                ((Integer) obj2).intValue();
                                int iW5 = dq8.W(i218 | 1);
                                int iW6 = dq8.W(i217);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW5, iW6, i5);
                                break;
                            case 3:
                                ((Integer) obj2).intValue();
                                int iW7 = dq8.W(i218 | 1);
                                int iW8 = dq8.W(i217);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW7, iW8, i5);
                                break;
                            default:
                                ((Integer) obj2).intValue();
                                int iW9 = dq8.W(i218 | 1);
                                int iW10 = dq8.W(i217);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW9, iW10, i5);
                                break;
                        }
                        return axaVar;
                    }
                };
                g29Var = g29VarV;
                g29Var.d = ws4Var;
            }
        }
        i6 |= 24576;
        z5 = z;
        i7 = i5 & 32;
        if (i7 != 0) {
            if ((196608 & i3) == 0) {
                j2 = j;
                if (vu4Var2.f(j2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i6 |= i8;
            }
            i9 = i5 & 64;
            if (i9 != 0) {
                i6 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (vu4Var2.h(z2)) {
                    i10 = 1048576;
                } else {
                    i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i6 |= i10;
            }
            i11 = i5 & 128;
            if (i11 != 0) {
                i6 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (vu4Var2.h(z3)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i6 |= i12;
            }
            i13 = i5 & 256;
            if (i13 != 0) {
                if ((i3 & 100663296) == 0) {
                    if (vu4Var2.h(z4)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i6 |= i14;
                }
                if ((i4 & 6) == 0) {
                    if (vu4Var2.i(xs4Var)) {
                        i17 = 4;
                    } else {
                        i17 = 2;
                    }
                    i15 = i4 | i17;
                } else {
                    i15 = i4;
                }
                if ((i6 & 38347923) == 38347922) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (vu4Var2.W(i6 & 1, z6)) {
                    i16 = i6;
                    if (i18 != 0) {
                        z11 = false;
                    } else {
                        z11 = z5;
                    }
                    if (i7 != 0) {
                        j2 = z62.c;
                    }
                    j4 = j2;
                    if (i9 != 0) {
                        z12 = true;
                    } else {
                        z12 = z2;
                    }
                    if (i11 != 0) {
                        z13 = false;
                    } else {
                        z13 = z3;
                    }
                    if (i13 == 0) {
                    }
                    if ((i5 & 512) != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (z12) {
                        g29VarV5 = vu4Var2.v();
                        if (g29VarV5 != null) {
                            return;
                        }
                        final int i216 = 0;
                        ws4Var = new ws4() { // from class: mp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i217 = i216;
                                axa axaVar = axa.a;
                                int i218 = i4;
                                int i219 = i3;
                                switch (i217) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iW = dq8.W(i219 | 1);
                                        int iW2 = dq8.W(i218);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW, iW2, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iW3 = dq8.W(i219 | 1);
                                        int iW4 = dq8.W(i218);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW3, iW4, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iW5 = dq8.W(i219 | 1);
                                        int iW6 = dq8.W(i218);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW5, iW6, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iW7 = dq8.W(i219 | 1);
                                        int iW8 = dq8.W(i218);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW7, iW8, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iW9 = dq8.W(i219 | 1);
                                        int iW10 = dq8.W(i218);
                                        gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW9, iW10, i5);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        g29Var = g29VarV5;
                    } else {
                        z15 = z14;
                        str5 = str4;
                        z16 = z12;
                        z17 = z13;
                        zz9Var = a;
                        if (z17) {
                            vu4Var2.f0(-2088088163);
                            vu4Var2.r(r11);
                            z18 = r11;
                        } else {
                            vu4Var2.f0(-2088088163);
                            vu4Var2.r(r11);
                            z18 = r11;
                        }
                        if (z18) {
                            vu4Var2.f0(-2088059173);
                            z20 = z11;
                            j(str, i, i2, hs4Var, z20, j4, xs4Var, vu4Var2, (i16 & 524286) | ((i15 << 18) & 3670016));
                            vu4Var2.r(r11);
                            g29VarV4 = vu4Var2.v();
                            if (g29VarV4 != null) {
                                return;
                            }
                            final int i113 = 1;
                            ws4Var = new ws4() { // from class: mp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    int i217 = i113;
                                    axa axaVar = axa.a;
                                    int i218 = i4;
                                    int i219 = i3;
                                    switch (i217) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iW = dq8.W(i219 | 1);
                                            int iW2 = dq8.W(i218);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iW3 = dq8.W(i219 | 1);
                                            int iW4 = dq8.W(i218);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iW5 = dq8.W(i219 | 1);
                                            int iW6 = dq8.W(i218);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iW7 = dq8.W(i219 | 1);
                                            int iW8 = dq8.W(i218);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iW9 = dq8.W(i219 | 1);
                                            int iW10 = dq8.W(i218);
                                            gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            g29Var = g29VarV4;
                        } else {
                            vu4Var2.f0(-2087958268);
                            vu4Var2.r(r11);
                            if (((Boolean) vu4Var2.k(zz9Var)).booleanValue()) {
                                vu4Var2.f0(-2087919053);
                                z19 = z11;
                                m(str, i, i2, hs4Var, z19, j4, 1.0f, null, xs4Var, false, null, null, vu4Var2, (i16 & 458752) | (i16 & 14) | 14155776 | (i16 & Token.DOT) | (i16 & 896) | (i16 & 7168) | (57344 & i16) | ((i15 << 24) & 234881024), 3584);
                                vu4Var2.r(false);
                                g29VarV3 = vu4Var2.v();
                                if (g29VarV3 != null) {
                                    return;
                                }
                                final int i217 = 2;
                                ws4Var = new ws4() { // from class: mp5
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i218 = i217;
                                        axa axaVar = axa.a;
                                        int i219 = i4;
                                        int i2110 = i3;
                                        switch (i218) {
                                            case 0:
                                                ((Integer) obj2).intValue();
                                                int iW = dq8.W(i2110 | 1);
                                                int iW2 = dq8.W(i219);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                                break;
                                            case 1:
                                                ((Integer) obj2).intValue();
                                                int iW3 = dq8.W(i2110 | 1);
                                                int iW4 = dq8.W(i219);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                                break;
                                            case 2:
                                                ((Integer) obj2).intValue();
                                                int iW5 = dq8.W(i2110 | 1);
                                                int iW6 = dq8.W(i219);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                                break;
                                            case 3:
                                                ((Integer) obj2).intValue();
                                                int iW7 = dq8.W(i2110 | 1);
                                                int iW8 = dq8.W(i219);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                                break;
                                            default:
                                                ((Integer) obj2).intValue();
                                                int iW9 = dq8.W(i2110 | 1);
                                                int iW10 = dq8.W(i219);
                                                gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                g29Var = g29VarV3;
                            } else {
                                vu4Var = vu4Var2;
                                vu4Var.f0(-2087810460);
                                vu4Var.r(r11);
                                Configuration configuration5 = (Configuration) vu4Var.k(AndroidCompositionLocals_androidKt.a);
                                fMin = Math.min(1.0f, Math.min((configuration5.screenWidthDp - 16.0f) / (i + 2.0f), (configuration5.screenHeightDp - 16.0f) / ((i2 + 30) + 2.0f)));
                                if (fMin < 0.3f) {
                                    f = 0.3f;
                                } else {
                                    f = fMin;
                                }
                                if (z17) {
                                    vu4Var.f0(-2087530189);
                                    dex3.j(hs4Var, new qm2(3), ds6.y(-34411309, new ws4() { // from class: bq5
                                        @Override // defpackage.ws4
                                        public final Object invoke(Object obj, Object obj2) {
                                            bp1 bp1Var2 = (bp1) obj;
                                            int iIntValue = ((Integer) obj2).intValue();
                                            vu4 vu4Var3 = (vu4) bp1Var2;
                                            if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                gq5.m(str, i, i2, hs4Var, z11, j4, f, null, xs4Var, false, null, null, vu4Var3, 12582912, 3584);
                                            } else {
                                                vu4Var3.Z();
                                            }
                                            return axa.a;
                                        }
                                    }, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                    vu4Var.r(r11);
                                    g29VarV2 = vu4Var.v();
                                    if (g29VarV2 != null) {
                                        return;
                                    }
                                    final int i218 = 3;
                                    ws4Var = new ws4() { // from class: mp5
                                        @Override // defpackage.ws4
                                        public final Object invoke(Object obj, Object obj2) {
                                            int i219 = i218;
                                            axa axaVar = axa.a;
                                            int i2110 = i4;
                                            int i2111 = i3;
                                            switch (i219) {
                                                case 0:
                                                    ((Integer) obj2).intValue();
                                                    int iW = dq8.W(i2111 | 1);
                                                    int iW2 = dq8.W(i2110);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                                    break;
                                                case 1:
                                                    ((Integer) obj2).intValue();
                                                    int iW3 = dq8.W(i2111 | 1);
                                                    int iW4 = dq8.W(i2110);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                                    break;
                                                case 2:
                                                    ((Integer) obj2).intValue();
                                                    int iW5 = dq8.W(i2111 | 1);
                                                    int iW6 = dq8.W(i2110);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                                    break;
                                                case 3:
                                                    ((Integer) obj2).intValue();
                                                    int iW7 = dq8.W(i2111 | 1);
                                                    int iW8 = dq8.W(i2110);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                                    break;
                                                default:
                                                    ((Integer) obj2).intValue();
                                                    int iW9 = dq8.W(i2111 | 1);
                                                    int iW10 = dq8.W(i2110);
                                                    gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    };
                                    g29Var = g29VarV2;
                                } else {
                                    vu4Var.f0(-2087298588);
                                    vu4Var.r(r11);
                                    objR = vu4Var.R();
                                    if (objR == zo1.a) {
                                        objR = cm8.N(new eh7(0L));
                                        vu4Var.p0(objR);
                                    }
                                    y67 y67Var5 = (y67) objR;
                                    qm2 qm2Var5 = new qm2(229, false, false, false, false);
                                    boolean z25 = z11;
                                    qu2 qu2Var5 = new qu2(y67Var5, str, i, i2, hs4Var, z25, j4, f, xs4Var);
                                    z9 = z25;
                                    j3 = j4;
                                    dex3.j(hs4Var, qm2Var5, ds6.y(-1663769049, qu2Var5, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                    z10 = z17;
                                    z8 = z15;
                                    z7 = z16;
                                    str3 = str5;
                                }
                            }
                        }
                    }
                    g29Var.d = ws4Var;
                }
                vu4Var = vu4Var2;
                vu4Var.Z();
                z7 = z2;
                z8 = z4;
                z9 = z5;
                j3 = j2;
                z10 = z3;
                str3 = str2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    final int i219 = 4;
                    ws4Var = new ws4() { // from class: mp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i2110 = i219;
                            axa axaVar = axa.a;
                            int i2111 = i4;
                            int i2112 = i3;
                            switch (i2110) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iW = dq8.W(i2112 | 1);
                                    int iW2 = dq8.W(i2111);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW, iW2, i5);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iW3 = dq8.W(i2112 | 1);
                                    int iW4 = dq8.W(i2111);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW3, iW4, i5);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iW5 = dq8.W(i2112 | 1);
                                    int iW6 = dq8.W(i2111);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW5, iW6, i5);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iW7 = dq8.W(i2112 | 1);
                                    int iW8 = dq8.W(i2111);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW7, iW8, i5);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iW9 = dq8.W(i2112 | 1);
                                    int iW10 = dq8.W(i2111);
                                    gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW9, iW10, i5);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    g29Var = g29VarV;
                    g29Var.d = ws4Var;
                }
            }
            i6 |= 100663296;
            if ((i4 & 6) == 0) {
                if (vu4Var2.i(xs4Var)) {
                    i17 = 4;
                } else {
                    i17 = 2;
                }
                i15 = i4 | i17;
            } else {
                i15 = i4;
            }
            if ((i6 & 38347923) == 38347922) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (vu4Var2.W(i6 & 1, z6)) {
                i16 = i6;
                if (i18 != 0) {
                    z11 = false;
                } else {
                    z11 = z5;
                }
                if (i7 != 0) {
                    j2 = z62.c;
                }
                j4 = j2;
                if (i9 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                if (i11 != 0) {
                    z13 = false;
                } else {
                    z13 = z3;
                }
                if (i13 == 0) {
                }
                if ((i5 & 512) != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (z12) {
                    g29VarV5 = vu4Var2.v();
                    if (g29VarV5 != null) {
                        return;
                    }
                    final int i2110 = 0;
                    ws4Var = new ws4() { // from class: mp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i2111 = i2110;
                            axa axaVar = axa.a;
                            int i2112 = i4;
                            int i2113 = i3;
                            switch (i2111) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iW = dq8.W(i2113 | 1);
                                    int iW2 = dq8.W(i2112);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW, iW2, i5);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iW3 = dq8.W(i2113 | 1);
                                    int iW4 = dq8.W(i2112);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW3, iW4, i5);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iW5 = dq8.W(i2113 | 1);
                                    int iW6 = dq8.W(i2112);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW5, iW6, i5);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iW7 = dq8.W(i2113 | 1);
                                    int iW8 = dq8.W(i2112);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW7, iW8, i5);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iW9 = dq8.W(i2113 | 1);
                                    int iW10 = dq8.W(i2112);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW9, iW10, i5);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    g29Var = g29VarV5;
                } else {
                    z15 = z14;
                    str5 = str4;
                    z16 = z12;
                    z17 = z13;
                    zz9Var = a;
                    if (z17) {
                        vu4Var2.f0(-2088088163);
                        vu4Var2.r(r11);
                        z18 = r11;
                    } else {
                        vu4Var2.f0(-2088088163);
                        vu4Var2.r(r11);
                        z18 = r11;
                    }
                    if (z18) {
                        vu4Var2.f0(-2088059173);
                        z20 = z11;
                        j(str, i, i2, hs4Var, z20, j4, xs4Var, vu4Var2, (i16 & 524286) | ((i15 << 18) & 3670016));
                        vu4Var2.r(r11);
                        g29VarV4 = vu4Var2.v();
                        if (g29VarV4 != null) {
                            return;
                        }
                        final int i114 = 1;
                        ws4Var = new ws4() { // from class: mp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i2111 = i114;
                                axa axaVar = axa.a;
                                int i2112 = i4;
                                int i2113 = i3;
                                switch (i2111) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iW = dq8.W(i2113 | 1);
                                        int iW2 = dq8.W(i2112);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iW3 = dq8.W(i2113 | 1);
                                        int iW4 = dq8.W(i2112);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iW5 = dq8.W(i2113 | 1);
                                        int iW6 = dq8.W(i2112);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iW7 = dq8.W(i2113 | 1);
                                        int iW8 = dq8.W(i2112);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iW9 = dq8.W(i2113 | 1);
                                        int iW10 = dq8.W(i2112);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        g29Var = g29VarV4;
                    } else {
                        vu4Var2.f0(-2087958268);
                        vu4Var2.r(r11);
                        if (((Boolean) vu4Var2.k(zz9Var)).booleanValue()) {
                            vu4Var2.f0(-2087919053);
                            z19 = z11;
                            m(str, i, i2, hs4Var, z19, j4, 1.0f, null, xs4Var, false, null, null, vu4Var2, (i16 & 458752) | (i16 & 14) | 14155776 | (i16 & Token.DOT) | (i16 & 896) | (i16 & 7168) | (57344 & i16) | ((i15 << 24) & 234881024), 3584);
                            vu4Var2.r(false);
                            g29VarV3 = vu4Var2.v();
                            if (g29VarV3 != null) {
                                return;
                            }
                            final int i2111 = 2;
                            ws4Var = new ws4() { // from class: mp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    int i2112 = i2111;
                                    axa axaVar = axa.a;
                                    int i2113 = i4;
                                    int i2114 = i3;
                                    switch (i2112) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iW = dq8.W(i2114 | 1);
                                            int iW2 = dq8.W(i2113);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iW3 = dq8.W(i2114 | 1);
                                            int iW4 = dq8.W(i2113);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iW5 = dq8.W(i2114 | 1);
                                            int iW6 = dq8.W(i2113);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iW7 = dq8.W(i2114 | 1);
                                            int iW8 = dq8.W(i2113);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iW9 = dq8.W(i2114 | 1);
                                            int iW10 = dq8.W(i2113);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            g29Var = g29VarV3;
                        } else {
                            vu4Var = vu4Var2;
                            vu4Var.f0(-2087810460);
                            vu4Var.r(r11);
                            Configuration configuration6 = (Configuration) vu4Var.k(AndroidCompositionLocals_androidKt.a);
                            fMin = Math.min(1.0f, Math.min((configuration6.screenWidthDp - 16.0f) / (i + 2.0f), (configuration6.screenHeightDp - 16.0f) / ((i2 + 30) + 2.0f)));
                            if (fMin < 0.3f) {
                                f = 0.3f;
                            } else {
                                f = fMin;
                            }
                            if (z17) {
                                vu4Var.f0(-2087530189);
                                dex3.j(hs4Var, new qm2(3), ds6.y(-34411309, new ws4() { // from class: bq5
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj, Object obj2) {
                                        bp1 bp1Var2 = (bp1) obj;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        vu4 vu4Var3 = (vu4) bp1Var2;
                                        if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            gq5.m(str, i, i2, hs4Var, z11, j4, f, null, xs4Var, false, null, null, vu4Var3, 12582912, 3584);
                                        } else {
                                            vu4Var3.Z();
                                        }
                                        return axa.a;
                                    }
                                }, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                vu4Var.r(r11);
                                g29VarV2 = vu4Var.v();
                                if (g29VarV2 != null) {
                                    return;
                                }
                                final int i2112 = 3;
                                ws4Var = new ws4() { // from class: mp5
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i2113 = i2112;
                                        axa axaVar = axa.a;
                                        int i2114 = i4;
                                        int i2115 = i3;
                                        switch (i2113) {
                                            case 0:
                                                ((Integer) obj2).intValue();
                                                int iW = dq8.W(i2115 | 1);
                                                int iW2 = dq8.W(i2114);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                                break;
                                            case 1:
                                                ((Integer) obj2).intValue();
                                                int iW3 = dq8.W(i2115 | 1);
                                                int iW4 = dq8.W(i2114);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                                break;
                                            case 2:
                                                ((Integer) obj2).intValue();
                                                int iW5 = dq8.W(i2115 | 1);
                                                int iW6 = dq8.W(i2114);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                                break;
                                            case 3:
                                                ((Integer) obj2).intValue();
                                                int iW7 = dq8.W(i2115 | 1);
                                                int iW8 = dq8.W(i2114);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                                break;
                                            default:
                                                ((Integer) obj2).intValue();
                                                int iW9 = dq8.W(i2115 | 1);
                                                int iW10 = dq8.W(i2114);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                g29Var = g29VarV2;
                            } else {
                                vu4Var.f0(-2087298588);
                                vu4Var.r(r11);
                                objR = vu4Var.R();
                                if (objR == zo1.a) {
                                    objR = cm8.N(new eh7(0L));
                                    vu4Var.p0(objR);
                                }
                                y67 y67Var6 = (y67) objR;
                                qm2 qm2Var6 = new qm2(229, false, false, false, false);
                                boolean z26 = z11;
                                qu2 qu2Var6 = new qu2(y67Var6, str, i, i2, hs4Var, z26, j4, f, xs4Var);
                                z9 = z26;
                                j3 = j4;
                                dex3.j(hs4Var, qm2Var6, ds6.y(-1663769049, qu2Var6, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                z10 = z17;
                                z8 = z15;
                                z7 = z16;
                                str3 = str5;
                            }
                        }
                    }
                }
                g29Var.d = ws4Var;
            }
            vu4Var = vu4Var2;
            vu4Var.Z();
            z7 = z2;
            z8 = z4;
            z9 = z5;
            j3 = j2;
            z10 = z3;
            str3 = str2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final int i2113 = 4;
                ws4Var = new ws4() { // from class: mp5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i2114 = i2113;
                        axa axaVar = axa.a;
                        int i2115 = i4;
                        int i2116 = i3;
                        switch (i2114) {
                            case 0:
                                ((Integer) obj2).intValue();
                                int iW = dq8.W(i2116 | 1);
                                int iW2 = dq8.W(i2115);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW, iW2, i5);
                                break;
                            case 1:
                                ((Integer) obj2).intValue();
                                int iW3 = dq8.W(i2116 | 1);
                                int iW4 = dq8.W(i2115);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW3, iW4, i5);
                                break;
                            case 2:
                                ((Integer) obj2).intValue();
                                int iW5 = dq8.W(i2116 | 1);
                                int iW6 = dq8.W(i2115);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW5, iW6, i5);
                                break;
                            case 3:
                                ((Integer) obj2).intValue();
                                int iW7 = dq8.W(i2116 | 1);
                                int iW8 = dq8.W(i2115);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW7, iW8, i5);
                                break;
                            default:
                                ((Integer) obj2).intValue();
                                int iW9 = dq8.W(i2116 | 1);
                                int iW10 = dq8.W(i2115);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW9, iW10, i5);
                                break;
                        }
                        return axaVar;
                    }
                };
                g29Var = g29VarV;
                g29Var.d = ws4Var;
            }
        }
        i6 |= 196608;
        j2 = j;
        i9 = i5 & 64;
        if (i9 != 0) {
            i6 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if (vu4Var2.h(z2)) {
                i10 = 1048576;
            } else {
                i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i6 |= i10;
        }
        i11 = i5 & 128;
        if (i11 != 0) {
            i6 |= 12582912;
        } else if ((i3 & 12582912) == 0) {
            if (vu4Var2.h(z3)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i6 |= i12;
        }
        i13 = i5 & 256;
        if (i13 != 0) {
            if ((i3 & 100663296) == 0) {
                if (vu4Var2.h(z4)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i6 |= i14;
            }
            if ((i4 & 6) == 0) {
                if (vu4Var2.i(xs4Var)) {
                    i17 = 4;
                } else {
                    i17 = 2;
                }
                i15 = i4 | i17;
            } else {
                i15 = i4;
            }
            if ((i6 & 38347923) == 38347922) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (vu4Var2.W(i6 & 1, z6)) {
                i16 = i6;
                if (i18 != 0) {
                    z11 = false;
                } else {
                    z11 = z5;
                }
                if (i7 != 0) {
                    j2 = z62.c;
                }
                j4 = j2;
                if (i9 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                if (i11 != 0) {
                    z13 = false;
                } else {
                    z13 = z3;
                }
                if (i13 == 0) {
                }
                if ((i5 & 512) != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (z12) {
                    g29VarV5 = vu4Var2.v();
                    if (g29VarV5 != null) {
                        return;
                    }
                    final int i2114 = 0;
                    ws4Var = new ws4() { // from class: mp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i2115 = i2114;
                            axa axaVar = axa.a;
                            int i2116 = i4;
                            int i2117 = i3;
                            switch (i2115) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iW = dq8.W(i2117 | 1);
                                    int iW2 = dq8.W(i2116);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW, iW2, i5);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iW3 = dq8.W(i2117 | 1);
                                    int iW4 = dq8.W(i2116);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW3, iW4, i5);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iW5 = dq8.W(i2117 | 1);
                                    int iW6 = dq8.W(i2116);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW5, iW6, i5);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iW7 = dq8.W(i2117 | 1);
                                    int iW8 = dq8.W(i2116);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW7, iW8, i5);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iW9 = dq8.W(i2117 | 1);
                                    int iW10 = dq8.W(i2116);
                                    gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW9, iW10, i5);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    g29Var = g29VarV5;
                } else {
                    z15 = z14;
                    str5 = str4;
                    z16 = z12;
                    z17 = z13;
                    zz9Var = a;
                    if (z17) {
                        vu4Var2.f0(-2088088163);
                        vu4Var2.r(r11);
                        z18 = r11;
                    } else {
                        vu4Var2.f0(-2088088163);
                        vu4Var2.r(r11);
                        z18 = r11;
                    }
                    if (z18) {
                        vu4Var2.f0(-2088059173);
                        z20 = z11;
                        j(str, i, i2, hs4Var, z20, j4, xs4Var, vu4Var2, (i16 & 524286) | ((i15 << 18) & 3670016));
                        vu4Var2.r(r11);
                        g29VarV4 = vu4Var2.v();
                        if (g29VarV4 != null) {
                            return;
                        }
                        final int i115 = 1;
                        ws4Var = new ws4() { // from class: mp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i2115 = i115;
                                axa axaVar = axa.a;
                                int i2116 = i4;
                                int i2117 = i3;
                                switch (i2115) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iW = dq8.W(i2117 | 1);
                                        int iW2 = dq8.W(i2116);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iW3 = dq8.W(i2117 | 1);
                                        int iW4 = dq8.W(i2116);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iW5 = dq8.W(i2117 | 1);
                                        int iW6 = dq8.W(i2116);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iW7 = dq8.W(i2117 | 1);
                                        int iW8 = dq8.W(i2116);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iW9 = dq8.W(i2117 | 1);
                                        int iW10 = dq8.W(i2116);
                                        gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        g29Var = g29VarV4;
                    } else {
                        vu4Var2.f0(-2087958268);
                        vu4Var2.r(r11);
                        if (((Boolean) vu4Var2.k(zz9Var)).booleanValue()) {
                            vu4Var2.f0(-2087919053);
                            z19 = z11;
                            m(str, i, i2, hs4Var, z19, j4, 1.0f, null, xs4Var, false, null, null, vu4Var2, (i16 & 458752) | (i16 & 14) | 14155776 | (i16 & Token.DOT) | (i16 & 896) | (i16 & 7168) | (57344 & i16) | ((i15 << 24) & 234881024), 3584);
                            vu4Var2.r(false);
                            g29VarV3 = vu4Var2.v();
                            if (g29VarV3 != null) {
                                return;
                            }
                            final int i2115 = 2;
                            ws4Var = new ws4() { // from class: mp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    int i2116 = i2115;
                                    axa axaVar = axa.a;
                                    int i2117 = i4;
                                    int i2118 = i3;
                                    switch (i2116) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iW = dq8.W(i2118 | 1);
                                            int iW2 = dq8.W(i2117);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iW3 = dq8.W(i2118 | 1);
                                            int iW4 = dq8.W(i2117);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iW5 = dq8.W(i2118 | 1);
                                            int iW6 = dq8.W(i2117);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iW7 = dq8.W(i2118 | 1);
                                            int iW8 = dq8.W(i2117);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iW9 = dq8.W(i2118 | 1);
                                            int iW10 = dq8.W(i2117);
                                            gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            g29Var = g29VarV3;
                        } else {
                            vu4Var = vu4Var2;
                            vu4Var.f0(-2087810460);
                            vu4Var.r(r11);
                            Configuration configuration7 = (Configuration) vu4Var.k(AndroidCompositionLocals_androidKt.a);
                            fMin = Math.min(1.0f, Math.min((configuration7.screenWidthDp - 16.0f) / (i + 2.0f), (configuration7.screenHeightDp - 16.0f) / ((i2 + 30) + 2.0f)));
                            if (fMin < 0.3f) {
                                f = 0.3f;
                            } else {
                                f = fMin;
                            }
                            if (z17) {
                                vu4Var.f0(-2087530189);
                                dex3.j(hs4Var, new qm2(3), ds6.y(-34411309, new ws4() { // from class: bq5
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj, Object obj2) {
                                        bp1 bp1Var2 = (bp1) obj;
                                        int iIntValue = ((Integer) obj2).intValue();
                                        vu4 vu4Var3 = (vu4) bp1Var2;
                                        if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            gq5.m(str, i, i2, hs4Var, z11, j4, f, null, xs4Var, false, null, null, vu4Var3, 12582912, 3584);
                                        } else {
                                            vu4Var3.Z();
                                        }
                                        return axa.a;
                                    }
                                }, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                vu4Var.r(r11);
                                g29VarV2 = vu4Var.v();
                                if (g29VarV2 != null) {
                                    return;
                                }
                                final int i2116 = 3;
                                ws4Var = new ws4() { // from class: mp5
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i2117 = i2116;
                                        axa axaVar = axa.a;
                                        int i2118 = i4;
                                        int i2119 = i3;
                                        switch (i2117) {
                                            case 0:
                                                ((Integer) obj2).intValue();
                                                int iW = dq8.W(i2119 | 1);
                                                int iW2 = dq8.W(i2118);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                                break;
                                            case 1:
                                                ((Integer) obj2).intValue();
                                                int iW3 = dq8.W(i2119 | 1);
                                                int iW4 = dq8.W(i2118);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                                break;
                                            case 2:
                                                ((Integer) obj2).intValue();
                                                int iW5 = dq8.W(i2119 | 1);
                                                int iW6 = dq8.W(i2118);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                                break;
                                            case 3:
                                                ((Integer) obj2).intValue();
                                                int iW7 = dq8.W(i2119 | 1);
                                                int iW8 = dq8.W(i2118);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                                break;
                                            default:
                                                ((Integer) obj2).intValue();
                                                int iW9 = dq8.W(i2119 | 1);
                                                int iW10 = dq8.W(i2118);
                                                gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                g29Var = g29VarV2;
                            } else {
                                vu4Var.f0(-2087298588);
                                vu4Var.r(r11);
                                objR = vu4Var.R();
                                if (objR == zo1.a) {
                                    objR = cm8.N(new eh7(0L));
                                    vu4Var.p0(objR);
                                }
                                y67 y67Var7 = (y67) objR;
                                qm2 qm2Var7 = new qm2(229, false, false, false, false);
                                boolean z27 = z11;
                                qu2 qu2Var7 = new qu2(y67Var7, str, i, i2, hs4Var, z27, j4, f, xs4Var);
                                z9 = z27;
                                j3 = j4;
                                dex3.j(hs4Var, qm2Var7, ds6.y(-1663769049, qu2Var7, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                                z10 = z17;
                                z8 = z15;
                                z7 = z16;
                                str3 = str5;
                            }
                        }
                    }
                }
                g29Var.d = ws4Var;
            }
            vu4Var = vu4Var2;
            vu4Var.Z();
            z7 = z2;
            z8 = z4;
            z9 = z5;
            j3 = j2;
            z10 = z3;
            str3 = str2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final int i2117 = 4;
                ws4Var = new ws4() { // from class: mp5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i2118 = i2117;
                        axa axaVar = axa.a;
                        int i2119 = i4;
                        int i21110 = i3;
                        switch (i2118) {
                            case 0:
                                ((Integer) obj2).intValue();
                                int iW = dq8.W(i21110 | 1);
                                int iW2 = dq8.W(i2119);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW, iW2, i5);
                                break;
                            case 1:
                                ((Integer) obj2).intValue();
                                int iW3 = dq8.W(i21110 | 1);
                                int iW4 = dq8.W(i2119);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW3, iW4, i5);
                                break;
                            case 2:
                                ((Integer) obj2).intValue();
                                int iW5 = dq8.W(i21110 | 1);
                                int iW6 = dq8.W(i2119);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW5, iW6, i5);
                                break;
                            case 3:
                                ((Integer) obj2).intValue();
                                int iW7 = dq8.W(i21110 | 1);
                                int iW8 = dq8.W(i2119);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW7, iW8, i5);
                                break;
                            default:
                                ((Integer) obj2).intValue();
                                int iW9 = dq8.W(i21110 | 1);
                                int iW10 = dq8.W(i2119);
                                gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW9, iW10, i5);
                                break;
                        }
                        return axaVar;
                    }
                };
                g29Var = g29VarV;
                g29Var.d = ws4Var;
            }
        }
        i6 |= 100663296;
        if ((i4 & 6) == 0) {
            if (vu4Var2.i(xs4Var)) {
                i17 = 4;
            } else {
                i17 = 2;
            }
            i15 = i4 | i17;
        } else {
            i15 = i4;
        }
        if ((i6 & 38347923) == 38347922) {
            z6 = true;
        } else {
            z6 = true;
        }
        if (vu4Var2.W(i6 & 1, z6)) {
            i16 = i6;
            if (i18 != 0) {
                z11 = false;
            } else {
                z11 = z5;
            }
            if (i7 != 0) {
                j2 = z62.c;
            }
            j4 = j2;
            if (i9 != 0) {
                z12 = true;
            } else {
                z12 = z2;
            }
            if (i11 != 0) {
                z13 = false;
            } else {
                z13 = z3;
            }
            if (i13 == 0) {
            }
            if ((i5 & 512) != 0) {
                str4 = null;
            } else {
                str4 = str2;
            }
            if (z12) {
                g29VarV5 = vu4Var2.v();
                if (g29VarV5 != null) {
                    return;
                }
                final int i2118 = 0;
                ws4Var = new ws4() { // from class: mp5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i2119 = i2118;
                        axa axaVar = axa.a;
                        int i21110 = i4;
                        int i21111 = i3;
                        switch (i2119) {
                            case 0:
                                ((Integer) obj2).intValue();
                                int iW = dq8.W(i21111 | 1);
                                int iW2 = dq8.W(i21110);
                                gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW, iW2, i5);
                                break;
                            case 1:
                                ((Integer) obj2).intValue();
                                int iW3 = dq8.W(i21111 | 1);
                                int iW4 = dq8.W(i21110);
                                gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW3, iW4, i5);
                                break;
                            case 2:
                                ((Integer) obj2).intValue();
                                int iW5 = dq8.W(i21111 | 1);
                                int iW6 = dq8.W(i21110);
                                gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW5, iW6, i5);
                                break;
                            case 3:
                                ((Integer) obj2).intValue();
                                int iW7 = dq8.W(i21111 | 1);
                                int iW8 = dq8.W(i21110);
                                gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW7, iW8, i5);
                                break;
                            default:
                                ((Integer) obj2).intValue();
                                int iW9 = dq8.W(i21111 | 1);
                                int iW10 = dq8.W(i21110);
                                gq5.i(str, i, i2, hs4Var, z11, j4, z12, z13, z14, str4, xs4Var, (bp1) obj, iW9, iW10, i5);
                                break;
                        }
                        return axaVar;
                    }
                };
                g29Var = g29VarV5;
            } else {
                z15 = z14;
                str5 = str4;
                z16 = z12;
                z17 = z13;
                zz9Var = a;
                if (z17) {
                    vu4Var2.f0(-2088088163);
                    vu4Var2.r(r11);
                    z18 = r11;
                } else {
                    vu4Var2.f0(-2088088163);
                    vu4Var2.r(r11);
                    z18 = r11;
                }
                if (z18) {
                    vu4Var2.f0(-2088059173);
                    z20 = z11;
                    j(str, i, i2, hs4Var, z20, j4, xs4Var, vu4Var2, (i16 & 524286) | ((i15 << 18) & 3670016));
                    vu4Var2.r(r11);
                    g29VarV4 = vu4Var2.v();
                    if (g29VarV4 != null) {
                        return;
                    }
                    final int i116 = 1;
                    ws4Var = new ws4() { // from class: mp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i2119 = i116;
                            axa axaVar = axa.a;
                            int i21110 = i4;
                            int i21111 = i3;
                            switch (i2119) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iW = dq8.W(i21111 | 1);
                                    int iW2 = dq8.W(i21110);
                                    gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iW3 = dq8.W(i21111 | 1);
                                    int iW4 = dq8.W(i21110);
                                    gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iW5 = dq8.W(i21111 | 1);
                                    int iW6 = dq8.W(i21110);
                                    gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iW7 = dq8.W(i21111 | 1);
                                    int iW8 = dq8.W(i21110);
                                    gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iW9 = dq8.W(i21111 | 1);
                                    int iW10 = dq8.W(i21110);
                                    gq5.i(str, i, i2, hs4Var, z20, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    g29Var = g29VarV4;
                } else {
                    vu4Var2.f0(-2087958268);
                    vu4Var2.r(r11);
                    if (((Boolean) vu4Var2.k(zz9Var)).booleanValue()) {
                        vu4Var2.f0(-2087919053);
                        z19 = z11;
                        m(str, i, i2, hs4Var, z19, j4, 1.0f, null, xs4Var, false, null, null, vu4Var2, (i16 & 458752) | (i16 & 14) | 14155776 | (i16 & Token.DOT) | (i16 & 896) | (i16 & 7168) | (57344 & i16) | ((i15 << 24) & 234881024), 3584);
                        vu4Var2.r(false);
                        g29VarV3 = vu4Var2.v();
                        if (g29VarV3 != null) {
                            return;
                        }
                        final int i2119 = 2;
                        ws4Var = new ws4() { // from class: mp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i21110 = i2119;
                                axa axaVar = axa.a;
                                int i21111 = i4;
                                int i21112 = i3;
                                switch (i21110) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iW = dq8.W(i21112 | 1);
                                        int iW2 = dq8.W(i21111);
                                        gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iW3 = dq8.W(i21112 | 1);
                                        int iW4 = dq8.W(i21111);
                                        gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iW5 = dq8.W(i21112 | 1);
                                        int iW6 = dq8.W(i21111);
                                        gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iW7 = dq8.W(i21112 | 1);
                                        int iW8 = dq8.W(i21111);
                                        gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iW9 = dq8.W(i21112 | 1);
                                        int iW10 = dq8.W(i21111);
                                        gq5.i(str, i, i2, hs4Var, z19, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        g29Var = g29VarV3;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.f0(-2087810460);
                        vu4Var.r(r11);
                        Configuration configuration8 = (Configuration) vu4Var.k(AndroidCompositionLocals_androidKt.a);
                        fMin = Math.min(1.0f, Math.min((configuration8.screenWidthDp - 16.0f) / (i + 2.0f), (configuration8.screenHeightDp - 16.0f) / ((i2 + 30) + 2.0f)));
                        if (fMin < 0.3f) {
                            f = 0.3f;
                        } else {
                            f = fMin;
                        }
                        if (z17) {
                            vu4Var.f0(-2087530189);
                            dex3.j(hs4Var, new qm2(3), ds6.y(-34411309, new ws4() { // from class: bq5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var2;
                                    if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        gq5.m(str, i, i2, hs4Var, z11, j4, f, null, xs4Var, false, null, null, vu4Var3, 12582912, 3584);
                                    } else {
                                        vu4Var3.Z();
                                    }
                                    return axa.a;
                                }
                            }, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                            vu4Var.r(r11);
                            g29VarV2 = vu4Var.v();
                            if (g29VarV2 != null) {
                                return;
                            }
                            final int i21110 = 3;
                            ws4Var = new ws4() { // from class: mp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    int i21111 = i21110;
                                    axa axaVar = axa.a;
                                    int i21112 = i4;
                                    int i21113 = i3;
                                    switch (i21111) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iW = dq8.W(i21113 | 1);
                                            int iW2 = dq8.W(i21112);
                                            gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW, iW2, i5);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iW3 = dq8.W(i21113 | 1);
                                            int iW4 = dq8.W(i21112);
                                            gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW3, iW4, i5);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iW5 = dq8.W(i21113 | 1);
                                            int iW6 = dq8.W(i21112);
                                            gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW5, iW6, i5);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iW7 = dq8.W(i21113 | 1);
                                            int iW8 = dq8.W(i21112);
                                            gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW7, iW8, i5);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iW9 = dq8.W(i21113 | 1);
                                            int iW10 = dq8.W(i21112);
                                            gq5.i(str, i, i2, hs4Var, z11, j4, z16, z17, z15, str5, xs4Var, (bp1) obj, iW9, iW10, i5);
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            g29Var = g29VarV2;
                        } else {
                            vu4Var.f0(-2087298588);
                            vu4Var.r(r11);
                            objR = vu4Var.R();
                            if (objR == zo1.a) {
                                objR = cm8.N(new eh7(0L));
                                vu4Var.p0(objR);
                            }
                            y67 y67Var8 = (y67) objR;
                            qm2 qm2Var8 = new qm2(229, false, false, false, false);
                            boolean z28 = z11;
                            qu2 qu2Var8 = new qu2(y67Var8, str, i, i2, hs4Var, z28, j4, f, xs4Var);
                            z9 = z28;
                            j3 = j4;
                            dex3.j(hs4Var, qm2Var8, ds6.y(-1663769049, qu2Var8, vu4Var), vu4Var, ((i16 >> 9) & 14) | 432, 0);
                            z10 = z17;
                            z8 = z15;
                            z7 = z16;
                            str3 = str5;
                        }
                    }
                }
            }
            g29Var.d = ws4Var;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        z7 = z2;
        z8 = z4;
        z9 = z5;
        j3 = j2;
        z10 = z3;
        str3 = str2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i21111 = 4;
            ws4Var = new ws4() { // from class: mp5
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i21112 = i21111;
                    axa axaVar = axa.a;
                    int i21113 = i4;
                    int i21114 = i3;
                    switch (i21112) {
                        case 0:
                            ((Integer) obj2).intValue();
                            int iW = dq8.W(i21114 | 1);
                            int iW2 = dq8.W(i21113);
                            gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW, iW2, i5);
                            break;
                        case 1:
                            ((Integer) obj2).intValue();
                            int iW3 = dq8.W(i21114 | 1);
                            int iW4 = dq8.W(i21113);
                            gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW3, iW4, i5);
                            break;
                        case 2:
                            ((Integer) obj2).intValue();
                            int iW5 = dq8.W(i21114 | 1);
                            int iW6 = dq8.W(i21113);
                            gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW5, iW6, i5);
                            break;
                        case 3:
                            ((Integer) obj2).intValue();
                            int iW7 = dq8.W(i21114 | 1);
                            int iW8 = dq8.W(i21113);
                            gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW7, iW8, i5);
                            break;
                        default:
                            ((Integer) obj2).intValue();
                            int iW9 = dq8.W(i21114 | 1);
                            int iW10 = dq8.W(i21113);
                            gq5.i(str, i, i2, hs4Var, z9, j3, z7, z10, z8, str3, xs4Var, (bp1) obj, iW9, iW10, i5);
                            break;
                    }
                    return axaVar;
                }
            };
            g29Var = g29VarV;
            g29Var.d = ws4Var;
        }
    }

    public static final void j(final String str, final int i, final int i2, final hs4 hs4Var, final boolean z, final long j, final xs4 xs4Var, bp1 bp1Var, int i3) {
        int i4;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-712954068);
        if ((i3 & 6) == 0) {
            i4 = (vu4Var2.g(str) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= vu4Var2.e(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= vu4Var2.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= vu4Var2.h(z) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= vu4Var2.f(j) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= vu4Var2.i(xs4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (vu4Var2.W(i4 & 1, (599187 & i4) != 599186)) {
            int i5 = i4 & 14;
            boolean z2 = i5 == 4;
            Object objR = vu4Var2.R();
            if (z2 || objR == zo1.a) {
                HashMap map = ln6.a;
                str.getClass();
                HashMap map2 = ln6.a;
                synchronized (map2) {
                    objR = (kn6) map2.get(str);
                }
                vu4Var2.p0(objR);
            }
            final kn6 kn6Var = (kn6) objR;
            boolean z3 = i5 == 4;
            Object objR2 = vu4Var2.R();
            if (z3 || objR2 == zo1.a) {
                objR2 = cm8.N(new eh7(kn6Var != null ? kn6Var.a : 0L));
                vu4Var2.p0(objR2);
            }
            final y67 y67Var = (y67) objR2;
            boolean z4 = i5 == 4;
            Object objR3 = vu4Var2.R();
            if (z4 || objR3 == zo1.a) {
                objR3 = cm8.N(Boolean.valueOf(kn6Var != null ? kn6Var.c : false));
                vu4Var2.p0(objR3);
            }
            final y67 y67Var2 = (y67) objR3;
            final float fA = ((ti2) vu4Var2.k(vp1.h)).a();
            bi1.e(hu9.e(sz6.a, 1.0f), null, ds6.y(1825282198, new xs4() { // from class: op5
                @Override // defpackage.xs4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    char c;
                    long j2;
                    long jFloatToRawIntBits;
                    Object obj4;
                    float f;
                    float f2;
                    y67 y67Var3;
                    String str2;
                    y67 y67Var4;
                    y67 y67Var5;
                    String str3;
                    float f3;
                    ky0 ky0Var = (ky0) obj;
                    bp1 bp1Var2 = (bp1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ky0Var.getClass();
                    long j3 = ky0Var.b;
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((vu4) bp1Var2).g(ky0Var) ? 4 : 2;
                    }
                    vu4 vu4Var3 = (vu4) bp1Var2;
                    boolean zW = vu4Var3.W(iIntValue & 1, (iIntValue & 19) != 18);
                    axa axaVar = axa.a;
                    if (!zW) {
                        vu4Var3.Z();
                        return axaVar;
                    }
                    float fH = uu1.h(j3);
                    final float f4 = fA;
                    final float f5 = fH / f4;
                    final float fG = uu1.g(j3) / f4;
                    final String str4 = str;
                    boolean zG = vu4Var3.g(str4);
                    Object objR4 = vu4Var3.R();
                    n90 n90Var = zo1.a;
                    if (zG || objR4 == n90Var) {
                        kn6 kn6Var2 = kn6Var;
                        if (kn6Var2 != null) {
                            jFloatToRawIntBits = kn6Var2.b;
                            c = ' ';
                            j2 = 4294967295L;
                        } else {
                            c = ' ';
                            j2 = 4294967295L;
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.min(i2, (0.6f * fG) - 30.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(i)) << 32);
                        }
                        objR4 = cm8.N(new eh7(jFloatToRawIntBits));
                        vu4Var3.p0(objR4);
                    } else {
                        c = ' ';
                        j2 = 4294967295L;
                    }
                    final y67 y67Var6 = (y67) objR4;
                    int iIntBitsToFloat = (int) Float.intBitsToFloat((int) (((eh7) y67Var6.getValue()).a >> c));
                    if (iIntBitsToFloat < 140) {
                        iIntBitsToFloat = 140;
                    }
                    int iIntBitsToFloat2 = (int) Float.intBitsToFloat((int) (((eh7) y67Var6.getValue()).a & j2));
                    int i6 = iIntBitsToFloat2 >= 140 ? iIntBitsToFloat2 : 140;
                    float f6 = iIntBitsToFloat + 2.0f;
                    float f7 = i6 + 30 + 2.0f;
                    float fMin = Math.min(1.0f, Math.min((f5 - 16.0f) / f6, (fG - 16.0f) / f7));
                    if (fMin < 0.3f) {
                        fMin = 0.3f;
                    }
                    final float f8 = f6 * fMin;
                    float f9 = f7 * fMin;
                    final float f10 = (f5 - f8) - 16.0f;
                    if (f10 < 0.0f) {
                        f10 = 0.0f;
                    }
                    float f11 = fG - f9;
                    if (f11 < 0.0f) {
                        f11 = 0.0f;
                    }
                    final float fMin2 = Math.min(72.0f, f11);
                    final y67 y67Var7 = y67Var2;
                    boolean zG2 = vu4Var3.g(y67Var7) | vu4Var3.d(f10) | vu4Var3.d(f8) | vu4Var3.d(f4) | vu4Var3.d(f5) | vu4Var3.d(fMin2) | vu4Var3.d(fG);
                    final y67 y67Var8 = y67Var;
                    boolean zG3 = zG2 | vu4Var3.g(y67Var8) | vu4Var3.g(str4) | vu4Var3.g(y67Var6);
                    Object objR5 = vu4Var3.R();
                    if (zG3 || objR5 == n90Var) {
                        obj4 = new ss4() { // from class: sp5
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj5) {
                                eh7 eh7Var = (eh7) obj5;
                                y67 y67Var9 = y67Var7;
                                if (!((Boolean) y67Var9.getValue()).booleanValue()) {
                                    float f12 = f10;
                                    float f13 = -((f8 + f12) - 80.0f);
                                    float f14 = f4;
                                    float f15 = f13 * f14;
                                    float f16 = ((f5 - f12) - 80.0f) * f14;
                                    float f17 = fMin2;
                                    float f18 = (-f17) * f14;
                                    float f19 = ((fG - f17) - 30.0f) * f14;
                                    y67 y67Var10 = y67Var8;
                                    float fG2 = dm8.G(Float.intBitsToFloat((int) (eh7Var.a >> 32)) + Float.intBitsToFloat((int) (((eh7) y67Var10.getValue()).a >> 32)), f15, Math.max(f15, f16));
                                    float fG3 = dm8.G(Float.intBitsToFloat((int) (eh7Var.a & 4294967295L)) + Float.intBitsToFloat((int) (((eh7) y67Var10.getValue()).a & 4294967295L)), f18, Math.max(f18, f19));
                                    y67Var10.setValue(new eh7((((long) Float.floatToRawIntBits(fG2)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                                    gq5.k(str4, y67Var10, y67Var6, y67Var9);
                                }
                                return axa.a;
                            }
                        };
                        f = fMin2;
                        f2 = fG;
                        y67Var3 = y67Var7;
                        str2 = str4;
                        y67Var4 = y67Var6;
                        vu4Var3.p0(obj4);
                    } else {
                        y67Var3 = y67Var7;
                        str2 = str4;
                        obj4 = objR5;
                        y67Var4 = y67Var6;
                        f = fMin2;
                        f2 = fG;
                    }
                    ss4 ss4Var = (ss4) obj4;
                    int i7 = i6;
                    y67 y67VarW = cm8.W(ss4Var, vu4Var3);
                    d45 d45Var = (d45) vu4Var3.k(vp1.l);
                    boolean zD = vu4Var3.d(f10) | vu4Var3.d(f4) | vu4Var3.g(r18) | vu4Var3.d(f);
                    Object objR6 = vu4Var3.R();
                    if (zD || objR6 == n90Var) {
                        objR6 = new tp5(f10, f4, f, (y67) r18);
                        vu4Var3.p0(objR6);
                    }
                    vz6 vz6VarQ = vgb.q(sz6.a, (ss4) objR6);
                    boolean zI = vu4Var3.i(d45Var) | vu4Var3.g(y67VarW);
                    Object objR7 = vu4Var3.R();
                    if (zI || objR7 == n90Var) {
                        objR7 = new a2(d45Var, y67VarW, 4);
                        vu4Var3.p0(objR7);
                    }
                    vz6 vz6VarA = k3a.a(vz6VarQ, axaVar, (PointerInputEventHandler) objR7);
                    Object objR8 = vu4Var3.R();
                    if (objR8 == n90Var) {
                        objR8 = bu1.f;
                        vu4Var3.p0(objR8);
                    }
                    vz6 vz6VarA2 = k3a.a(vz6VarA, axaVar, (PointerInputEventHandler) objR8);
                    xs6 xs6VarD = fy0.d(se.k, false);
                    int iHashCode = Long.hashCode(vu4Var3.T);
                    de8 de8VarM = vu4Var3.m();
                    vz6 vz6VarH = g9b.H(vu4Var3, vz6VarA2);
                    to1.d.getClass();
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(x06.Z);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, se.R, xs6VarD);
                    dm8.Z(vu4Var3, se.Q, de8VarM);
                    dm8.Z(vu4Var3, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var3);
                    dm8.Z(vu4Var3, se.P, vz6VarH);
                    boolean zBooleanValue = ((Boolean) y67Var3.getValue()).booleanValue();
                    boolean zG4 = vu4Var3.g(y67Var3) | vu4Var3.g(str2) | vu4Var3.g(r18) | vu4Var3.g(y67Var4);
                    Object objR9 = vu4Var3.R();
                    if (zG4 || objR9 == n90Var) {
                        y67 y67Var9 = y67Var4;
                        qu4 qu4Var = new qu4(y67Var3, str2, r18, y67Var9, 3);
                        y67Var5 = y67Var9;
                        vu4Var3.p0(qu4Var);
                        objR9 = qu4Var;
                    } else {
                        y67Var5 = y67Var4;
                    }
                    hs4 hs4Var2 = (hs4) objR9;
                    boolean zG5 = vu4Var3.g(y67Var5) | vu4Var3.d(f4) | vu4Var3.d(fMin) | vu4Var3.d(f5) | vu4Var3.d(f2) | vu4Var3.g(str2) | vu4Var3.g(r18) | vu4Var3.g(y67Var3);
                    Object objR10 = vu4Var3.R();
                    if (zG5 || objR10 == n90Var) {
                        str3 = str2;
                        y67 y67Var10 = y67Var3;
                        f3 = fMin;
                        up5 up5Var = new up5(f4, f3, f5, f2, y67Var5, str3, y67Var8, y67Var10);
                        vu4Var3.p0(up5Var);
                        objR10 = up5Var;
                    } else {
                        f3 = fMin;
                        str3 = str2;
                    }
                    gq5.m(str3, iIntBitsToFloat, i7, hs4Var, z, j, f3, ss4Var, xs4Var, zBooleanValue, hs4Var2, (ss4) objR10, vu4Var3, 0, 0);
                    vu4Var3.r(true);
                    return axaVar;
                }
            }, vu4Var2), vu4Var2, 3078, 6);
            vu4Var = vu4Var2;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new pp5(str, i, i2, hs4Var, z, j, xs4Var, i3);
        }
    }

    public static final void k(String str, y67 y67Var, y67 y67Var2, y67 y67Var3) {
        HashMap map = ln6.a;
        kn6 kn6Var = new kn6(((eh7) y67Var.getValue()).a, ((eh7) y67Var2.getValue()).a, ((Boolean) y67Var3.getValue()).booleanValue());
        str.getClass();
        HashMap map2 = ln6.a;
        synchronized (map2) {
            map2.put(str, kn6Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0088  */
    /* JADX WARN: Code duplicated, block: B:48:0x008a  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:67:0x0102  */
    /* JADX WARN: Code duplicated, block: B:70:0x0129  */
    /* JADX WARN: Code duplicated, block: B:71:0x012b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0139  */
    /* JADX WARN: Code duplicated, block: B:77:0x0192  */
    /* JADX WARN: Code duplicated, block: B:80:0x019d  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void l(final boolean z, final String str, final float f, final float f2, boolean z2, final ss4 ss4Var, bp1 bp1Var, final int i, final int i2) {
        int i3;
        boolean z3;
        boolean z4;
        vu4 vu4Var;
        final boolean z5;
        g29 g29VarV;
        boolean z6;
        long j;
        boolean z7;
        int i4;
        boolean z8;
        boolean z9;
        Object objR;
        boolean z10;
        boolean zF;
        Object objR2;
        int i5;
        ss4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1463564533);
        if ((i & 6) == 0) {
            i3 = (vu4Var2.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i3 | (vu4Var2.g(str) ? 32 : 16);
        if ((i & 3072) == 0) {
            i6 |= vu4Var2.d(f2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i7 = i2 & 16;
        if (i7 == 0) {
            if ((i & 24576) == 0) {
                z3 = z2;
                i6 |= vu4Var2.h(z3) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i6 |= i5;
            }
            if ((74899 & i6) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var2.W(i6 & 1, z4)) {
                if (i7 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (z6) {
                    j = z62.f;
                } else {
                    j = z62.g;
                }
                sz6 sz6Var = sz6.a;
                vz6 vz6VarI = hu9.i(vgb.r(sz6Var, f, f2 - 3.0f), 20.0f);
                if ((458752 & i6) == 131072) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                i4 = i6 & 14;
                if (i4 == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z7 | z8;
                objR = vu4Var2.R();
                int i8 = i6;
                n90 n90Var = zo1.a;
                if (z9 || objR == n90Var) {
                    objR = new p3(ss4Var, z, 8);
                    vu4Var2.p0(objR);
                }
                vz6 vz6VarR = rl5.r(vz6VarI, z6, null, (hs4) objR, 14);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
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
                dm8.Z(vu4Var2, se.R, ee9VarA);
                dm8.Z(vu4Var2, se.Q, de8VarM);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH);
                vz6 vz6VarO = hu9.o(sz6Var, 14.0f);
                if (i4 == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                zF = z10 | vu4Var2.f(j);
                objR2 = vu4Var2.R();
                if (zF || objR2 == n90Var) {
                    objR2 = new tu2(z, j, 2);
                    vu4Var2.p0(objR2);
                }
                sua.f(vz6VarO, (ss4) objR2, vu4Var2, 6);
                pha.b(str, vd2.a0(sz6Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), j, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, ((i8 >> 3) & 14) | 24624, 24576, 245736);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                z5 = z6;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                z5 = z3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: vp5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        gq5.l(z, str, f, f2, z5, ss4Var, (bp1) obj, dq8.W(i | 1), i2);
                        return axa.a;
                    }
                };
            }
        }
        i6 |= 24576;
        z3 = z2;
        if ((196608 & i) == 0) {
            if (vu4Var2.i(ss4Var)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i6 |= i5;
        }
        if ((74899 & i6) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var2.W(i6 & 1, z4)) {
            if (i7 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (z6) {
                j = z62.f;
            } else {
                j = z62.g;
            }
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarI2 = hu9.i(vgb.r(sz6Var2, f, f2 - 3.0f), 20.0f);
            if ((458752 & i6) == 131072) {
                z7 = true;
            } else {
                z7 = false;
            }
            i4 = i6 & 14;
            if (i4 == 4) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z7 | z8;
            objR = vu4Var2.R();
            int i9 = i6;
            n90 n90Var2 = zo1.a;
            if (z9) {
                objR = new p3(ss4Var, z, 8);
                vu4Var2.p0(objR);
            } else {
                objR = new p3(ss4Var, z, 8);
                vu4Var2.p0(objR);
            }
            vz6 vz6VarR2 = rl5.r(vz6VarI2, z6, null, (hs4) objR, 14);
            ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarR2);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ee9VarA2);
            dm8.Z(vu4Var2, se.Q, de8VarM2);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH2);
            vz6 vz6VarO2 = hu9.o(sz6Var2, 14.0f);
            if (i4 == 4) {
                z10 = true;
            } else {
                z10 = false;
            }
            zF = z10 | vu4Var2.f(j);
            objR2 = vu4Var2.R();
            if (zF) {
                objR2 = new tu2(z, j, 2);
                vu4Var2.p0(objR2);
            } else {
                objR2 = new tu2(z, j, 2);
                vu4Var2.p0(objR2);
            }
            sua.f(vz6VarO2, (ss4) objR2, vu4Var2, 6);
            pha.b(str, vd2.a0(sz6Var2, 4.0f, 0.0f, 0.0f, 0.0f, 14), j, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, ((i9 >> 3) & 14) | 24624, 24576, 245736);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            z5 = z6;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            z5 = z3;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: vp5
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    gq5.l(z, str, f, f2, z5, ss4Var, (bp1) obj, dq8.W(i | 1), i2);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:189:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:190:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:193:0x051c  */
    /* JADX WARN: Code duplicated, block: B:195:0x053c  */
    /* JADX WARN: Code duplicated, block: B:196:0x053e  */
    /* JADX WARN: Code duplicated, block: B:202:0x054c  */
    /* JADX WARN: Code duplicated, block: B:205:0x0565  */
    /* JADX WARN: Code duplicated, block: B:208:0x057c  */
    public static final void m(final String str, final int i, int i2, final hs4 hs4Var, final boolean z, final long j, float f, final ss4 ss4Var, xs4 xs4Var, boolean z2, hs4 hs4Var2, ss4 ss4Var2, bp1 bp1Var, final int i3, final int i4) {
        int i5;
        int i6;
        float f2;
        final boolean z3;
        final hs4 hs4Var3;
        final ss4 ss4Var3;
        final xs4 xs4Var2;
        vu4 vu4Var;
        boolean z4;
        Object obj;
        vz6 vz6VarA;
        vu4 vu4Var2;
        it0 it0Var;
        sz6 sz6Var;
        boolean z5;
        n90 n90Var;
        Object obj2;
        ss4 ss4Var4;
        y67 y67VarW;
        boolean z6;
        boolean z7;
        Object obj3;
        Object objR;
        Object obj4;
        final int i7 = i2;
        xs4 xs4Var3 = xs4Var;
        it0 it0Var2 = se.p;
        it0 it0Var3 = se.o;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(1305046439);
        char c = 4;
        if ((i3 & 6) == 0) {
            i5 = i3 | (vu4Var3.g(str) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= vu4Var3.e(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= vu4Var3.e(i7) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= vu4Var3.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= vu4Var3.h(z) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i5 |= vu4Var3.f(j) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i5 |= vu4Var3.d(f) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i3) == 0) {
            i5 |= vu4Var3.i(ss4Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i5 |= vu4Var3.i(xs4Var3) ? 67108864 : 33554432;
        }
        int i8 = i4 & 512;
        if (i8 != 0) {
            i5 |= 805306368;
        } else if ((i3 & 805306368) == 0) {
            i5 |= vu4Var3.h(z2) ? 536870912 : 268435456;
        }
        int i9 = i5;
        int i10 = i4 & 1024;
        if (i10 != 0) {
            c = 6;
        } else if (!vu4Var3.i(hs4Var2)) {
            c = 2;
        }
        int i11 = i4 & AmbienteHdr.LARGURA_MAXIMA;
        if (i11 != 0) {
            i6 = c | '0';
        } else {
            i6 = c | (vu4Var3.i(ss4Var2) ? ' ' : (char) 16);
        }
        if (vu4Var3.W(i9 & 1, ((i9 & 306783379) == 306783378 && (i6 & 19) == 18) ? false : true)) {
            boolean z8 = i8 != 0 ? false : z2;
            hs4 hs4Var4 = i10 != 0 ? null : hs4Var2;
            ss4 ss4Var5 = i11 != 0 ? null : ss4Var2;
            long j2 = z ? hi1.d : z62.b;
            sz6 sz6Var2 = sz6.a;
            float f3 = i;
            vz6 vz6VarS = hu9.s(f >= 0.999f ? sz6Var2 : d.l(sz6Var2, new dn(f, 2)), f3);
            long j3 = z62.d;
            f65 f65Var = nj5.O;
            vz6 vz6VarX = nj5.X(vz6VarS, 1.0f, j3, f65Var);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var3, 0);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarX);
            to1.d.getClass();
            vu4Var3.j0();
            boolean z9 = vu4Var3.S;
            qs5 qs5Var = x06.Z;
            if (z9) {
                vu4Var3.l(qs5Var);
            } else {
                vu4Var3.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var3, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var3, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var3, eo1Var3, numValueOf);
            dm8.Y(vu4Var3);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var3, eo1Var4, vz6VarH);
            int i12 = i9 >> 21;
            y67 y67VarW2 = cm8.W(ss4Var, vu4Var3);
            vz6 vz6VarU = vhb.u(hu9.i(hu9.g(sz6Var2, 1.0f), 30.0f), z ? hi1.b : z62.a, f65Var);
            axa axaVar = axa.a;
            n90 n90Var2 = zo1.a;
            if (ss4Var == null) {
                vu4Var3.f0(488569017);
                vu4Var3.r(false);
                z4 = false;
                vz6VarA = sz6Var2;
            } else {
                vu4Var3.f0(488638550);
                boolean zG = vu4Var3.g(y67VarW2) | ((i9 & 3670016) == 1048576);
                Object objR2 = vu4Var3.R();
                if (zG || objR2 == n90Var2) {
                    z4 = false;
                    dq5 dq5Var = new dq5(f, y67VarW2, false ? 1 : 0);
                    vu4Var3.p0(dq5Var);
                    obj = dq5Var;
                } else {
                    z4 = false;
                    obj = objR2;
                }
                vz6VarA = k3a.a(sz6Var2, axaVar, (PointerInputEventHandler) obj);
                vu4Var3.r(z4);
            }
            vz6 vz6VarD = vz6VarU.d(vz6VarA);
            it0 it0Var4 = se.k;
            xs6 xs6VarD = fy0.d(it0Var4, z4);
            int iHashCode2 = Long.hashCode(vu4Var3.T);
            de8 de8VarM2 = vu4Var3.m();
            vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarD);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(qs5Var);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var, xs6VarD);
            dm8.Z(vu4Var3, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var3, eo1Var3, vu4Var3);
            dm8.Z(vu4Var3, eo1Var4, vz6VarH2);
            it0 it0Var5 = se.n;
            jy0 jy0Var = jy0.a;
            vz6 vz6VarA0 = vd2.a0(jy0Var.a(sz6Var2, it0Var5), 8.0f, 0.0f, 0.0f, 0.0f, 14);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var3, 48);
            int iHashCode3 = Long.hashCode(vu4Var3.T);
            de8 de8VarM3 = vu4Var3.m();
            vz6 vz6VarH3 = g9b.H(vu4Var3, vz6VarA0);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(qs5Var);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var, ee9VarA);
            dm8.Z(vu4Var3, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var3, eo1Var3, vu4Var3);
            dm8.Z(vu4Var3, eo1Var4, vz6VarH3);
            if (z) {
                vu4Var3.f0(-1509284046);
                vz6 vz6VarX2 = nj5.X(vhb.u(hu9.o(sz6Var2, 16.0f), d19.j(4278190171L), f65Var), 1.0f, d19.j(4288256511L), f65Var);
                xs6 xs6VarD2 = fy0.d(it0Var3, false);
                int iHashCode4 = Long.hashCode(vu4Var3.T);
                de8 de8VarM4 = vu4Var3.m();
                vz6 vz6VarH4 = g9b.H(vu4Var3, vz6VarX2);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(qs5Var);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var, xs6VarD2);
                dm8.Z(vu4Var3, eo1Var2, de8VarM4);
                u51.s(iHashCode4, vu4Var3, eo1Var3, vu4Var3);
                dm8.Z(vu4Var3, eo1Var4, vz6VarH4);
                pha.b("Ae", null, d19.j(4288256511L), rl8.w(8), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var3, 24966, 24576, 245738);
                vu4 vu4Var4 = vu4Var3;
                mm7.w(vu4Var4, true, sz6Var2, 6.0f, vu4Var4);
                vu4Var4.r(false);
                vu4Var2 = vu4Var4;
            } else {
                vu4 vu4Var5 = vu4Var3;
                vu4Var5.f0(-1508783365);
                vu4Var5.r(false);
                vu4Var2 = vu4Var5;
            }
            pha.b(str, null, j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i9 & 14) | 24576, 24576, 245738);
            vu4Var2.r(true);
            if (hs4Var4 != 0) {
                vu4Var2.f0(-1664427524);
                vz6 vz6VarR = rl5.r(hu9.o(vd2.a0(jy0Var.a(sz6Var2, it0Var2), 0.0f, 0.0f, 46.0f, 0.0f, 11), 30.0f), false, null, hs4Var4, 15);
                it0Var = it0Var3;
                xs6 xs6VarD3 = fy0.d(it0Var, false);
                int iHashCode5 = Long.hashCode(vu4Var2.T);
                de8 de8VarM5 = vu4Var2.m();
                vz6 vz6VarH5 = g9b.H(vu4Var2, vz6VarR);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, xs6VarD3);
                dm8.Z(vu4Var2, eo1Var2, de8VarM5);
                u51.s(iHashCode5, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH5);
                sz6Var = sz6Var2;
                xb5.a(z8 != 0 ? ww1.O() : xw1.l0(), xra.a.f(z8 != 0 ? "Soltar a janela" : "Prender a janela"), hu9.o(sz6Var, 14.0f), hi1.c(j2, z8 ? 1.0f : 0.55f), vu4Var2, 384, 0);
                vu4Var2.r(true);
                z5 = false;
                vu4Var2.r(false);
            } else {
                it0Var = it0Var3;
                sz6Var = sz6Var2;
                z5 = false;
                vu4Var2.f0(-1663540521);
                vu4Var2.r(false);
            }
            vz6 vz6VarR2 = rl5.r(hu9.i(hu9.s(jy0Var.a(sz6Var, it0Var2), 46.0f), 30.0f), z5, null, hs4Var, 15);
            xs6 xs6VarD4 = fy0.d(it0Var, z5);
            int iHashCode6 = Long.hashCode(vu4Var2.T);
            de8 de8VarM6 = vu4Var2.m();
            vz6 vz6VarH6 = g9b.H(vu4Var2, vz6VarR2);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD4);
            dm8.Z(vu4Var2, eo1Var2, de8VarM6);
            u51.s(iHashCode6, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH6);
            vz6 vz6VarO = hu9.o(sz6Var, 10.0f);
            boolean zF = vu4Var2.f(j2);
            Object objR3 = vu4Var2.R();
            if (zF) {
                n90Var = n90Var2;
            } else {
                n90Var = n90Var2;
                obj2 = objR3;
                if (objR3 == n90Var) {
                }
                sua.f(vz6VarO, (ss4) obj2, vu4Var2, 6);
                vu4Var2.r(true);
                vu4Var2.r(true);
                i7 = i2;
                vz6 vz6VarU2 = vhb.u(hu9.i(hu9.s(sz6Var, f3), i7), j, f65Var);
                xs6 xs6VarD5 = fy0.d(it0Var4, false);
                int iHashCode7 = Long.hashCode(vu4Var2.T);
                de8 de8VarM7 = vu4Var2.m();
                vz6 vz6VarH7 = g9b.H(vu4Var2, vz6VarU2);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, xs6VarD5);
                dm8.Z(vu4Var2, eo1Var2, de8VarM7);
                u51.s(iHashCode7, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH7);
                xs4 xs4Var4 = xs4Var;
                xs4Var4.invoke(jy0Var, vu4Var2, Integer.valueOf(6 | (i12 & Token.DOT)));
                ss4Var4 = ss4Var5;
                if (ss4Var4 != null) {
                    vu4Var2.f0(-1379389006);
                    y67VarW = cm8.W(ss4Var4, vu4Var2);
                    vz6 vz6VarO2 = hu9.o(jy0Var.a(sz6Var, se.s), 22.0f);
                    boolean zG2 = vu4Var2.g(y67VarW);
                    if ((i9 & 3670016) == 1048576) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = zG2 | z6;
                    Object objR4 = vu4Var2.R();
                    if (!z7 || objR4 == n90Var) {
                        f2 = f;
                        dq5 dq5Var2 = new dq5(f2, y67VarW, 1);
                        vu4Var2.p0(dq5Var2);
                        obj3 = dq5Var2;
                    } else {
                        f2 = f;
                        obj3 = objR4;
                    }
                    vz6 vz6VarA2 = k3a.a(vz6VarO2, axaVar, (PointerInputEventHandler) obj3);
                    objR = vu4Var2.R();
                    obj4 = objR;
                    if (objR == n90Var) {
                        eo5 eo5Var = new eo5(17);
                        vu4Var2.p0(eo5Var);
                        obj4 = eo5Var;
                    }
                    sua.f(vz6VarA2, (ss4) obj4, vu4Var2, 48);
                    vu4Var2.r(false);
                } else {
                    f2 = f;
                    vu4Var2.f0(-1378439538);
                    vu4Var2.r(false);
                }
                vu4Var2.r(true);
                vu4Var2.r(true);
                ss4Var3 = ss4Var4;
                z3 = z8;
                hs4Var3 = hs4Var4;
                vu4Var = vu4Var2;
                xs4Var2 = xs4Var4;
            }
            n2 n2Var = new n2(j2, 20);
            vu4Var2.p0(n2Var);
            obj2 = n2Var;
            sua.f(vz6VarO, (ss4) obj2, vu4Var2, 6);
            vu4Var2.r(true);
            vu4Var2.r(true);
            i7 = i2;
            vz6 vz6VarU3 = vhb.u(hu9.i(hu9.s(sz6Var, f3), i7), j, f65Var);
            xs6 xs6VarD6 = fy0.d(it0Var4, false);
            int iHashCode8 = Long.hashCode(vu4Var2.T);
            de8 de8VarM8 = vu4Var2.m();
            vz6 vz6VarH8 = g9b.H(vu4Var2, vz6VarU3);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD6);
            dm8.Z(vu4Var2, eo1Var2, de8VarM8);
            u51.s(iHashCode8, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH8);
            xs4 xs4Var5 = xs4Var;
            xs4Var5.invoke(jy0Var, vu4Var2, Integer.valueOf(6 | (i12 & Token.DOT)));
            ss4Var4 = ss4Var5;
            if (ss4Var4 != null) {
                vu4Var2.f0(-1379389006);
                y67VarW = cm8.W(ss4Var4, vu4Var2);
                vz6 vz6VarO3 = hu9.o(jy0Var.a(sz6Var, se.s), 22.0f);
                boolean zG3 = vu4Var2.g(y67VarW);
                if ((i9 & 3670016) == 1048576) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = zG3 | z6;
                Object objR5 = vu4Var2.R();
                if (z7) {
                    f2 = f;
                    dq5 dq5Var3 = new dq5(f2, y67VarW, 1);
                    vu4Var2.p0(dq5Var3);
                    obj3 = dq5Var3;
                } else {
                    f2 = f;
                    dq5 dq5Var4 = new dq5(f2, y67VarW, 1);
                    vu4Var2.p0(dq5Var4);
                    obj3 = dq5Var4;
                }
                vz6 vz6VarA3 = k3a.a(vz6VarO3, axaVar, (PointerInputEventHandler) obj3);
                objR = vu4Var2.R();
                obj4 = objR;
                if (objR == n90Var) {
                    eo5 eo5Var2 = new eo5(17);
                    vu4Var2.p0(eo5Var2);
                    obj4 = eo5Var2;
                }
                sua.f(vz6VarA3, (ss4) obj4, vu4Var2, 48);
                vu4Var2.r(false);
            } else {
                f2 = f;
                vu4Var2.f0(-1378439538);
                vu4Var2.r(false);
            }
            vu4Var2.r(true);
            vu4Var2.r(true);
            ss4Var3 = ss4Var4;
            z3 = z8;
            hs4Var3 = hs4Var4;
            vu4Var = vu4Var2;
            xs4Var2 = xs4Var5;
        } else {
            f2 = f;
            vu4 vu4Var6 = vu4Var3;
            vu4Var6.Z();
            z3 = z2;
            hs4Var3 = hs4Var2;
            ss4Var3 = ss4Var2;
            vu4Var = vu4Var6;
            xs4Var2 = xs4Var3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final float f4 = f2;
            g29VarV.d = new ws4() { // from class: np5
                @Override // defpackage.ws4
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iW = dq8.W(i3 | 1);
                    gq5.m(str, i, i7, hs4Var, z, j, f4, ss4Var, xs4Var2, z3, hs4Var3, ss4Var3, (bp1) obj5, iW, i4);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0161  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:106:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:109:0x01d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x0208  */
    /* JADX WARN: Code duplicated, block: B:117:0x0235  */
    /* JADX WARN: Code duplicated, block: B:118:0x0239  */
    /* JADX WARN: Code duplicated, block: B:121:0x024a  */
    /* JADX WARN: Code duplicated, block: B:122:0x024d  */
    /* JADX WARN: Code duplicated, block: B:125:0x0255  */
    /* JADX WARN: Code duplicated, block: B:126:0x0262  */
    /* JADX WARN: Code duplicated, block: B:128:0x027d  */
    /* JADX WARN: Code duplicated, block: B:131:0x02b2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:136:0x0306  */
    /* JADX WARN: Code duplicated, block: B:138:0x030e  */
    /* JADX WARN: Code duplicated, block: B:140:0x0312  */
    /* JADX WARN: Code duplicated, block: B:143:0x035f  */
    /* JADX WARN: Code duplicated, block: B:147:0x037b  */
    /* JADX WARN: Code duplicated, block: B:150:0x0387  */
    /* JADX WARN: Code duplicated, block: B:152:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    /* JADX WARN: Code duplicated, block: B:40:0x007b  */
    /* JADX WARN: Code duplicated, block: B:42:0x007f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0086  */
    /* JADX WARN: Code duplicated, block: B:47:0x008c  */
    /* JADX WARN: Code duplicated, block: B:48:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00af  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0100  */
    /* JADX WARN: Code duplicated, block: B:87:0x0106  */
    /* JADX WARN: Code duplicated, block: B:88:0x0108  */
    /* JADX WARN: Code duplicated, block: B:91:0x010f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x0111  */
    /* JADX WARN: Code duplicated, block: B:95:0x0121  */
    /* JADX WARN: Code duplicated, block: B:96:0x0126  */
    /* JADX WARN: Code duplicated, block: B:99:0x0132  */
    public static final void n(float f, float f2, float f3, int i, int i2, bp1 bp1Var, hs4 hs4Var, hs4 hs4Var2, ss4 ss4Var, String str, String str2, boolean z) {
        int i3;
        boolean z2;
        float f4;
        int i4;
        String str3;
        int i5;
        int i6;
        boolean z3;
        boolean z4;
        String str4;
        hs4 hs4Var3;
        g29 g29VarV;
        int i7;
        n90 n90Var;
        boolean z5;
        Object objR;
        hs4 hs4Var4;
        int i8;
        int i9;
        String str5;
        Object objR2;
        y67 y67Var;
        y67 y67VarW;
        y67 y67VarW2;
        y67 y67VarW3;
        float fA;
        Object objR3;
        ya4 ya4Var;
        String str6;
        boolean z6;
        sz6 sz6Var;
        boolean z7;
        qs5 qs5Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        eo1 eo1Var4;
        long j;
        Object objR4;
        boolean zG;
        Object objR5;
        vz6 vz6Var;
        String str7;
        boolean z8;
        boolean z9;
        long j2;
        int i10;
        int i11;
        int i12;
        str.getClass();
        hs4Var.getClass();
        ss4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1498731030);
        if ((i & 6) == 0) {
            i3 = (vu4Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var.d(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var.d(f2) ? 256 : 128;
        }
        int i13 = i2 & 8;
        if (i13 == 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                i3 |= vu4Var.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i & 24576) == 0) {
                f4 = f3;
                if (vu4Var.d(f4)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i3 |= i12;
            } else {
                f4 = f3;
            }
            if ((196608 & i) == 0) {
                if (vu4Var.i(hs4Var)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            if ((1572864 & i) == 0) {
                i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i4 = i2 & 128;
            if (i4 != 0) {
                if ((12582912 & i) == 0) {
                    str3 = str2;
                    if (vu4Var.g(str3)) {
                        i5 = 8388608;
                    } else {
                        i5 = 4194304;
                    }
                    i3 |= i5;
                }
                if ((i & 100663296) == 0) {
                    if (vu4Var.i(ss4Var)) {
                        i10 = 67108864;
                    } else {
                        i10 = 33554432;
                    }
                    i3 |= i10;
                }
                i6 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var.W(i6 & 1, z3)) {
                    vu4Var.b0();
                    i7 = i & 1;
                    n90Var = zo1.a;
                    if (i7 != 0 || vu4Var.C()) {
                        if (i13 != 0) {
                            z2 = true;
                        }
                        if ((i6 & 14) == 4) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        objR = vu4Var.R();
                        if (z5 || objR == n90Var) {
                            objR = new e70(str, 2);
                            vu4Var.p0(objR);
                        }
                        hs4Var4 = (hs4) objR;
                        i8 = i6 & (-3670017);
                        if (i4 != 0) {
                            i9 = i8;
                            str5 = null;
                        } else {
                            i9 = i8;
                            str5 = str3;
                        }
                    } else {
                        vu4Var.Z();
                        i9 = i6 & (-3670017);
                        str5 = str3;
                        hs4Var4 = hs4Var2;
                    }
                    vu4Var.s();
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = cm8.N(Boolean.FALSE);
                        vu4Var.p0(objR2);
                    }
                    y67Var = (y67) objR2;
                    y67VarW = cm8.W(ss4Var, vu4Var);
                    y67VarW2 = cm8.W(hs4Var, vu4Var);
                    y67VarW3 = cm8.W(Float.valueOf(f4), vu4Var);
                    hs4Var2 = hs4Var4;
                    fA = ((ti2) vu4Var.k(vp1.h)).a();
                    objR3 = vu4Var.R();
                    if (objR3 == n90Var) {
                        objR3 = new ya4();
                        vu4Var.p0(objR3);
                    }
                    ya4Var = (ya4) objR3;
                    str6 = str5;
                    z6 = z2;
                    sz6Var = sz6.a;
                    vz6 vz6VarI = hu9.i(vgb.r(sz6Var, f, f2 - 10.0f), 20.0f);
                    xs6 xs6VarD = fy0.d(se.n, false);
                    int iHashCode = Long.hashCode(vu4Var.T);
                    de8 de8VarM = vu4Var.m();
                    vz6 vz6VarH = g9b.H(vu4Var, vz6VarI);
                    to1.d.getClass();
                    vu4Var.j0();
                    z7 = vu4Var.S;
                    qs5Var = x06.Z;
                    if (z7) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    eo1Var = se.R;
                    dm8.Z(vu4Var, eo1Var, xs6VarD);
                    eo1Var2 = se.Q;
                    dm8.Z(vu4Var, eo1Var2, de8VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    eo1Var3 = se.S;
                    dm8.Z(vu4Var, eo1Var3, numValueOf);
                    dm8.Y(vu4Var);
                    eo1Var4 = se.P;
                    dm8.Z(vu4Var, eo1Var4, vz6VarH);
                    int i14 = 12;
                    if (((Boolean) y67Var.getValue()).booleanValue() || !z6) {
                        vu4Var.f0(1640166156);
                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
                        int iHashCode2 = Long.hashCode(vu4Var.T);
                        de8 de8VarM2 = vu4Var.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, eo1Var, ee9VarA);
                        dm8.Z(vu4Var, eo1Var2, de8VarM2);
                        u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                        dm8.Z(vu4Var, eo1Var4, vz6VarH2);
                        if (z6) {
                            j = z62.l;
                        } else {
                            j = z62.g;
                        }
                        long jW = rl8.w(12);
                        if (z6) {
                            vu4Var.f0(1485382971);
                            vz6 vz6VarM = bi1.M(iy1.o0(sz6Var, new nv(1014)), ya4Var);
                            objR4 = vu4Var.R();
                            if (objR4 == n90Var) {
                                objR4 = new du1(4, y67Var);
                                vu4Var.p0(objR4);
                            }
                            axa axaVar = axa.a;
                            vz6 vz6VarA = k3a.a(vz6VarM, axaVar, (PointerInputEventHandler) objR4);
                            zG = vu4Var.g(y67VarW2) | vu4Var.d(fA) | vu4Var.i(ya4Var) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW3);
                            objR5 = vu4Var.R();
                            if (zG || objR5 == n90Var) {
                                objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                                vu4Var.p0(objR5);
                            }
                            vz6 vz6VarA2 = k3a.a(vz6VarA, axaVar, (PointerInputEventHandler) objR5);
                            vu4Var.r(false);
                            vz6Var = vz6VarA2;
                        } else {
                            vu4Var.f0(1485302774);
                            vu4Var.r(false);
                            vz6Var = sz6Var;
                        }
                        pha.b(str, vz6Var, j, jW, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i9 & 14) | 24576, 24576, 245736);
                        if (str6 != null) {
                            vu4Var.f0(1486410311);
                            if (z6) {
                                j2 = z62.f;
                            } else {
                                j2 = z62.g;
                            }
                            str7 = str6;
                            pha.b(str7, vd2.a0(sz6Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                            z8 = false;
                            vu4Var.r(false);
                        } else {
                            str7 = str6;
                            z8 = false;
                            vu4Var.f0(1486700006);
                            vu4Var.r(false);
                        }
                        z9 = true;
                        vu4Var.r(true);
                        vu4Var.r(z8);
                    } else {
                        vu4Var.f0(1639900424);
                        String str8 = (String) hs4Var2.b();
                        boolean zG2 = vu4Var.g(y67VarW);
                        Object objR6 = vu4Var.R();
                        if (zG2 || objR6 == n90Var) {
                            objR6 = new tb(y67Var, y67VarW, i14);
                            vu4Var.p0(objR6);
                        }
                        f(str8, (ss4) objR6, vu4Var, 0);
                        vu4Var.r(false);
                        str7 = str6;
                        z9 = true;
                    }
                    vu4Var.r(z9);
                    z4 = z6;
                    str4 = str7;
                } else {
                    vu4Var.Z();
                    z4 = z2;
                    str4 = str3;
                }
                hs4Var3 = hs4Var2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ip5(str, f, f2, z4, f3, hs4Var, hs4Var3, str4, ss4Var, i, i2);
                }
            }
            i3 |= 12582912;
            str3 = str2;
            if ((i & 100663296) == 0) {
                if (vu4Var.i(ss4Var)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i3 |= i10;
            }
            i6 = i3;
            if ((i3 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i6 & 1, z3)) {
                vu4Var.b0();
                i7 = i & 1;
                n90Var = zo1.a;
                if (i7 != 0) {
                    if (i13 != 0) {
                        z2 = true;
                    }
                    if ((i6 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objR = vu4Var.R();
                    if (z5) {
                        objR = new e70(str, 2);
                        vu4Var.p0(objR);
                    } else {
                        objR = new e70(str, 2);
                        vu4Var.p0(objR);
                    }
                    hs4Var4 = (hs4) objR;
                    i8 = i6 & (-3670017);
                    if (i4 != 0) {
                        i9 = i8;
                        str5 = null;
                    } else {
                        i9 = i8;
                        str5 = str3;
                    }
                } else {
                    if (i13 != 0) {
                        z2 = true;
                    }
                    if ((i6 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objR = vu4Var.R();
                    if (z5) {
                        objR = new e70(str, 2);
                        vu4Var.p0(objR);
                    } else {
                        objR = new e70(str, 2);
                        vu4Var.p0(objR);
                    }
                    hs4Var4 = (hs4) objR;
                    i8 = i6 & (-3670017);
                    if (i4 != 0) {
                        i9 = i8;
                        str5 = null;
                    } else {
                        i9 = i8;
                        str5 = str3;
                    }
                }
                vu4Var.s();
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR2);
                }
                y67Var = (y67) objR2;
                y67VarW = cm8.W(ss4Var, vu4Var);
                y67VarW2 = cm8.W(hs4Var, vu4Var);
                y67VarW3 = cm8.W(Float.valueOf(f4), vu4Var);
                hs4Var2 = hs4Var4;
                fA = ((ti2) vu4Var.k(vp1.h)).a();
                objR3 = vu4Var.R();
                if (objR3 == n90Var) {
                    objR3 = new ya4();
                    vu4Var.p0(objR3);
                }
                ya4Var = (ya4) objR3;
                str6 = str5;
                z6 = z2;
                sz6Var = sz6.a;
                vz6 vz6VarI2 = hu9.i(vgb.r(sz6Var, f, f2 - 10.0f), 20.0f);
                xs6 xs6VarD2 = fy0.d(se.n, false);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarI2);
                to1.d.getClass();
                vu4Var.j0();
                z7 = vu4Var.S;
                qs5Var = x06.Z;
                if (z7) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                eo1Var = se.R;
                dm8.Z(vu4Var, eo1Var, xs6VarD2);
                eo1Var2 = se.Q;
                dm8.Z(vu4Var, eo1Var2, de8VarM3);
                Integer numValueOf2 = Integer.valueOf(iHashCode3);
                eo1Var3 = se.S;
                dm8.Z(vu4Var, eo1Var3, numValueOf2);
                dm8.Y(vu4Var);
                eo1Var4 = se.P;
                dm8.Z(vu4Var, eo1Var4, vz6VarH3);
                int i15 = 12;
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    vu4Var.f0(1640166156);
                    ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var, 48);
                    int iHashCode4 = Long.hashCode(vu4Var.T);
                    de8 de8VarM4 = vu4Var.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var, sz6Var);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var, ee9VarA2);
                    dm8.Z(vu4Var, eo1Var2, de8VarM4);
                    u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
                    dm8.Z(vu4Var, eo1Var4, vz6VarH4);
                    if (z6) {
                        j = z62.l;
                    } else {
                        j = z62.g;
                    }
                    long jW2 = rl8.w(12);
                    if (z6) {
                        vu4Var.f0(1485302774);
                        vu4Var.r(false);
                        vz6Var = sz6Var;
                    } else {
                        vu4Var.f0(1485382971);
                        vz6 vz6VarM2 = bi1.M(iy1.o0(sz6Var, new nv(1014)), ya4Var);
                        objR4 = vu4Var.R();
                        if (objR4 == n90Var) {
                            objR4 = new du1(4, y67Var);
                            vu4Var.p0(objR4);
                        }
                        axa axaVar2 = axa.a;
                        vz6 vz6VarA3 = k3a.a(vz6VarM2, axaVar2, (PointerInputEventHandler) objR4);
                        zG = vu4Var.g(y67VarW2) | vu4Var.d(fA) | vu4Var.i(ya4Var) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW3);
                        objR5 = vu4Var.R();
                        if (zG) {
                            objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                            vu4Var.p0(objR5);
                        } else {
                            objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                            vu4Var.p0(objR5);
                        }
                        vz6 vz6VarA4 = k3a.a(vz6VarA3, axaVar2, (PointerInputEventHandler) objR5);
                        vu4Var.r(false);
                        vz6Var = vz6VarA4;
                    }
                    pha.b(str, vz6Var, j, jW2, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i9 & 14) | 24576, 24576, 245736);
                    if (str6 != null) {
                        vu4Var.f0(1486410311);
                        if (z6) {
                            j2 = z62.f;
                        } else {
                            j2 = z62.g;
                        }
                        str7 = str6;
                        pha.b(str7, vd2.a0(sz6Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                        z8 = false;
                        vu4Var.r(false);
                    } else {
                        str7 = str6;
                        z8 = false;
                        vu4Var.f0(1486700006);
                        vu4Var.r(false);
                    }
                    z9 = true;
                    vu4Var.r(true);
                    vu4Var.r(z8);
                } else {
                    vu4Var.f0(1640166156);
                    ee9 ee9VarA3 = de9.a(r90.a, se.u, vu4Var, 48);
                    int iHashCode5 = Long.hashCode(vu4Var.T);
                    de8 de8VarM5 = vu4Var.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var, sz6Var);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var, ee9VarA3);
                    dm8.Z(vu4Var, eo1Var2, de8VarM5);
                    u51.s(iHashCode5, vu4Var, eo1Var3, vu4Var);
                    dm8.Z(vu4Var, eo1Var4, vz6VarH5);
                    if (z6) {
                        j = z62.l;
                    } else {
                        j = z62.g;
                    }
                    long jW3 = rl8.w(12);
                    if (z6) {
                        vu4Var.f0(1485302774);
                        vu4Var.r(false);
                        vz6Var = sz6Var;
                    } else {
                        vu4Var.f0(1485382971);
                        vz6 vz6VarM3 = bi1.M(iy1.o0(sz6Var, new nv(1014)), ya4Var);
                        objR4 = vu4Var.R();
                        if (objR4 == n90Var) {
                            objR4 = new du1(4, y67Var);
                            vu4Var.p0(objR4);
                        }
                        axa axaVar3 = axa.a;
                        vz6 vz6VarA5 = k3a.a(vz6VarM3, axaVar3, (PointerInputEventHandler) objR4);
                        zG = vu4Var.g(y67VarW2) | vu4Var.d(fA) | vu4Var.i(ya4Var) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW3);
                        objR5 = vu4Var.R();
                        if (zG) {
                            objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                            vu4Var.p0(objR5);
                        } else {
                            objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                            vu4Var.p0(objR5);
                        }
                        vz6 vz6VarA6 = k3a.a(vz6VarA5, axaVar3, (PointerInputEventHandler) objR5);
                        vu4Var.r(false);
                        vz6Var = vz6VarA6;
                    }
                    pha.b(str, vz6Var, j, jW3, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i9 & 14) | 24576, 24576, 245736);
                    if (str6 != null) {
                        vu4Var.f0(1486410311);
                        if (z6) {
                            j2 = z62.f;
                        } else {
                            j2 = z62.g;
                        }
                        str7 = str6;
                        pha.b(str7, vd2.a0(sz6Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                        z8 = false;
                        vu4Var.r(false);
                    } else {
                        str7 = str6;
                        z8 = false;
                        vu4Var.f0(1486700006);
                        vu4Var.r(false);
                    }
                    z9 = true;
                    vu4Var.r(true);
                    vu4Var.r(z8);
                }
                vu4Var.r(z9);
                z4 = z6;
                str4 = str7;
            } else {
                vu4Var.Z();
                z4 = z2;
                str4 = str3;
            }
            hs4Var3 = hs4Var2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ip5(str, f, f2, z4, f3, hs4Var, hs4Var3, str4, ss4Var, i, i2);
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i & 24576) == 0) {
            f4 = f3;
            if (vu4Var.d(f4)) {
                i12 = 16384;
            } else {
                i12 = 8192;
            }
            i3 |= i12;
        } else {
            f4 = f3;
        }
        if ((196608 & i) == 0) {
            if (vu4Var.i(hs4Var)) {
                i11 = 131072;
            } else {
                i11 = 65536;
            }
            i3 |= i11;
        }
        if ((1572864 & i) == 0) {
            i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        i4 = i2 & 128;
        if (i4 != 0) {
            if ((12582912 & i) == 0) {
                str3 = str2;
                if (vu4Var.g(str3)) {
                    i5 = 8388608;
                } else {
                    i5 = 4194304;
                }
                i3 |= i5;
            }
            if ((i & 100663296) == 0) {
                if (vu4Var.i(ss4Var)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i3 |= i10;
            }
            i6 = i3;
            if ((i3 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i6 & 1, z3)) {
                vu4Var.b0();
                i7 = i & 1;
                n90Var = zo1.a;
                if (i7 != 0) {
                    if (i13 != 0) {
                        z2 = true;
                    }
                    if ((i6 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objR = vu4Var.R();
                    if (z5) {
                        objR = new e70(str, 2);
                        vu4Var.p0(objR);
                    } else {
                        objR = new e70(str, 2);
                        vu4Var.p0(objR);
                    }
                    hs4Var4 = (hs4) objR;
                    i8 = i6 & (-3670017);
                    if (i4 != 0) {
                        i9 = i8;
                        str5 = null;
                    } else {
                        i9 = i8;
                        str5 = str3;
                    }
                } else {
                    if (i13 != 0) {
                        z2 = true;
                    }
                    if ((i6 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objR = vu4Var.R();
                    if (z5) {
                        objR = new e70(str, 2);
                        vu4Var.p0(objR);
                    } else {
                        objR = new e70(str, 2);
                        vu4Var.p0(objR);
                    }
                    hs4Var4 = (hs4) objR;
                    i8 = i6 & (-3670017);
                    if (i4 != 0) {
                        i9 = i8;
                        str5 = null;
                    } else {
                        i9 = i8;
                        str5 = str3;
                    }
                }
                vu4Var.s();
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR2);
                }
                y67Var = (y67) objR2;
                y67VarW = cm8.W(ss4Var, vu4Var);
                y67VarW2 = cm8.W(hs4Var, vu4Var);
                y67VarW3 = cm8.W(Float.valueOf(f4), vu4Var);
                hs4Var2 = hs4Var4;
                fA = ((ti2) vu4Var.k(vp1.h)).a();
                objR3 = vu4Var.R();
                if (objR3 == n90Var) {
                    objR3 = new ya4();
                    vu4Var.p0(objR3);
                }
                ya4Var = (ya4) objR3;
                str6 = str5;
                z6 = z2;
                sz6Var = sz6.a;
                vz6 vz6VarI3 = hu9.i(vgb.r(sz6Var, f, f2 - 10.0f), 20.0f);
                xs6 xs6VarD3 = fy0.d(se.n, false);
                int iHashCode6 = Long.hashCode(vu4Var.T);
                de8 de8VarM6 = vu4Var.m();
                vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarI3);
                to1.d.getClass();
                vu4Var.j0();
                z7 = vu4Var.S;
                qs5Var = x06.Z;
                if (z7) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                eo1Var = se.R;
                dm8.Z(vu4Var, eo1Var, xs6VarD3);
                eo1Var2 = se.Q;
                dm8.Z(vu4Var, eo1Var2, de8VarM6);
                Integer numValueOf3 = Integer.valueOf(iHashCode6);
                eo1Var3 = se.S;
                dm8.Z(vu4Var, eo1Var3, numValueOf3);
                dm8.Y(vu4Var);
                eo1Var4 = se.P;
                dm8.Z(vu4Var, eo1Var4, vz6VarH6);
                int i16 = 12;
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    vu4Var.f0(1640166156);
                    ee9 ee9VarA4 = de9.a(r90.a, se.u, vu4Var, 48);
                    int iHashCode7 = Long.hashCode(vu4Var.T);
                    de8 de8VarM7 = vu4Var.m();
                    vz6 vz6VarH7 = g9b.H(vu4Var, sz6Var);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var, ee9VarA4);
                    dm8.Z(vu4Var, eo1Var2, de8VarM7);
                    u51.s(iHashCode7, vu4Var, eo1Var3, vu4Var);
                    dm8.Z(vu4Var, eo1Var4, vz6VarH7);
                    if (z6) {
                        j = z62.l;
                    } else {
                        j = z62.g;
                    }
                    long jW4 = rl8.w(12);
                    if (z6) {
                        vu4Var.f0(1485302774);
                        vu4Var.r(false);
                        vz6Var = sz6Var;
                    } else {
                        vu4Var.f0(1485382971);
                        vz6 vz6VarM4 = bi1.M(iy1.o0(sz6Var, new nv(1014)), ya4Var);
                        objR4 = vu4Var.R();
                        if (objR4 == n90Var) {
                            objR4 = new du1(4, y67Var);
                            vu4Var.p0(objR4);
                        }
                        axa axaVar4 = axa.a;
                        vz6 vz6VarA7 = k3a.a(vz6VarM4, axaVar4, (PointerInputEventHandler) objR4);
                        zG = vu4Var.g(y67VarW2) | vu4Var.d(fA) | vu4Var.i(ya4Var) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW3);
                        objR5 = vu4Var.R();
                        if (zG) {
                            objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                            vu4Var.p0(objR5);
                        } else {
                            objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                            vu4Var.p0(objR5);
                        }
                        vz6 vz6VarA8 = k3a.a(vz6VarA7, axaVar4, (PointerInputEventHandler) objR5);
                        vu4Var.r(false);
                        vz6Var = vz6VarA8;
                    }
                    pha.b(str, vz6Var, j, jW4, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i9 & 14) | 24576, 24576, 245736);
                    if (str6 != null) {
                        vu4Var.f0(1486410311);
                        if (z6) {
                            j2 = z62.f;
                        } else {
                            j2 = z62.g;
                        }
                        str7 = str6;
                        pha.b(str7, vd2.a0(sz6Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                        z8 = false;
                        vu4Var.r(false);
                    } else {
                        str7 = str6;
                        z8 = false;
                        vu4Var.f0(1486700006);
                        vu4Var.r(false);
                    }
                    z9 = true;
                    vu4Var.r(true);
                    vu4Var.r(z8);
                } else {
                    vu4Var.f0(1640166156);
                    ee9 ee9VarA5 = de9.a(r90.a, se.u, vu4Var, 48);
                    int iHashCode8 = Long.hashCode(vu4Var.T);
                    de8 de8VarM8 = vu4Var.m();
                    vz6 vz6VarH8 = g9b.H(vu4Var, sz6Var);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var, ee9VarA5);
                    dm8.Z(vu4Var, eo1Var2, de8VarM8);
                    u51.s(iHashCode8, vu4Var, eo1Var3, vu4Var);
                    dm8.Z(vu4Var, eo1Var4, vz6VarH8);
                    if (z6) {
                        j = z62.l;
                    } else {
                        j = z62.g;
                    }
                    long jW5 = rl8.w(12);
                    if (z6) {
                        vu4Var.f0(1485302774);
                        vu4Var.r(false);
                        vz6Var = sz6Var;
                    } else {
                        vu4Var.f0(1485382971);
                        vz6 vz6VarM5 = bi1.M(iy1.o0(sz6Var, new nv(1014)), ya4Var);
                        objR4 = vu4Var.R();
                        if (objR4 == n90Var) {
                            objR4 = new du1(4, y67Var);
                            vu4Var.p0(objR4);
                        }
                        axa axaVar5 = axa.a;
                        vz6 vz6VarA9 = k3a.a(vz6VarM5, axaVar5, (PointerInputEventHandler) objR4);
                        zG = vu4Var.g(y67VarW2) | vu4Var.d(fA) | vu4Var.i(ya4Var) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW3);
                        objR5 = vu4Var.R();
                        if (zG) {
                            objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                            vu4Var.p0(objR5);
                        } else {
                            objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                            vu4Var.p0(objR5);
                        }
                        vz6 vz6VarA10 = k3a.a(vz6VarA9, axaVar5, (PointerInputEventHandler) objR5);
                        vu4Var.r(false);
                        vz6Var = vz6VarA10;
                    }
                    pha.b(str, vz6Var, j, jW5, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i9 & 14) | 24576, 24576, 245736);
                    if (str6 != null) {
                        vu4Var.f0(1486410311);
                        if (z6) {
                            j2 = z62.f;
                        } else {
                            j2 = z62.g;
                        }
                        str7 = str6;
                        pha.b(str7, vd2.a0(sz6Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                        z8 = false;
                        vu4Var.r(false);
                    } else {
                        str7 = str6;
                        z8 = false;
                        vu4Var.f0(1486700006);
                        vu4Var.r(false);
                    }
                    z9 = true;
                    vu4Var.r(true);
                    vu4Var.r(z8);
                }
                vu4Var.r(z9);
                z4 = z6;
                str4 = str7;
            } else {
                vu4Var.Z();
                z4 = z2;
                str4 = str3;
            }
            hs4Var3 = hs4Var2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ip5(str, f, f2, z4, f3, hs4Var, hs4Var3, str4, ss4Var, i, i2);
            }
        }
        i3 |= 12582912;
        str3 = str2;
        if ((i & 100663296) == 0) {
            if (vu4Var.i(ss4Var)) {
                i10 = 67108864;
            } else {
                i10 = 33554432;
            }
            i3 |= i10;
        }
        i6 = i3;
        if ((i3 & 38347923) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var.W(i6 & 1, z3)) {
            vu4Var.b0();
            i7 = i & 1;
            n90Var = zo1.a;
            if (i7 != 0) {
                if (i13 != 0) {
                    z2 = true;
                }
                if ((i6 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objR = vu4Var.R();
                if (z5) {
                    objR = new e70(str, 2);
                    vu4Var.p0(objR);
                } else {
                    objR = new e70(str, 2);
                    vu4Var.p0(objR);
                }
                hs4Var4 = (hs4) objR;
                i8 = i6 & (-3670017);
                if (i4 != 0) {
                    i9 = i8;
                    str5 = null;
                } else {
                    i9 = i8;
                    str5 = str3;
                }
            } else {
                if (i13 != 0) {
                    z2 = true;
                }
                if ((i6 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objR = vu4Var.R();
                if (z5) {
                    objR = new e70(str, 2);
                    vu4Var.p0(objR);
                } else {
                    objR = new e70(str, 2);
                    vu4Var.p0(objR);
                }
                hs4Var4 = (hs4) objR;
                i8 = i6 & (-3670017);
                if (i4 != 0) {
                    i9 = i8;
                    str5 = null;
                } else {
                    i9 = i8;
                    str5 = str3;
                }
            }
            vu4Var.s();
            objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR2);
            }
            y67Var = (y67) objR2;
            y67VarW = cm8.W(ss4Var, vu4Var);
            y67VarW2 = cm8.W(hs4Var, vu4Var);
            y67VarW3 = cm8.W(Float.valueOf(f4), vu4Var);
            hs4Var2 = hs4Var4;
            fA = ((ti2) vu4Var.k(vp1.h)).a();
            objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new ya4();
                vu4Var.p0(objR3);
            }
            ya4Var = (ya4) objR3;
            str6 = str5;
            z6 = z2;
            sz6Var = sz6.a;
            vz6 vz6VarI4 = hu9.i(vgb.r(sz6Var, f, f2 - 10.0f), 20.0f);
            xs6 xs6VarD4 = fy0.d(se.n, false);
            int iHashCode9 = Long.hashCode(vu4Var.T);
            de8 de8VarM9 = vu4Var.m();
            vz6 vz6VarH9 = g9b.H(vu4Var, vz6VarI4);
            to1.d.getClass();
            vu4Var.j0();
            z7 = vu4Var.S;
            qs5Var = x06.Z;
            if (z7) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD4);
            eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM9);
            Integer numValueOf4 = Integer.valueOf(iHashCode9);
            eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf4);
            dm8.Y(vu4Var);
            eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH9);
            int i17 = 12;
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                vu4Var.f0(1640166156);
                ee9 ee9VarA6 = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode10 = Long.hashCode(vu4Var.T);
                de8 de8VarM10 = vu4Var.m();
                vz6 vz6VarH10 = g9b.H(vu4Var, sz6Var);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA6);
                dm8.Z(vu4Var, eo1Var2, de8VarM10);
                u51.s(iHashCode10, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH10);
                if (z6) {
                    j = z62.l;
                } else {
                    j = z62.g;
                }
                long jW6 = rl8.w(12);
                if (z6) {
                    vu4Var.f0(1485302774);
                    vu4Var.r(false);
                    vz6Var = sz6Var;
                } else {
                    vu4Var.f0(1485382971);
                    vz6 vz6VarM6 = bi1.M(iy1.o0(sz6Var, new nv(1014)), ya4Var);
                    objR4 = vu4Var.R();
                    if (objR4 == n90Var) {
                        objR4 = new du1(4, y67Var);
                        vu4Var.p0(objR4);
                    }
                    axa axaVar6 = axa.a;
                    vz6 vz6VarA11 = k3a.a(vz6VarM6, axaVar6, (PointerInputEventHandler) objR4);
                    zG = vu4Var.g(y67VarW2) | vu4Var.d(fA) | vu4Var.i(ya4Var) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW3);
                    objR5 = vu4Var.R();
                    if (zG) {
                        objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                        vu4Var.p0(objR5);
                    } else {
                        objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                        vu4Var.p0(objR5);
                    }
                    vz6 vz6VarA12 = k3a.a(vz6VarA11, axaVar6, (PointerInputEventHandler) objR5);
                    vu4Var.r(false);
                    vz6Var = vz6VarA12;
                }
                pha.b(str, vz6Var, j, jW6, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i9 & 14) | 24576, 24576, 245736);
                if (str6 != null) {
                    vu4Var.f0(1486410311);
                    if (z6) {
                        j2 = z62.f;
                    } else {
                        j2 = z62.g;
                    }
                    str7 = str6;
                    pha.b(str7, vd2.a0(sz6Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                    z8 = false;
                    vu4Var.r(false);
                } else {
                    str7 = str6;
                    z8 = false;
                    vu4Var.f0(1486700006);
                    vu4Var.r(false);
                }
                z9 = true;
                vu4Var.r(true);
                vu4Var.r(z8);
            } else {
                vu4Var.f0(1640166156);
                ee9 ee9VarA7 = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode11 = Long.hashCode(vu4Var.T);
                de8 de8VarM11 = vu4Var.m();
                vz6 vz6VarH11 = g9b.H(vu4Var, sz6Var);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA7);
                dm8.Z(vu4Var, eo1Var2, de8VarM11);
                u51.s(iHashCode11, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH11);
                if (z6) {
                    j = z62.l;
                } else {
                    j = z62.g;
                }
                long jW7 = rl8.w(12);
                if (z6) {
                    vu4Var.f0(1485302774);
                    vu4Var.r(false);
                    vz6Var = sz6Var;
                } else {
                    vu4Var.f0(1485382971);
                    vz6 vz6VarM7 = bi1.M(iy1.o0(sz6Var, new nv(1014)), ya4Var);
                    objR4 = vu4Var.R();
                    if (objR4 == n90Var) {
                        objR4 = new du1(4, y67Var);
                        vu4Var.p0(objR4);
                    }
                    axa axaVar7 = axa.a;
                    vz6 vz6VarA13 = k3a.a(vz6VarM7, axaVar7, (PointerInputEventHandler) objR4);
                    zG = vu4Var.g(y67VarW2) | vu4Var.d(fA) | vu4Var.i(ya4Var) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW3);
                    objR5 = vu4Var.R();
                    if (zG) {
                        objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                        vu4Var.p0(objR5);
                    } else {
                        objR5 = new n22(y67VarW2, fA, ya4Var, y67VarW, y67VarW3, 1);
                        vu4Var.p0(objR5);
                    }
                    vz6 vz6VarA14 = k3a.a(vz6VarA13, axaVar7, (PointerInputEventHandler) objR5);
                    vu4Var.r(false);
                    vz6Var = vz6VarA14;
                }
                pha.b(str, vz6Var, j, jW7, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i9 & 14) | 24576, 24576, 245736);
                if (str6 != null) {
                    vu4Var.f0(1486410311);
                    if (z6) {
                        j2 = z62.f;
                    } else {
                        j2 = z62.g;
                    }
                    str7 = str6;
                    pha.b(str7, vd2.a0(sz6Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i9 >> 21) & 14) | 24624, 24576, 245736);
                    z8 = false;
                    vu4Var.r(false);
                } else {
                    str7 = str6;
                    z8 = false;
                    vu4Var.f0(1486700006);
                    vu4Var.r(false);
                }
                z9 = true;
                vu4Var.r(true);
                vu4Var.r(z8);
            }
            vu4Var.r(z9);
            z4 = z6;
            str4 = str7;
        } else {
            vu4Var.Z();
            z4 = z2;
            str4 = str3;
        }
        hs4Var3 = hs4Var2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ip5(str, f, f2, z4, f3, hs4Var, hs4Var3, str4, ss4Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013b  */
    /* JADX WARN: Code duplicated, block: B:101:0x0141  */
    /* JADX WARN: Code duplicated, block: B:104:0x016a  */
    /* JADX WARN: Code duplicated, block: B:105:0x016c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x016e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0170  */
    /* JADX WARN: Code duplicated, block: B:110:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:113:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x005b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x0099  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:82:0x00db  */
    /* JADX WARN: Code duplicated, block: B:84:0x00de  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:89:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:92:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:95:0x00fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x0100  */
    /* JADX WARN: Code duplicated, block: B:97:0x0105  */
    public static final void o(final String str, final float f, Float f2, Float f3, Float f4, long j, float f5, bp1 bp1Var, final int i, final int i2) {
        int i3;
        Float f6;
        int i4;
        Float f7;
        int i5;
        int i6;
        Float f8;
        int i7;
        int i8;
        long j2;
        int i9;
        int i10;
        float f9;
        int i11;
        int i12;
        boolean z;
        final Float f10;
        final float f11;
        final Float f12;
        final Float f13;
        final long j3;
        g29 g29VarV;
        float f14;
        float fFloatValue;
        int i13;
        str.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1216469308);
        if ((i & 6) == 0) {
            i3 = (vu4Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var.d(f) ? 32 : 16;
        }
        int i14 = i2 & 4;
        if (i14 == 0) {
            if ((i & 384) == 0) {
                f6 = f2;
                i3 |= vu4Var.g(f6) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    f7 = f3;
                    if (vu4Var.g(f7)) {
                        i5 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        f8 = f4;
                        if (vu4Var.g(f8)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        if ((196608 & i) == 0) {
                            j2 = j;
                            if (vu4Var.f(j2)) {
                                i9 = 131072;
                            } else {
                                i9 = 65536;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 64;
                        if (i10 != 0) {
                            if ((1572864 & i) == 0) {
                                f9 = f5;
                                if (vu4Var.d(f9)) {
                                    i11 = 1048576;
                                } else {
                                    i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                                }
                                i3 |= i11;
                            }
                            i12 = i3;
                            if ((i12 & 599187) != 599186) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (vu4Var.W(i12 & 1, z)) {
                                if (i14 != 0) {
                                    f6 = null;
                                }
                                if (i4 != 0) {
                                    f7 = null;
                                }
                                if (i6 != 0) {
                                    f8 = null;
                                }
                                if (i8 != 0) {
                                    j2 = z62.f;
                                }
                                if (i10 != 0) {
                                    f14 = 12.0f;
                                } else {
                                    f14 = f9;
                                }
                                if (f6 != null) {
                                    fFloatValue = f6.floatValue() - 240.0f;
                                } else if (f8 != null) {
                                    fFloatValue = f8.floatValue() - 120.0f;
                                } else if (f7 != null) {
                                    fFloatValue = f7.floatValue();
                                } else {
                                    fFloatValue = 0.0f;
                                }
                                sz6 sz6Var = sz6.a;
                                vz6 vz6VarI = hu9.i(hu9.s(vgb.r(sz6Var, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                                xs6 xs6VarD = fy0.d(se.n, false);
                                int iHashCode = Long.hashCode(vu4Var.T);
                                de8 de8VarM = vu4Var.m();
                                vz6 vz6VarH = g9b.H(vu4Var, vz6VarI);
                                to1.d.getClass();
                                vu4Var.j0();
                                if (vu4Var.S) {
                                    vu4Var.l(x06.Z);
                                } else {
                                    vu4Var.s0();
                                }
                                dm8.Z(vu4Var, se.R, xs6VarD);
                                dm8.Z(vu4Var, se.Q, de8VarM);
                                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                                dm8.Y(vu4Var);
                                dm8.Z(vu4Var, se.P, vz6VarH);
                                long jF = rl8.F(4294967296L, f14);
                                if (f6 != null) {
                                    i13 = 6;
                                } else if (f8 != null) {
                                    i13 = 3;
                                } else {
                                    i13 = 5;
                                }
                                pha.b(str, hu9.g(sz6Var, 1.0f), j2, jF, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                                vu4Var.r(true);
                                f10 = f8;
                                f11 = f14;
                            } else {
                                vu4Var.Z();
                                f10 = f8;
                                f11 = f9;
                            }
                            f12 = f6;
                            f13 = f7;
                            j3 = j2;
                            g29VarV = vu4Var.v();
                            if (g29VarV != null) {
                                g29VarV.d = new ws4() { // from class: xp5
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj, Object obj2) {
                                        ((Integer) obj2).getClass();
                                        gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                        return axa.a;
                                    }
                                };
                            }
                        }
                        i3 |= 1572864;
                        f9 = f5;
                        i12 = i3;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (vu4Var.W(i12 & 1, z)) {
                            if (i14 != 0) {
                                f6 = null;
                            }
                            if (i4 != 0) {
                                f7 = null;
                            }
                            if (i6 != 0) {
                                f8 = null;
                            }
                            if (i8 != 0) {
                                j2 = z62.f;
                            }
                            if (i10 != 0) {
                                f14 = 12.0f;
                            } else {
                                f14 = f9;
                            }
                            if (f6 != null) {
                                fFloatValue = f6.floatValue() - 240.0f;
                            } else if (f8 != null) {
                                fFloatValue = f8.floatValue() - 120.0f;
                            } else if (f7 != null) {
                                fFloatValue = f7.floatValue();
                            } else {
                                fFloatValue = 0.0f;
                            }
                            sz6 sz6Var2 = sz6.a;
                            vz6 vz6VarI2 = hu9.i(hu9.s(vgb.r(sz6Var2, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                            xs6 xs6VarD2 = fy0.d(se.n, false);
                            int iHashCode2 = Long.hashCode(vu4Var.T);
                            de8 de8VarM2 = vu4Var.m();
                            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarI2);
                            to1.d.getClass();
                            vu4Var.j0();
                            if (vu4Var.S) {
                                vu4Var.l(x06.Z);
                            } else {
                                vu4Var.s0();
                            }
                            dm8.Z(vu4Var, se.R, xs6VarD2);
                            dm8.Z(vu4Var, se.Q, de8VarM2);
                            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
                            dm8.Y(vu4Var);
                            dm8.Z(vu4Var, se.P, vz6VarH2);
                            long jF2 = rl8.F(4294967296L, f14);
                            if (f6 != null) {
                                i13 = 6;
                            } else if (f8 != null) {
                                i13 = 3;
                            } else {
                                i13 = 5;
                            }
                            pha.b(str, hu9.g(sz6Var2, 1.0f), j2, jF2, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                            vu4Var.r(true);
                            f10 = f8;
                            f11 = f14;
                        } else {
                            vu4Var.Z();
                            f10 = f8;
                            f11 = f9;
                        }
                        f12 = f6;
                        f13 = f7;
                        j3 = j2;
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            g29VarV.d = new ws4() { // from class: xp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                    return axa.a;
                                }
                            };
                        }
                    }
                    i3 |= 196608;
                    j2 = j;
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        if ((1572864 & i) == 0) {
                            f9 = f5;
                            if (vu4Var.d(f9)) {
                                i11 = 1048576;
                            } else {
                                i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (vu4Var.W(i12 & 1, z)) {
                            if (i14 != 0) {
                                f6 = null;
                            }
                            if (i4 != 0) {
                                f7 = null;
                            }
                            if (i6 != 0) {
                                f8 = null;
                            }
                            if (i8 != 0) {
                                j2 = z62.f;
                            }
                            if (i10 != 0) {
                                f14 = 12.0f;
                            } else {
                                f14 = f9;
                            }
                            if (f6 != null) {
                                fFloatValue = f6.floatValue() - 240.0f;
                            } else if (f8 != null) {
                                fFloatValue = f8.floatValue() - 120.0f;
                            } else if (f7 != null) {
                                fFloatValue = f7.floatValue();
                            } else {
                                fFloatValue = 0.0f;
                            }
                            sz6 sz6Var3 = sz6.a;
                            vz6 vz6VarI3 = hu9.i(hu9.s(vgb.r(sz6Var3, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                            xs6 xs6VarD3 = fy0.d(se.n, false);
                            int iHashCode3 = Long.hashCode(vu4Var.T);
                            de8 de8VarM3 = vu4Var.m();
                            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarI3);
                            to1.d.getClass();
                            vu4Var.j0();
                            if (vu4Var.S) {
                                vu4Var.l(x06.Z);
                            } else {
                                vu4Var.s0();
                            }
                            dm8.Z(vu4Var, se.R, xs6VarD3);
                            dm8.Z(vu4Var, se.Q, de8VarM3);
                            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode3));
                            dm8.Y(vu4Var);
                            dm8.Z(vu4Var, se.P, vz6VarH3);
                            long jF3 = rl8.F(4294967296L, f14);
                            if (f6 != null) {
                                i13 = 6;
                            } else if (f8 != null) {
                                i13 = 3;
                            } else {
                                i13 = 5;
                            }
                            pha.b(str, hu9.g(sz6Var3, 1.0f), j2, jF3, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                            vu4Var.r(true);
                            f10 = f8;
                            f11 = f14;
                        } else {
                            vu4Var.Z();
                            f10 = f8;
                            f11 = f9;
                        }
                        f12 = f6;
                        f13 = f7;
                        j3 = j2;
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            g29VarV.d = new ws4() { // from class: xp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                    return axa.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    f9 = f5;
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = z62.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        sz6 sz6Var4 = sz6.a;
                        vz6 vz6VarI4 = hu9.i(hu9.s(vgb.r(sz6Var4, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        xs6 xs6VarD4 = fy0.d(se.n, false);
                        int iHashCode4 = Long.hashCode(vu4Var.T);
                        de8 de8VarM4 = vu4Var.m();
                        vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarI4);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6VarD4);
                        dm8.Z(vu4Var, se.Q, de8VarM4);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode4));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH4);
                        long jF4 = rl8.F(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        pha.b(str, hu9.g(sz6Var4, 1.0f), j2, jF4, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        vu4Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        vu4Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: xp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                return axa.a;
                            }
                        };
                    }
                }
                i3 |= 24576;
                f8 = f4;
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        j2 = j;
                        if (vu4Var.f(j2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        if ((1572864 & i) == 0) {
                            f9 = f5;
                            if (vu4Var.d(f9)) {
                                i11 = 1048576;
                            } else {
                                i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (vu4Var.W(i12 & 1, z)) {
                            if (i14 != 0) {
                                f6 = null;
                            }
                            if (i4 != 0) {
                                f7 = null;
                            }
                            if (i6 != 0) {
                                f8 = null;
                            }
                            if (i8 != 0) {
                                j2 = z62.f;
                            }
                            if (i10 != 0) {
                                f14 = 12.0f;
                            } else {
                                f14 = f9;
                            }
                            if (f6 != null) {
                                fFloatValue = f6.floatValue() - 240.0f;
                            } else if (f8 != null) {
                                fFloatValue = f8.floatValue() - 120.0f;
                            } else if (f7 != null) {
                                fFloatValue = f7.floatValue();
                            } else {
                                fFloatValue = 0.0f;
                            }
                            sz6 sz6Var5 = sz6.a;
                            vz6 vz6VarI5 = hu9.i(hu9.s(vgb.r(sz6Var5, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                            xs6 xs6VarD5 = fy0.d(se.n, false);
                            int iHashCode5 = Long.hashCode(vu4Var.T);
                            de8 de8VarM5 = vu4Var.m();
                            vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarI5);
                            to1.d.getClass();
                            vu4Var.j0();
                            if (vu4Var.S) {
                                vu4Var.l(x06.Z);
                            } else {
                                vu4Var.s0();
                            }
                            dm8.Z(vu4Var, se.R, xs6VarD5);
                            dm8.Z(vu4Var, se.Q, de8VarM5);
                            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode5));
                            dm8.Y(vu4Var);
                            dm8.Z(vu4Var, se.P, vz6VarH5);
                            long jF5 = rl8.F(4294967296L, f14);
                            if (f6 != null) {
                                i13 = 6;
                            } else if (f8 != null) {
                                i13 = 3;
                            } else {
                                i13 = 5;
                            }
                            pha.b(str, hu9.g(sz6Var5, 1.0f), j2, jF5, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                            vu4Var.r(true);
                            f10 = f8;
                            f11 = f14;
                        } else {
                            vu4Var.Z();
                            f10 = f8;
                            f11 = f9;
                        }
                        f12 = f6;
                        f13 = f7;
                        j3 = j2;
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            g29VarV.d = new ws4() { // from class: xp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                    return axa.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    f9 = f5;
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = z62.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        sz6 sz6Var6 = sz6.a;
                        vz6 vz6VarI6 = hu9.i(hu9.s(vgb.r(sz6Var6, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        xs6 xs6VarD6 = fy0.d(se.n, false);
                        int iHashCode6 = Long.hashCode(vu4Var.T);
                        de8 de8VarM6 = vu4Var.m();
                        vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarI6);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6VarD6);
                        dm8.Z(vu4Var, se.Q, de8VarM6);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode6));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH6);
                        long jF6 = rl8.F(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        pha.b(str, hu9.g(sz6Var6, 1.0f), j2, jF6, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        vu4Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        vu4Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: xp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                return axa.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                j2 = j;
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        f9 = f5;
                        if (vu4Var.d(f9)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = z62.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        sz6 sz6Var7 = sz6.a;
                        vz6 vz6VarI7 = hu9.i(hu9.s(vgb.r(sz6Var7, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        xs6 xs6VarD7 = fy0.d(se.n, false);
                        int iHashCode7 = Long.hashCode(vu4Var.T);
                        de8 de8VarM7 = vu4Var.m();
                        vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarI7);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6VarD7);
                        dm8.Z(vu4Var, se.Q, de8VarM7);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode7));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH7);
                        long jF7 = rl8.F(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        pha.b(str, hu9.g(sz6Var7, 1.0f), j2, jF7, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        vu4Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        vu4Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: xp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                return axa.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                f9 = f5;
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = z62.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    sz6 sz6Var8 = sz6.a;
                    vz6 vz6VarI8 = hu9.i(hu9.s(vgb.r(sz6Var8, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    xs6 xs6VarD8 = fy0.d(se.n, false);
                    int iHashCode8 = Long.hashCode(vu4Var.T);
                    de8 de8VarM8 = vu4Var.m();
                    vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarI8);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD8);
                    dm8.Z(vu4Var, se.Q, de8VarM8);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode8));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH8);
                    long jF8 = rl8.F(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    pha.b(str, hu9.g(sz6Var8, 1.0f), j2, jF8, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    vu4Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    vu4Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: xp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            f7 = f3;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    f8 = f4;
                    if (vu4Var.g(f8)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        j2 = j;
                        if (vu4Var.f(j2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        if ((1572864 & i) == 0) {
                            f9 = f5;
                            if (vu4Var.d(f9)) {
                                i11 = 1048576;
                            } else {
                                i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (vu4Var.W(i12 & 1, z)) {
                            if (i14 != 0) {
                                f6 = null;
                            }
                            if (i4 != 0) {
                                f7 = null;
                            }
                            if (i6 != 0) {
                                f8 = null;
                            }
                            if (i8 != 0) {
                                j2 = z62.f;
                            }
                            if (i10 != 0) {
                                f14 = 12.0f;
                            } else {
                                f14 = f9;
                            }
                            if (f6 != null) {
                                fFloatValue = f6.floatValue() - 240.0f;
                            } else if (f8 != null) {
                                fFloatValue = f8.floatValue() - 120.0f;
                            } else if (f7 != null) {
                                fFloatValue = f7.floatValue();
                            } else {
                                fFloatValue = 0.0f;
                            }
                            sz6 sz6Var9 = sz6.a;
                            vz6 vz6VarI9 = hu9.i(hu9.s(vgb.r(sz6Var9, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                            xs6 xs6VarD9 = fy0.d(se.n, false);
                            int iHashCode9 = Long.hashCode(vu4Var.T);
                            de8 de8VarM9 = vu4Var.m();
                            vz6 vz6VarH9 = g9b.H(vu4Var, vz6VarI9);
                            to1.d.getClass();
                            vu4Var.j0();
                            if (vu4Var.S) {
                                vu4Var.l(x06.Z);
                            } else {
                                vu4Var.s0();
                            }
                            dm8.Z(vu4Var, se.R, xs6VarD9);
                            dm8.Z(vu4Var, se.Q, de8VarM9);
                            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode9));
                            dm8.Y(vu4Var);
                            dm8.Z(vu4Var, se.P, vz6VarH9);
                            long jF9 = rl8.F(4294967296L, f14);
                            if (f6 != null) {
                                i13 = 6;
                            } else if (f8 != null) {
                                i13 = 3;
                            } else {
                                i13 = 5;
                            }
                            pha.b(str, hu9.g(sz6Var9, 1.0f), j2, jF9, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                            vu4Var.r(true);
                            f10 = f8;
                            f11 = f14;
                        } else {
                            vu4Var.Z();
                            f10 = f8;
                            f11 = f9;
                        }
                        f12 = f6;
                        f13 = f7;
                        j3 = j2;
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            g29VarV.d = new ws4() { // from class: xp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                    return axa.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    f9 = f5;
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = z62.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        sz6 sz6Var10 = sz6.a;
                        vz6 vz6VarI10 = hu9.i(hu9.s(vgb.r(sz6Var10, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        xs6 xs6VarD10 = fy0.d(se.n, false);
                        int iHashCode10 = Long.hashCode(vu4Var.T);
                        de8 de8VarM10 = vu4Var.m();
                        vz6 vz6VarH10 = g9b.H(vu4Var, vz6VarI10);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6VarD10);
                        dm8.Z(vu4Var, se.Q, de8VarM10);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode10));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH10);
                        long jF10 = rl8.F(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        pha.b(str, hu9.g(sz6Var10, 1.0f), j2, jF10, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        vu4Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        vu4Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: xp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                return axa.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                j2 = j;
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        f9 = f5;
                        if (vu4Var.d(f9)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = z62.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        sz6 sz6Var11 = sz6.a;
                        vz6 vz6VarI11 = hu9.i(hu9.s(vgb.r(sz6Var11, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        xs6 xs6VarD11 = fy0.d(se.n, false);
                        int iHashCode11 = Long.hashCode(vu4Var.T);
                        de8 de8VarM11 = vu4Var.m();
                        vz6 vz6VarH11 = g9b.H(vu4Var, vz6VarI11);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6VarD11);
                        dm8.Z(vu4Var, se.Q, de8VarM11);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode11));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH11);
                        long jF11 = rl8.F(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        pha.b(str, hu9.g(sz6Var11, 1.0f), j2, jF11, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        vu4Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        vu4Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: xp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                return axa.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                f9 = f5;
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = z62.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    sz6 sz6Var12 = sz6.a;
                    vz6 vz6VarI12 = hu9.i(hu9.s(vgb.r(sz6Var12, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    xs6 xs6VarD12 = fy0.d(se.n, false);
                    int iHashCode12 = Long.hashCode(vu4Var.T);
                    de8 de8VarM12 = vu4Var.m();
                    vz6 vz6VarH12 = g9b.H(vu4Var, vz6VarI12);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD12);
                    dm8.Z(vu4Var, se.Q, de8VarM12);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode12));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH12);
                    long jF12 = rl8.F(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    pha.b(str, hu9.g(sz6Var12, 1.0f), j2, jF12, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    vu4Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    vu4Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: xp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            f8 = f4;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    j2 = j;
                    if (vu4Var.f(j2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        f9 = f5;
                        if (vu4Var.d(f9)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = z62.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        sz6 sz6Var13 = sz6.a;
                        vz6 vz6VarI13 = hu9.i(hu9.s(vgb.r(sz6Var13, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        xs6 xs6VarD13 = fy0.d(se.n, false);
                        int iHashCode13 = Long.hashCode(vu4Var.T);
                        de8 de8VarM13 = vu4Var.m();
                        vz6 vz6VarH13 = g9b.H(vu4Var, vz6VarI13);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6VarD13);
                        dm8.Z(vu4Var, se.Q, de8VarM13);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode13));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH13);
                        long jF13 = rl8.F(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        pha.b(str, hu9.g(sz6Var13, 1.0f), j2, jF13, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        vu4Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        vu4Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: xp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                return axa.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                f9 = f5;
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = z62.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    sz6 sz6Var14 = sz6.a;
                    vz6 vz6VarI14 = hu9.i(hu9.s(vgb.r(sz6Var14, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    xs6 xs6VarD14 = fy0.d(se.n, false);
                    int iHashCode14 = Long.hashCode(vu4Var.T);
                    de8 de8VarM14 = vu4Var.m();
                    vz6 vz6VarH14 = g9b.H(vu4Var, vz6VarI14);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD14);
                    dm8.Z(vu4Var, se.Q, de8VarM14);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode14));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH14);
                    long jF14 = rl8.F(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    pha.b(str, hu9.g(sz6Var14, 1.0f), j2, jF14, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    vu4Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    vu4Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: xp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            j2 = j;
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    f9 = f5;
                    if (vu4Var.d(f9)) {
                        i11 = 1048576;
                    } else {
                        i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = z62.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    sz6 sz6Var15 = sz6.a;
                    vz6 vz6VarI15 = hu9.i(hu9.s(vgb.r(sz6Var15, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    xs6 xs6VarD15 = fy0.d(se.n, false);
                    int iHashCode15 = Long.hashCode(vu4Var.T);
                    de8 de8VarM15 = vu4Var.m();
                    vz6 vz6VarH15 = g9b.H(vu4Var, vz6VarI15);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD15);
                    dm8.Z(vu4Var, se.Q, de8VarM15);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode15));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH15);
                    long jF15 = rl8.F(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    pha.b(str, hu9.g(sz6Var15, 1.0f), j2, jF15, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    vu4Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    vu4Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: xp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            f9 = f5;
            i12 = i3;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i12 & 1, z)) {
                if (i14 != 0) {
                    f6 = null;
                }
                if (i4 != 0) {
                    f7 = null;
                }
                if (i6 != 0) {
                    f8 = null;
                }
                if (i8 != 0) {
                    j2 = z62.f;
                }
                if (i10 != 0) {
                    f14 = 12.0f;
                } else {
                    f14 = f9;
                }
                if (f6 != null) {
                    fFloatValue = f6.floatValue() - 240.0f;
                } else if (f8 != null) {
                    fFloatValue = f8.floatValue() - 120.0f;
                } else if (f7 != null) {
                    fFloatValue = f7.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                sz6 sz6Var16 = sz6.a;
                vz6 vz6VarI16 = hu9.i(hu9.s(vgb.r(sz6Var16, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                xs6 xs6VarD16 = fy0.d(se.n, false);
                int iHashCode16 = Long.hashCode(vu4Var.T);
                de8 de8VarM16 = vu4Var.m();
                vz6 vz6VarH16 = g9b.H(vu4Var, vz6VarI16);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD16);
                dm8.Z(vu4Var, se.Q, de8VarM16);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode16));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH16);
                long jF16 = rl8.F(4294967296L, f14);
                if (f6 != null) {
                    i13 = 6;
                } else if (f8 != null) {
                    i13 = 3;
                } else {
                    i13 = 5;
                }
                pha.b(str, hu9.g(sz6Var16, 1.0f), j2, jF16, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                vu4Var.r(true);
                f10 = f8;
                f11 = f14;
            } else {
                vu4Var.Z();
                f10 = f8;
                f11 = f9;
            }
            f12 = f6;
            f13 = f7;
            j3 = j2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: xp5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                        return axa.a;
                    }
                };
            }
        }
        i3 |= 384;
        f6 = f2;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                f7 = f3;
                if (vu4Var.g(f7)) {
                    i5 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    f8 = f4;
                    if (vu4Var.g(f8)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        j2 = j;
                        if (vu4Var.f(j2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        if ((1572864 & i) == 0) {
                            f9 = f5;
                            if (vu4Var.d(f9)) {
                                i11 = 1048576;
                            } else {
                                i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i12 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (vu4Var.W(i12 & 1, z)) {
                            if (i14 != 0) {
                                f6 = null;
                            }
                            if (i4 != 0) {
                                f7 = null;
                            }
                            if (i6 != 0) {
                                f8 = null;
                            }
                            if (i8 != 0) {
                                j2 = z62.f;
                            }
                            if (i10 != 0) {
                                f14 = 12.0f;
                            } else {
                                f14 = f9;
                            }
                            if (f6 != null) {
                                fFloatValue = f6.floatValue() - 240.0f;
                            } else if (f8 != null) {
                                fFloatValue = f8.floatValue() - 120.0f;
                            } else if (f7 != null) {
                                fFloatValue = f7.floatValue();
                            } else {
                                fFloatValue = 0.0f;
                            }
                            sz6 sz6Var17 = sz6.a;
                            vz6 vz6VarI17 = hu9.i(hu9.s(vgb.r(sz6Var17, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                            xs6 xs6VarD17 = fy0.d(se.n, false);
                            int iHashCode17 = Long.hashCode(vu4Var.T);
                            de8 de8VarM17 = vu4Var.m();
                            vz6 vz6VarH17 = g9b.H(vu4Var, vz6VarI17);
                            to1.d.getClass();
                            vu4Var.j0();
                            if (vu4Var.S) {
                                vu4Var.l(x06.Z);
                            } else {
                                vu4Var.s0();
                            }
                            dm8.Z(vu4Var, se.R, xs6VarD17);
                            dm8.Z(vu4Var, se.Q, de8VarM17);
                            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode17));
                            dm8.Y(vu4Var);
                            dm8.Z(vu4Var, se.P, vz6VarH17);
                            long jF17 = rl8.F(4294967296L, f14);
                            if (f6 != null) {
                                i13 = 6;
                            } else if (f8 != null) {
                                i13 = 3;
                            } else {
                                i13 = 5;
                            }
                            pha.b(str, hu9.g(sz6Var17, 1.0f), j2, jF17, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                            vu4Var.r(true);
                            f10 = f8;
                            f11 = f14;
                        } else {
                            vu4Var.Z();
                            f10 = f8;
                            f11 = f9;
                        }
                        f12 = f6;
                        f13 = f7;
                        j3 = j2;
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            g29VarV.d = new ws4() { // from class: xp5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                    return axa.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    f9 = f5;
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = z62.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        sz6 sz6Var18 = sz6.a;
                        vz6 vz6VarI18 = hu9.i(hu9.s(vgb.r(sz6Var18, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        xs6 xs6VarD18 = fy0.d(se.n, false);
                        int iHashCode18 = Long.hashCode(vu4Var.T);
                        de8 de8VarM18 = vu4Var.m();
                        vz6 vz6VarH18 = g9b.H(vu4Var, vz6VarI18);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6VarD18);
                        dm8.Z(vu4Var, se.Q, de8VarM18);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode18));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH18);
                        long jF18 = rl8.F(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        pha.b(str, hu9.g(sz6Var18, 1.0f), j2, jF18, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        vu4Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        vu4Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: xp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                return axa.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                j2 = j;
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        f9 = f5;
                        if (vu4Var.d(f9)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = z62.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        sz6 sz6Var19 = sz6.a;
                        vz6 vz6VarI19 = hu9.i(hu9.s(vgb.r(sz6Var19, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        xs6 xs6VarD19 = fy0.d(se.n, false);
                        int iHashCode19 = Long.hashCode(vu4Var.T);
                        de8 de8VarM19 = vu4Var.m();
                        vz6 vz6VarH19 = g9b.H(vu4Var, vz6VarI19);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6VarD19);
                        dm8.Z(vu4Var, se.Q, de8VarM19);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode19));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH19);
                        long jF19 = rl8.F(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        pha.b(str, hu9.g(sz6Var19, 1.0f), j2, jF19, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        vu4Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        vu4Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: xp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                return axa.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                f9 = f5;
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = z62.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    sz6 sz6Var110 = sz6.a;
                    vz6 vz6VarI110 = hu9.i(hu9.s(vgb.r(sz6Var110, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    xs6 xs6VarD110 = fy0.d(se.n, false);
                    int iHashCode110 = Long.hashCode(vu4Var.T);
                    de8 de8VarM110 = vu4Var.m();
                    vz6 vz6VarH110 = g9b.H(vu4Var, vz6VarI110);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD110);
                    dm8.Z(vu4Var, se.Q, de8VarM110);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode110));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH110);
                    long jF110 = rl8.F(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    pha.b(str, hu9.g(sz6Var110, 1.0f), j2, jF110, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    vu4Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    vu4Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: xp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            f8 = f4;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    j2 = j;
                    if (vu4Var.f(j2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        f9 = f5;
                        if (vu4Var.d(f9)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = z62.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        sz6 sz6Var111 = sz6.a;
                        vz6 vz6VarI111 = hu9.i(hu9.s(vgb.r(sz6Var111, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        xs6 xs6VarD111 = fy0.d(se.n, false);
                        int iHashCode111 = Long.hashCode(vu4Var.T);
                        de8 de8VarM111 = vu4Var.m();
                        vz6 vz6VarH111 = g9b.H(vu4Var, vz6VarI111);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6VarD111);
                        dm8.Z(vu4Var, se.Q, de8VarM111);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode111));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH111);
                        long jF111 = rl8.F(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        pha.b(str, hu9.g(sz6Var111, 1.0f), j2, jF111, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        vu4Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        vu4Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: xp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                return axa.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                f9 = f5;
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = z62.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    sz6 sz6Var112 = sz6.a;
                    vz6 vz6VarI112 = hu9.i(hu9.s(vgb.r(sz6Var112, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    xs6 xs6VarD112 = fy0.d(se.n, false);
                    int iHashCode112 = Long.hashCode(vu4Var.T);
                    de8 de8VarM112 = vu4Var.m();
                    vz6 vz6VarH112 = g9b.H(vu4Var, vz6VarI112);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD112);
                    dm8.Z(vu4Var, se.Q, de8VarM112);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode112));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH112);
                    long jF112 = rl8.F(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    pha.b(str, hu9.g(sz6Var112, 1.0f), j2, jF112, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    vu4Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    vu4Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: xp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            j2 = j;
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    f9 = f5;
                    if (vu4Var.d(f9)) {
                        i11 = 1048576;
                    } else {
                        i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = z62.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    sz6 sz6Var113 = sz6.a;
                    vz6 vz6VarI113 = hu9.i(hu9.s(vgb.r(sz6Var113, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    xs6 xs6VarD113 = fy0.d(se.n, false);
                    int iHashCode113 = Long.hashCode(vu4Var.T);
                    de8 de8VarM113 = vu4Var.m();
                    vz6 vz6VarH113 = g9b.H(vu4Var, vz6VarI113);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD113);
                    dm8.Z(vu4Var, se.Q, de8VarM113);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode113));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH113);
                    long jF113 = rl8.F(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    pha.b(str, hu9.g(sz6Var113, 1.0f), j2, jF113, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    vu4Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    vu4Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: xp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            f9 = f5;
            i12 = i3;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i12 & 1, z)) {
                if (i14 != 0) {
                    f6 = null;
                }
                if (i4 != 0) {
                    f7 = null;
                }
                if (i6 != 0) {
                    f8 = null;
                }
                if (i8 != 0) {
                    j2 = z62.f;
                }
                if (i10 != 0) {
                    f14 = 12.0f;
                } else {
                    f14 = f9;
                }
                if (f6 != null) {
                    fFloatValue = f6.floatValue() - 240.0f;
                } else if (f8 != null) {
                    fFloatValue = f8.floatValue() - 120.0f;
                } else if (f7 != null) {
                    fFloatValue = f7.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                sz6 sz6Var114 = sz6.a;
                vz6 vz6VarI114 = hu9.i(hu9.s(vgb.r(sz6Var114, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                xs6 xs6VarD114 = fy0.d(se.n, false);
                int iHashCode114 = Long.hashCode(vu4Var.T);
                de8 de8VarM114 = vu4Var.m();
                vz6 vz6VarH114 = g9b.H(vu4Var, vz6VarI114);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD114);
                dm8.Z(vu4Var, se.Q, de8VarM114);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode114));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH114);
                long jF114 = rl8.F(4294967296L, f14);
                if (f6 != null) {
                    i13 = 6;
                } else if (f8 != null) {
                    i13 = 3;
                } else {
                    i13 = 5;
                }
                pha.b(str, hu9.g(sz6Var114, 1.0f), j2, jF114, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                vu4Var.r(true);
                f10 = f8;
                f11 = f14;
            } else {
                vu4Var.Z();
                f10 = f8;
                f11 = f9;
            }
            f12 = f6;
            f13 = f7;
            j3 = j2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: xp5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                        return axa.a;
                    }
                };
            }
        }
        i3 |= 3072;
        f7 = f3;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                f8 = f4;
                if (vu4Var.g(f8)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    j2 = j;
                    if (vu4Var.f(j2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        f9 = f5;
                        if (vu4Var.d(f9)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i12 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i12 & 1, z)) {
                        if (i14 != 0) {
                            f6 = null;
                        }
                        if (i4 != 0) {
                            f7 = null;
                        }
                        if (i6 != 0) {
                            f8 = null;
                        }
                        if (i8 != 0) {
                            j2 = z62.f;
                        }
                        if (i10 != 0) {
                            f14 = 12.0f;
                        } else {
                            f14 = f9;
                        }
                        if (f6 != null) {
                            fFloatValue = f6.floatValue() - 240.0f;
                        } else if (f8 != null) {
                            fFloatValue = f8.floatValue() - 120.0f;
                        } else if (f7 != null) {
                            fFloatValue = f7.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                        sz6 sz6Var115 = sz6.a;
                        vz6 vz6VarI115 = hu9.i(hu9.s(vgb.r(sz6Var115, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                        xs6 xs6VarD115 = fy0.d(se.n, false);
                        int iHashCode115 = Long.hashCode(vu4Var.T);
                        de8 de8VarM115 = vu4Var.m();
                        vz6 vz6VarH115 = g9b.H(vu4Var, vz6VarI115);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6VarD115);
                        dm8.Z(vu4Var, se.Q, de8VarM115);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode115));
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH115);
                        long jF115 = rl8.F(4294967296L, f14);
                        if (f6 != null) {
                            i13 = 6;
                        } else if (f8 != null) {
                            i13 = 3;
                        } else {
                            i13 = 5;
                        }
                        pha.b(str, hu9.g(sz6Var115, 1.0f), j2, jF115, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                        vu4Var.r(true);
                        f10 = f8;
                        f11 = f14;
                    } else {
                        vu4Var.Z();
                        f10 = f8;
                        f11 = f9;
                    }
                    f12 = f6;
                    f13 = f7;
                    j3 = j2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: xp5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                                return axa.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                f9 = f5;
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = z62.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    sz6 sz6Var116 = sz6.a;
                    vz6 vz6VarI116 = hu9.i(hu9.s(vgb.r(sz6Var116, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    xs6 xs6VarD116 = fy0.d(se.n, false);
                    int iHashCode116 = Long.hashCode(vu4Var.T);
                    de8 de8VarM116 = vu4Var.m();
                    vz6 vz6VarH116 = g9b.H(vu4Var, vz6VarI116);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD116);
                    dm8.Z(vu4Var, se.Q, de8VarM116);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode116));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH116);
                    long jF116 = rl8.F(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    pha.b(str, hu9.g(sz6Var116, 1.0f), j2, jF116, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    vu4Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    vu4Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: xp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            j2 = j;
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    f9 = f5;
                    if (vu4Var.d(f9)) {
                        i11 = 1048576;
                    } else {
                        i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = z62.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    sz6 sz6Var117 = sz6.a;
                    vz6 vz6VarI117 = hu9.i(hu9.s(vgb.r(sz6Var117, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    xs6 xs6VarD117 = fy0.d(se.n, false);
                    int iHashCode117 = Long.hashCode(vu4Var.T);
                    de8 de8VarM117 = vu4Var.m();
                    vz6 vz6VarH117 = g9b.H(vu4Var, vz6VarI117);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD117);
                    dm8.Z(vu4Var, se.Q, de8VarM117);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode117));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH117);
                    long jF117 = rl8.F(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    pha.b(str, hu9.g(sz6Var117, 1.0f), j2, jF117, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    vu4Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    vu4Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: xp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            f9 = f5;
            i12 = i3;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i12 & 1, z)) {
                if (i14 != 0) {
                    f6 = null;
                }
                if (i4 != 0) {
                    f7 = null;
                }
                if (i6 != 0) {
                    f8 = null;
                }
                if (i8 != 0) {
                    j2 = z62.f;
                }
                if (i10 != 0) {
                    f14 = 12.0f;
                } else {
                    f14 = f9;
                }
                if (f6 != null) {
                    fFloatValue = f6.floatValue() - 240.0f;
                } else if (f8 != null) {
                    fFloatValue = f8.floatValue() - 120.0f;
                } else if (f7 != null) {
                    fFloatValue = f7.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                sz6 sz6Var118 = sz6.a;
                vz6 vz6VarI118 = hu9.i(hu9.s(vgb.r(sz6Var118, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                xs6 xs6VarD118 = fy0.d(se.n, false);
                int iHashCode118 = Long.hashCode(vu4Var.T);
                de8 de8VarM118 = vu4Var.m();
                vz6 vz6VarH118 = g9b.H(vu4Var, vz6VarI118);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD118);
                dm8.Z(vu4Var, se.Q, de8VarM118);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode118));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH118);
                long jF118 = rl8.F(4294967296L, f14);
                if (f6 != null) {
                    i13 = 6;
                } else if (f8 != null) {
                    i13 = 3;
                } else {
                    i13 = 5;
                }
                pha.b(str, hu9.g(sz6Var118, 1.0f), j2, jF118, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                vu4Var.r(true);
                f10 = f8;
                f11 = f14;
            } else {
                vu4Var.Z();
                f10 = f8;
                f11 = f9;
            }
            f12 = f6;
            f13 = f7;
            j3 = j2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: xp5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                        return axa.a;
                    }
                };
            }
        }
        i3 |= 24576;
        f8 = f4;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                j2 = j;
                if (vu4Var.f(j2)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    f9 = f5;
                    if (vu4Var.d(f9)) {
                        i11 = 1048576;
                    } else {
                        i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i12 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i12 & 1, z)) {
                    if (i14 != 0) {
                        f6 = null;
                    }
                    if (i4 != 0) {
                        f7 = null;
                    }
                    if (i6 != 0) {
                        f8 = null;
                    }
                    if (i8 != 0) {
                        j2 = z62.f;
                    }
                    if (i10 != 0) {
                        f14 = 12.0f;
                    } else {
                        f14 = f9;
                    }
                    if (f6 != null) {
                        fFloatValue = f6.floatValue() - 240.0f;
                    } else if (f8 != null) {
                        fFloatValue = f8.floatValue() - 120.0f;
                    } else if (f7 != null) {
                        fFloatValue = f7.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                    sz6 sz6Var119 = sz6.a;
                    vz6 vz6VarI119 = hu9.i(hu9.s(vgb.r(sz6Var119, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                    xs6 xs6VarD119 = fy0.d(se.n, false);
                    int iHashCode119 = Long.hashCode(vu4Var.T);
                    de8 de8VarM119 = vu4Var.m();
                    vz6 vz6VarH119 = g9b.H(vu4Var, vz6VarI119);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD119);
                    dm8.Z(vu4Var, se.Q, de8VarM119);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode119));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH119);
                    long jF119 = rl8.F(4294967296L, f14);
                    if (f6 != null) {
                        i13 = 6;
                    } else if (f8 != null) {
                        i13 = 3;
                    } else {
                        i13 = 5;
                    }
                    pha.b(str, hu9.g(sz6Var119, 1.0f), j2, jF119, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                    vu4Var.r(true);
                    f10 = f8;
                    f11 = f14;
                } else {
                    vu4Var.Z();
                    f10 = f8;
                    f11 = f9;
                }
                f12 = f6;
                f13 = f7;
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: xp5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            f9 = f5;
            i12 = i3;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i12 & 1, z)) {
                if (i14 != 0) {
                    f6 = null;
                }
                if (i4 != 0) {
                    f7 = null;
                }
                if (i6 != 0) {
                    f8 = null;
                }
                if (i8 != 0) {
                    j2 = z62.f;
                }
                if (i10 != 0) {
                    f14 = 12.0f;
                } else {
                    f14 = f9;
                }
                if (f6 != null) {
                    fFloatValue = f6.floatValue() - 240.0f;
                } else if (f8 != null) {
                    fFloatValue = f8.floatValue() - 120.0f;
                } else if (f7 != null) {
                    fFloatValue = f7.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                sz6 sz6Var1110 = sz6.a;
                vz6 vz6VarI1110 = hu9.i(hu9.s(vgb.r(sz6Var1110, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                xs6 xs6VarD1110 = fy0.d(se.n, false);
                int iHashCode1110 = Long.hashCode(vu4Var.T);
                de8 de8VarM1110 = vu4Var.m();
                vz6 vz6VarH1110 = g9b.H(vu4Var, vz6VarI1110);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD1110);
                dm8.Z(vu4Var, se.Q, de8VarM1110);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode1110));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH1110);
                long jF1110 = rl8.F(4294967296L, f14);
                if (f6 != null) {
                    i13 = 6;
                } else if (f8 != null) {
                    i13 = 3;
                } else {
                    i13 = 5;
                }
                pha.b(str, hu9.g(sz6Var1110, 1.0f), j2, jF1110, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                vu4Var.r(true);
                f10 = f8;
                f11 = f14;
            } else {
                vu4Var.Z();
                f10 = f8;
                f11 = f9;
            }
            f12 = f6;
            f13 = f7;
            j3 = j2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: xp5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                        return axa.a;
                    }
                };
            }
        }
        i3 |= 196608;
        j2 = j;
        i10 = i2 & 64;
        if (i10 != 0) {
            if ((1572864 & i) == 0) {
                f9 = f5;
                if (vu4Var.d(f9)) {
                    i11 = 1048576;
                } else {
                    i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i12 & 1, z)) {
                if (i14 != 0) {
                    f6 = null;
                }
                if (i4 != 0) {
                    f7 = null;
                }
                if (i6 != 0) {
                    f8 = null;
                }
                if (i8 != 0) {
                    j2 = z62.f;
                }
                if (i10 != 0) {
                    f14 = 12.0f;
                } else {
                    f14 = f9;
                }
                if (f6 != null) {
                    fFloatValue = f6.floatValue() - 240.0f;
                } else if (f8 != null) {
                    fFloatValue = f8.floatValue() - 120.0f;
                } else if (f7 != null) {
                    fFloatValue = f7.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                sz6 sz6Var1111 = sz6.a;
                vz6 vz6VarI1111 = hu9.i(hu9.s(vgb.r(sz6Var1111, fFloatValue, f - 10.0f), 240.0f), 20.0f);
                xs6 xs6VarD1111 = fy0.d(se.n, false);
                int iHashCode1111 = Long.hashCode(vu4Var.T);
                de8 de8VarM1111 = vu4Var.m();
                vz6 vz6VarH1111 = g9b.H(vu4Var, vz6VarI1111);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD1111);
                dm8.Z(vu4Var, se.Q, de8VarM1111);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode1111));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH1111);
                long jF1111 = rl8.F(4294967296L, f14);
                if (f6 != null) {
                    i13 = 6;
                } else if (f8 != null) {
                    i13 = 3;
                } else {
                    i13 = 5;
                }
                pha.b(str, hu9.g(sz6Var1111, 1.0f), j2, jF1111, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
                vu4Var.r(true);
                f10 = f8;
                f11 = f14;
            } else {
                vu4Var.Z();
                f10 = f8;
                f11 = f9;
            }
            f12 = f6;
            f13 = f7;
            j3 = j2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: xp5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                        return axa.a;
                    }
                };
            }
        }
        i3 |= 1572864;
        f9 = f5;
        i12 = i3;
        if ((i12 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i12 & 1, z)) {
            if (i14 != 0) {
                f6 = null;
            }
            if (i4 != 0) {
                f7 = null;
            }
            if (i6 != 0) {
                f8 = null;
            }
            if (i8 != 0) {
                j2 = z62.f;
            }
            if (i10 != 0) {
                f14 = 12.0f;
            } else {
                f14 = f9;
            }
            if (f6 != null) {
                fFloatValue = f6.floatValue() - 240.0f;
            } else if (f8 != null) {
                fFloatValue = f8.floatValue() - 120.0f;
            } else if (f7 != null) {
                fFloatValue = f7.floatValue();
            } else {
                fFloatValue = 0.0f;
            }
            sz6 sz6Var1112 = sz6.a;
            vz6 vz6VarI1112 = hu9.i(hu9.s(vgb.r(sz6Var1112, fFloatValue, f - 10.0f), 240.0f), 20.0f);
            xs6 xs6VarD1112 = fy0.d(se.n, false);
            int iHashCode1112 = Long.hashCode(vu4Var.T);
            de8 de8VarM1112 = vu4Var.m();
            vz6 vz6VarH1112 = g9b.H(vu4Var, vz6VarI1112);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD1112);
            dm8.Z(vu4Var, se.Q, de8VarM1112);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode1112));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH1112);
            long jF1112 = rl8.F(4294967296L, f14);
            if (f6 != null) {
                i13 = 6;
            } else if (f8 != null) {
                i13 = 3;
            } else {
                i13 = 5;
            }
            pha.b(str, hu9.g(sz6Var1112, 1.0f), j2, jF1112, null, null, null, 0L, null, new aea(i13), 0L, 0, false, 1, 0, null, null, vu4Var, (i12 & 14) | 48 | ((i12 >> 9) & 896), 24576, 244712);
            vu4Var.r(true);
            f10 = f8;
            f11 = f14;
        } else {
            vu4Var.Z();
            f10 = f8;
            f11 = f9;
        }
        f12 = f6;
        f13 = f7;
        j3 = j2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: xp5
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    gq5.o(str, f, f12, f13, f10, j3, f11, (bp1) obj, dq8.W(i | 1), i2);
                    return axa.a;
                }
            };
        }
    }

    public static final vz6 p(float f, float f2) {
        return vgb.r(sz6.a, f, f2);
    }
}
