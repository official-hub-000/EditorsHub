package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qib {
    public static kd5 S;
    public static kd5 T;
    public static kd5 U;
    public static kd5 V;
    public static kd5 W;
    public static kd5 X;
    public static volatile kjb a;
    public static final on0 b;
    public static final fn1 d;
    public static final fn1 i;
    public static final fn1 j;
    public static final fn1 k;
    public static final fn1 l;
    public static final fn1 r;
    public static final fn1 s;
    public static final fn1 t;
    public static final fn1 c = new fn1(69435827, false, new gb(18));
    public static final fn1 e = new fn1(-1571120048, false, new ln1());
    public static final fn1 f = new fn1(-1455401925, false, new jn1(19));
    public static final fn1 g = new fn1(1902736346, false, new rn1(21));
    public static final fn1 h = new fn1(605498214, false, new vn1(17));
    public static final fn1 m = new fn1(710022412, false, new ao1(13));
    public static final fn1 n = new fn1(1606801731, false, new ao1(14));
    public static final fn1 o = new fn1(-622929296, false, new ao1(15));
    public static final fn1 p = new fn1(-714119791, false, new do1(27));
    public static final fn1 q = new fn1(1132962938, false, new do1(28));
    public static final fn1 u = new fn1(-1504902113, false, new eo1(4));
    public static final oj1 v = oj1.r;
    public static final oj1 w = oj1.n;
    public static final float x = 0.1f;
    public static final oj1 y = oj1.o;
    public static final float z = 0.38f;
    public static final float A = 1.0f;
    public static final oj1 B = oj1.k;
    public static final byte[] C = {48, 49, 53, 0};
    public static final byte[] D = {48, 49, 48, 0};
    public static final byte[] E = {48, 48, 57, 0};
    public static final byte[] F = {48, 48, 53, 0};
    public static final byte[] G = {48, 48, 49, 0};
    public static final byte[] H = {48, 48, 49, 0};
    public static final byte[] I = {48, 48, 50, 0};
    public static final long[] J = new long[0];
    public static final Object K = new Object();
    public static final Object L = new Object();
    public static final Object M = new Object();
    public static final Object N = new Object();
    public static final Object O = new Object();
    public static final bb4 P = new bb4(1, "account_capability_api");
    public static final bb4 Q = new bb4(2, "google_auth_service_accounts");
    public static final bb4 R = new bb4(3, "google_auth_service_token");

    static {
        int i2 = 1;
        b = new on0(i2);
        int i3 = 0;
        int i4 = 2;
        d = new fn1(-555238150, false, new gn1(i4));
        int i5 = 29;
        i = new fn1(334633737, false, new zn1(i5));
        j = new fn1(-366224860, false, new bo1(i3));
        k = new fn1(1732443855, false, new bo1(i2));
        l = new fn1(-1302953110, false, new bo1(i4));
        r = new fn1(-1962891750, false, new do1(i5));
        s = new fn1(2001622390, false, new fo1(i3));
        t = new fn1(941106239, false, new fo1(i2));
    }

    public static final void a(fl8 fl8Var, fn1 fn1Var, vqa vqaVar, fn1 fn1Var2, bp1 bp1Var, int i2) {
        fl8 fl8Var2;
        int i3;
        y67 y67Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1221877520);
        if ((i2 & 6) == 0) {
            fl8Var2 = fl8Var;
            i3 = (vu4Var.g(fl8Var2) ? 4 : 2) | i2;
        } else {
            fl8Var2 = fl8Var;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(fn1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? vu4Var.g(vqaVar) : vu4Var.i(vqaVar) ? 256 : 128;
        }
        int i4 = i2 & 3072;
        sz6 sz6Var = sz6.a;
        if (i4 == 0) {
            i3 |= vu4Var.g(sz6Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.i(null) ? 16384 : 8192;
        }
        boolean z2 = false;
        if ((i2 & 196608) == 0) {
            i3 |= vu4Var.h(false) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= vu4Var.h(true) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i3 |= vu4Var.h(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= vu4Var.i(fn1Var2) ? 67108864 : 33554432;
        }
        int i5 = i3;
        if (vu4Var.W(i5 & 1, (38347923 & i5) != 38347922)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = dex3.G(vu4Var);
                vu4Var.p0(objR);
            }
            g82 g82Var = (g82) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            xs6 xs6VarD = fy0.d(se.k, false);
            int iE = bi1.E(vu4Var);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            eo1 eo1Var = se.S;
            if (vu4Var.S || !rl5.k(vu4Var.R(), Integer.valueOf(iE))) {
                vl7.o(iE, vu4Var, iE, eo1Var);
            }
            dm8.Z(vu4Var, se.P, vz6VarH);
            if (vqaVar.b()) {
                vu4Var.f0(-1891243071);
                y67Var = y67Var2;
                d(fl8Var2, vqaVar, g82Var, false, y67Var, fn1Var, vu4Var, (i5 & 14) | 196608 | ((i5 >> 3) & Token.DOT) | ((i5 >> 6) & 896) | ((i5 << 15) & 3670016));
                vu4Var.r(false);
            } else {
                y67Var = y67Var2;
                vu4Var.f0(-1890863476);
                vu4Var.r(false);
            }
            e(vqaVar, y67Var, fn1Var2, vu4Var, ((i5 >> 18) & 14) | 384 | ((i5 >> 3) & Token.DOT) | ((i5 >> 12) & 7168) | (57344 & (i5 << 3)) | ((i5 >> 9) & 458752));
            vu4Var.r(true);
            if ((i5 & 896) == 256 || ((i5 & 512) != 0 && vu4Var.i(vqaVar))) {
                z2 = true;
            }
            Object objR3 = vu4Var.R();
            if (z2 || objR3 == n90Var) {
                objR3 = new q5(vqaVar, 25);
                vu4Var.p0(objR3);
            }
            dex3.l(vqaVar, (ss4) objR3, vu4Var);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(fl8Var, fn1Var, vqaVar, fn1Var2, i2);
        }
    }

    public static final void b(String str, String str2, String str3, String str4, vz6 vz6Var, bp1 bp1Var, int i2) {
        vz6 vz6Var2;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-147896448);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.g(str2) ? 32 : 16) | (vu4Var.g(str3) ? 256 : 128) | (vu4Var.g(str4) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | 24576;
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            int i4 = i3 & 14;
            boolean z2 = ((i3 & Token.DOT) == 32) | (i4 == 4);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = y81.c(str2, str3, str4);
                vu4Var.p0(objR);
            }
            upa upaVar = (upa) objR;
            boolean z3 = i4 == 4;
            Object objR2 = vu4Var.R();
            if (z3 || objR2 == n90Var) {
                objR2 = y81.a(str);
                vu4Var.p0(objR2);
            }
            w08 w08Var = (w08) objR2;
            long j2 = ((hi1) w08Var.f).a;
            long j3 = ((hi1) w08Var.i).a;
            boolean z4 = i4 == 4;
            Object objR3 = vu4Var.R();
            if (z4 || objR3 == n90Var) {
                List list = y81.a;
                int i5 = hi1.m;
                objR3 = new hi1(n90.u((((((y81.b(str) >>> 8) & 65535) / 65535.0f) * 360.0f) + 330.0f) % 360.0f, 0.45f, 1.0f));
                vu4Var.p0(objR3);
            }
            long j4 = ((hi1) objR3).a;
            boolean z5 = i4 == 4;
            Object objR4 = vu4Var.R();
            if (z5 || objR4 == n90Var) {
                objR4 = Integer.valueOf(y81.b(str));
                vu4Var.p0(objR4);
            }
            int iIntValue = ((Number) objR4).intValue();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarT = vhb.t(hu9.e(sz6Var, 1.0f), new wg6(bi1.O(new hi1(j2), new hi1(j3)), null, 0L, 9187343241974906880L, 0), null, 6);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarT);
            to1.d.getClass();
            vu4Var.j0();
            boolean z6 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z6) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            boolean zG = vu4Var.g(upaVar) | vu4Var.e(iIntValue) | vu4Var.f(j4);
            Object objR5 = vu4Var.R();
            if (zG || objR5 == n90Var) {
                objR5 = new x81(upaVar, iIntValue, j4);
                vu4Var.p0(objR5);
            }
            sua.f(vz6VarE, (ss4) objR5, vu4Var, 6);
            it0 it0Var = se.q;
            jy0 jy0Var = jy0.a;
            vz6 vz6VarC = sua.C(hu9.o(vd2.a0(jy0Var.a(sz6Var, it0Var), 7.0f, 0.0f, 0.0f, 7.0f, 6), 22.0f), xd9.a);
            long j5 = hi1.d;
            vz6 vz6VarU = vhb.u(vz6VarC, hi1.c(j5, 0.18f), nj5.O);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD2);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            xb5.a(upaVar.a, null, hu9.o(sz6Var, 14.0f), j5, vu4Var, 3504, 0);
            vu4Var.r(true);
            pha.b(xra.a.f(upaVar.b), vd2.a0(jy0Var.a(sz6Var, it0Var), 34.0f, 0.0f, 6.0f, 10.0f, 2), hi1.c(j5, 0.9f), rl8.w(10), null, bn4.o, null, rl8.v(0.3d), null, new aea(5), 0L, 2, false, 1, 0, null, null, vu4Var, 102261120, 24960, 240296);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vz6Var2 = sz6Var;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w(i2, 4, str, str2, str3, str4, vz6Var2);
        }
    }

    public static final ba0 c(jw5 jw5Var) {
        jw5Var.getClass();
        return new ba0(jw5Var, 0);
    }

    public static final void d(fl8 fl8Var, vqa vqaVar, g82 g82Var, boolean z2, y67 y67Var, fn1 fn1Var, bp1 bp1Var, int i2) {
        int i3;
        fl8 fl8Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1413720282);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(fl8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(vqaVar) : vu4Var.i(vqaVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(null) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(g82Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.h(z2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var.g(y67Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= vu4Var.i(fn1Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        int i4 = 1;
        if (vu4Var.W(i3 & 1, (599187 & i3) != 599186)) {
            String string = ((Resources) vu4Var.k(AndroidCompositionLocals_androidKt.c)).getString(R.string.tooltip_description);
            boolean zI = ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var.i(vqaVar))) | ((i3 & 896) == 256) | vu4Var.i(g82Var) | ((458752 & i3) == 131072);
            Object objR = vu4Var.R();
            if (zI || objR == zo1.a) {
                objR = new t(vqaVar, g82Var, y67Var, 12);
                vu4Var.p0(objR);
            }
            fl8Var2 = fl8Var;
            wv.a(fl8Var2, (hs4) objR, new gl8(z2), ds6.y(-1287705660, new un(i4, string, fn1Var), vu4Var), vu4Var, (i3 & 14) | 3072, 0);
        } else {
            fl8Var2 = fl8Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u3(fl8Var2, vqaVar, g82Var, z2, y67Var, fn1Var, i2);
        }
    }

    public static final void e(vqa vqaVar, y67 y67Var, fn1 fn1Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1873232064);
        int i4 = 1;
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.h(true) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(vqaVar) : vu4Var.i(vqaVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(y67Var) ? 256 : 128;
        }
        int i5 = 0;
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.h(false) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i6 = i2 & 24576;
        sz6 sz6Var = sz6.a;
        if (i6 == 0) {
            i3 |= vu4Var.g(sz6Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var.i(fn1Var) ? 131072 : 65536;
        }
        if (vu4Var.W(i3 & 1, (74899 & i3) != 74898)) {
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = dex3.G(vu4Var);
                vu4Var.p0(objR);
            }
            g82 g82Var = (g82) objR;
            int i7 = 13;
            vz6 vz6VarK = vhb.K(nj5.o0(k3a.a(k3a.a(sz6Var, vqaVar, new js0(vqaVar, i5)), vqaVar, new js0(vqaVar, i4)).d(new q38(new v0(((Resources) vu4Var.k(AndroidCompositionLocals_androidKt.c)).getString(R.string.tooltip_label), g82Var, vqaVar, i7))), new s0(23, g82Var, vqaVar)), new s1(i7, vqaVar, y67Var));
            xs6 xs6VarD = fy0.d(se.k, false);
            int iE = bi1.E(vu4Var);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarK);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            eo1 eo1Var = se.S;
            if (vu4Var.S || !rl5.k(vu4Var.R(), Integer.valueOf(iE))) {
                vl7.o(iE, vu4Var, iE, eo1Var);
            }
            dm8.Z(vu4Var, se.P, vz6VarH);
            iv2.r((i3 >> 15) & 14, fn1Var, vu4Var, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(vqaVar, y67Var, fn1Var, i2);
        }
    }

    public static final int g(bn4 bn4Var, int i2) {
        boolean z2 = bn4Var.compareTo(bn4.k) >= 0;
        boolean z3 = i2 == 1;
        if (z3 && z2) {
            return 3;
        }
        if (z2) {
            return 1;
        }
        return z3 ? 2 : 0;
    }

    public static final kd5 h() {
        kd5 kd5Var = T;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ArrowForward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(12.0f, 4.0f, -1.41f, 1.41f);
        o98VarJ.h(16.17f, 11.0f);
        o98VarJ.f(4.0f);
        o98VarJ.p(2.0f);
        o98VarJ.g(12.17f);
        o98VarJ.i(-5.58f, 5.59f);
        o98VarJ.h(12.0f, 20.0f);
        o98VarJ.i(8.0f, -8.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        T = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 i() {
        kd5 kd5Var = U;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Bolt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(11.0f, 21.0f);
        o98Var.g(-1.0f);
        o98Var.i(1.0f, -7.0f);
        o98Var.f(7.5f);
        o98Var.e(-0.58f, 0.0f, -0.57f, -0.32f, -0.38f, -0.66f);
        o98Var.e(0.19f, -0.34f, 0.05f, -0.08f, 0.07f, -0.12f);
        o98Var.d(8.48f, 10.94f, 10.42f, 7.54f, 13.0f, 3.0f);
        o98Var.g(1.0f);
        o98Var.i(-1.0f, 7.0f);
        o98Var.g(3.5f);
        o98Var.e(0.49f, 0.0f, 0.56f, 0.33f, 0.47f, 0.51f);
        o98Var.i(-0.07f, 0.15f);
        o98Var.d(12.96f, 17.55f, 11.0f, 21.0f, 11.0f, 21.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        U = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 j() {
        kd5 kd5Var = W;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.CheckCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 2.0f);
        o98VarJ.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        o98VarJ.n(4.48f, 10.0f, 10.0f, 10.0f);
        o98VarJ.n(10.0f, -4.48f, 10.0f, -10.0f);
        o98VarJ.m(17.52f, 2.0f, 12.0f, 2.0f);
        bu.C(o98VarJ, 10.0f, 17.0f, -5.0f, -5.0f);
        o98VarJ.i(1.41f, -1.41f);
        o98VarJ.h(10.0f, 14.17f);
        o98VarJ.i(7.59f, -7.59f);
        o98VarJ.h(19.0f, 8.0f);
        o98VarJ.i(-9.0f, 9.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        W = kd5VarC;
        return kd5VarC;
    }

    public static final Object k(ss6 ss6Var) {
        Object objD = ss6Var.D();
        k06 k06Var = objD instanceof k06 ? (k06) objD : null;
        if (k06Var != null) {
            return k06Var.v;
        }
        return null;
    }

    public static final jw5 l(jw5 jw5Var) {
        jw5Var.getClass();
        return jw5Var.getDescriptor().c() ? jw5Var : new ye7(jw5Var);
    }

    public static final String m(fv9 fv9Var) {
        fv9Var.getClass();
        int iOrdinal = fv9Var.ordinal();
        if (iOrdinal == 0) {
            return "9:16";
        }
        if (iOrdinal != 1) {
            return iOrdinal != 11 ? "1:1" : "3:4";
        }
        return "16:9";
    }

    public static final vz6 o(vz6 vz6Var, Object obj) {
        return vz6Var.d(new j06(obj));
    }

    public static List p(String str) {
        Object j99Var;
        String strF;
        ArrayList arrayList = null;
        try {
            Object objE = cu0.a.e(str);
            j99Var = objE instanceof kt5 ? (kt5) objE : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        kt5 kt5Var = (kt5) j99Var;
        lu3 lu3Var = lu3.f;
        if (kt5Var == null) {
            return lu3Var;
        }
        Object obj = kt5Var.get("data");
        xr5 xr5Var = obj instanceof xr5 ? (xr5) obj : null;
        if (xr5Var != null) {
            ArrayList arrayList2 = new ArrayList();
            for (ns5 ns5Var : xr5Var.f) {
                pt5 pt5Var = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
                String strT1 = (pt5Var == null || (strF = os5.f(pt5Var)) == null) ? null : x0a.t1(strF, JsonPointer.SEPARATOR);
                if (strT1 != null) {
                    arrayList2.add(strT1);
                }
            }
            arrayList = new ArrayList();
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                if (e1a.r0((String) obj2, "https://", false)) {
                    arrayList.add(obj2);
                }
            }
        }
        return arrayList == null ? lu3Var : arrayList;
    }

    public static int q(int i2, String str) {
        String strSubstring = str.substring(0, dm8.H(i2, 0, str.length()));
        int i3 = 0;
        for (int i4 = 0; i4 < strSubstring.length(); i4++) {
            if (strSubstring.charAt(i4) == '\n') {
                i3++;
            }
        }
        return i3 + 1;
    }

    public static final vz6 r(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new si7(ss4Var));
    }

    public static List t(hr9 hr9Var, hn6 hn6Var) {
        String str;
        hr9Var.getClass();
        List<dz1> list = hr9Var.c;
        hn6Var.getClass();
        String str2 = hr9Var.b;
        ArrayList arrayList = new ArrayList();
        if (x0a.N0(str2)) {
            return bi1.N(new gs1(xra.a.f("O código está vazio."), null));
        }
        if (str2.length() > 20000) {
            arrayList.add(new gs1(uk8.m0("Código grande demais ({0} letras; o máximo é {1}).", Integer.valueOf(str2.length()), 20000), null));
        }
        if (!p46.y("\\bhalf4\\s+main\\s*\\(\\s*float2\\s+\\w+\\s*\\)", str2)) {
            arrayList.add(new gs1(xra.a.f("Falta a função principal: half4 main(float2 p) { … }"), null));
        }
        if (hn6Var == hn6.i && !p46.y("\\btela\\s*\\.\\s*eval\\s*\\(", str2)) {
            arrayList.add(new gs1(xra.a.f("O efeito da tela precisa ler a tela: tela.eval(p). Sem isso ele cobre o app inteiro."), null));
        }
        if (p46.y("\\bwhile\\b|\\bdo\\s*\\{", str2)) {
            String strF = xra.a.f("Use for com um limite fixo; while não é aceito.");
            kr6 kr6VarE = p46.e("\\bwhile\\b|\\bdo\\s*\\{", 0, str2, str2);
            arrayList.add(new gs1(strF, kr6VarE != null ? Integer.valueOf(q(kr6VarE.b().f, str2)) : null));
        }
        List<ir6> listU0 = kp9.u0(a49.f(new a49("\\bfor\\s*\\(([^;]*);([^;]*);"), str2));
        if (listU0.size() > 6) {
            arrayList.add(new gs1(uk8.m0("Laços demais ({0}; o máximo é {1}).", Integer.valueOf(listU0.size()), 6), null));
        }
        for (ir6 ir6Var : listU0) {
            Pattern patternCompile = Pattern.compile("<=?\\s*(\\d+)");
            patternCompile.getClass();
            kr6 kr6Var = (kr6) ir6Var;
            CharSequence charSequence = (CharSequence) ((jr6) kr6Var.a()).get(2);
            charSequence.getClass();
            Matcher matcher = patternCompile.matcher(charSequence);
            matcher.getClass();
            kr6 kr6VarF = al8.F(matcher, 0, charSequence);
            Integer numT0 = (kr6VarF == null || (str = (String) ((jr6) kr6VarF.a()).get(1)) == null) ? null : e1a.t0(10, str);
            if (numT0 != null && numT0.intValue() > 128) {
                arrayList.add(new gs1(uk8.m0("Laço de {0} voltas pesa demais no celular; o máximo é {1}.", numT0, 128), Integer.valueOf(q(kr6Var.b().f, str2))));
            }
        }
        if (list.size() > 12) {
            arrayList.add(new gs1(uk8.m0("Controles demais ({0}; o máximo é {1}).", Integer.valueOf(list.size()), 12), null));
        }
        HashSet hashSet = new HashSet();
        for (dz1 dz1Var : list) {
            List list2 = az1.a;
            String str3 = dz1Var.a;
            if (!az1.b(str3)) {
                arrayList.add(new gs1(uk8.m0("O controle \"{0}\" tem um nome que o código não aceita: use letras, números e _ (e não um nome do app, como t ou tam).", str3), null));
            } else if (!hashSet.add(str3)) {
                arrayList.add(new gs1(uk8.m0("Dois controles com o mesmo nome: {0}.", str3), null));
            }
        }
        return arrayList;
    }

    public static void u(v94 v94Var) {
        int i2 = v94Var.i;
        int i3 = v94Var.j;
        if (i2 >= i3) {
            i2 = i3;
        }
        int i4 = 0;
        Arrays.fill(v94Var.f, 0, v94Var.h(), 0.0f);
        int i5 = 0;
        while (i4 < i2) {
            v94Var.f[i5] = 1.0f;
            i4++;
            i5 += v94Var.j + 1;
        }
    }

    public static void v(v94 v94Var, v94 v94Var2) {
        v94 v94VarI = dza.i(v94Var2, v94Var.j, v94Var.i);
        if (v94Var.i <= 375 || v94Var.j <= 375) {
            for (int i2 = 0; i2 < v94VarI.i; i2++) {
                int i3 = v94VarI.j;
                int i4 = i2 * i3;
                int i5 = i3 + i4;
                int i6 = i2;
                while (i4 < i5) {
                    v94VarI.f[i4] = v94Var.f[i6];
                    i6 += v94Var.j;
                    i4++;
                }
            }
            return;
        }
        int i7 = 0;
        while (true) {
            int i8 = v94Var.i;
            if (i7 >= i8) {
                return;
            }
            int i9 = i7 + 60;
            int iMin = Math.min(i8, i9) - i7;
            int i10 = v94Var.j * i7;
            int i11 = 0;
            while (true) {
                int i12 = v94Var.j;
                if (i11 < i12) {
                    int iMin2 = Math.min(60, i12 - i11) + i10;
                    while (i10 < iMin2) {
                        int i13 = i7 + iMin;
                        int i14 = i10;
                        for (int i15 = i7; i15 < i13; i15++) {
                            v94VarI.f[i15] = v94Var.f[i14];
                            i14 += v94Var.j;
                        }
                        i7 += v94VarI.j;
                        i10++;
                    }
                    i11 += 60;
                }
            }
            i7 = i9;
        }
    }

    public abstract Intent f(Context context, Object obj);

    public rfb n(Context context, Object obj) {
        return null;
    }

    public abstract Object s(Intent intent, int i2);
}
