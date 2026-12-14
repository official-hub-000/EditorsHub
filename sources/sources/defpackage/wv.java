package defpackage;

import NextGentXSargent.dex3;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.model.AmbienteHdr;
import java.util.UUID;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class wv {
    public static final gq1 a = new gq1(new dt(6));
    public static final gq1 b = new gq1(new dt(7));

    /* JADX WARN: Code duplicated, block: B:101:0x0208  */
    /* JADX WARN: Code duplicated, block: B:104:0x022c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0232  */
    /* JADX WARN: Code duplicated, block: B:107:0x0256  */
    /* JADX WARN: Code duplicated, block: B:110:0x0260  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:51:0x0102  */
    /* JADX WARN: Code duplicated, block: B:54:0x0111  */
    /* JADX WARN: Code duplicated, block: B:55:0x0113  */
    /* JADX WARN: Code duplicated, block: B:58:0x011b  */
    /* JADX WARN: Code duplicated, block: B:59:0x011d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0135  */
    /* JADX WARN: Code duplicated, block: B:68:0x0157  */
    /* JADX WARN: Code duplicated, block: B:69:0x0159  */
    /* JADX WARN: Code duplicated, block: B:72:0x015f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0161  */
    /* JADX WARN: Code duplicated, block: B:79:0x017d  */
    /* JADX WARN: Code duplicated, block: B:82:0x019f  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e2  */
    public static final void a(fl8 fl8Var, hs4 hs4Var, gl8 gl8Var, fn1 fn1Var, bp1 bp1Var, int i, int i2) {
        int i3;
        hs4 hs4Var2;
        gl8 gl8Var2;
        int i4;
        boolean z;
        hs4 hs4Var3;
        g29 g29VarV;
        hs4 hs4Var4;
        View view;
        ti2 ti2Var;
        String str;
        a06 a06Var;
        tu4 tu4VarU;
        y67 y67VarW;
        Object objR;
        n90 n90Var;
        Object obj;
        UUID uuid;
        boolean zBooleanValue;
        Object objR2;
        String str2;
        boolean z2;
        cl8 cl8Var;
        int i5;
        boolean z3;
        int i6;
        boolean z4;
        boolean zG;
        Object objR3;
        boolean z5;
        boolean z6;
        boolean zG2;
        Object objR4;
        int i7;
        boolean z7;
        boolean z8;
        Object obj2;
        boolean zI;
        Object obj3;
        boolean zI2;
        int i8;
        Object obj4;
        boolean zI3;
        Object obj5;
        int i9;
        int i10;
        fl8 fl8Var2 = fl8Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1772091631);
        if ((i & 6) == 0) {
            i3 = (vu4Var.g(fl8Var2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                hs4Var2 = hs4Var;
                i3 |= vu4Var.i(hs4Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                gl8Var2 = gl8Var;
                if (vu4Var.g(gl8Var2)) {
                    i10 = 256;
                } else {
                    i10 = 128;
                }
                i3 |= i10;
            } else {
                gl8Var2 = gl8Var;
            }
            if ((i & 3072) == 0) {
                if (vu4Var.i(fn1Var)) {
                    i9 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i9 = 1024;
                }
                i3 |= i9;
            }
            i4 = i3;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i4 & 1, z)) {
                if (i11 != 0) {
                    hs4Var4 = null;
                } else {
                    hs4Var4 = hs4Var2;
                }
                view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
                ti2Var = (ti2) vu4Var.k(vp1.h);
                str = (String) vu4Var.k(a);
                a06Var = (a06) vu4Var.k(vp1.n);
                tu4VarU = bi1.U(vu4Var);
                y67VarW = cm8.W(fn1Var, vu4Var);
                Object[] objArr = new Object[0];
                objR = vu4Var.R();
                n90Var = zo1.a;
                obj = objR;
                if (objR == n90Var) {
                    dt dtVar = new dt(8);
                    vu4Var.p0(dtVar);
                    obj = dtVar;
                }
                uuid = (UUID) cm8.T(objArr, (hs4) obj, vu4Var, 48);
                zBooleanValue = ((Boolean) vu4Var.k(b)).booleanValue();
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    str2 = str;
                    z2 = true;
                    cl8 cl8Var2 = new cl8(hs4Var4, gl8Var2, str2, view, ti2Var, fl8Var2, uuid, zBooleanValue);
                    fl8Var2 = fl8Var2;
                    cl8Var2.n(tu4VarU, new fn1(-297523940, true, new ov(cl8Var2, y67VarW, true ? 1 : 0)));
                    vu4Var.p0(cl8Var2);
                    objR2 = cl8Var2;
                } else {
                    str2 = str;
                    z2 = true;
                }
                cl8Var = (cl8) objR2;
                boolean zI4 = vu4Var.i(cl8Var);
                i5 = i4 & Token.DOT;
                if (i5 == 32) {
                    z3 = z2;
                } else {
                    z3 = false;
                }
                boolean z9 = zI4 | z3;
                i6 = i4 & 896;
                if (i6 == 256) {
                    z4 = z2;
                } else {
                    z4 = false;
                }
                zG = z9 | z4 | vu4Var.g(str2) | vu4Var.e(a06Var.ordinal());
                objR3 = vu4Var.R();
                if (zG || objR3 == n90Var) {
                    om omVar = new om((Object) cl8Var, (Object) hs4Var4, (Object) gl8Var, str2, (Object) a06Var, 3);
                    vu4Var.p0(omVar);
                    objR3 = omVar;
                }
                dex3.l(cl8Var, (ss4) objR3, vu4Var);
                boolean zI5 = vu4Var.i(cl8Var);
                if (i5 == 32) {
                    z5 = z2;
                } else {
                    z5 = false;
                }
                boolean z10 = z5 | zI5;
                if (i6 == 256) {
                    z6 = z2;
                } else {
                    z6 = false;
                }
                zG2 = z10 | z6 | vu4Var.g(str2) | vu4Var.e(a06Var.ordinal());
                objR4 = vu4Var.R();
                if (zG2 || objR4 == n90Var) {
                    rv rvVar = new rv(cl8Var, hs4Var4, gl8Var, str2, a06Var, 0);
                    vu4Var.p0(rvVar);
                    objR4 = rvVar;
                }
                dex3.A((hs4) objR4, vu4Var);
                boolean zI6 = vu4Var.i(cl8Var);
                i7 = 14;
                if ((i4 & 14) == 4) {
                    z7 = z2;
                } else {
                    z7 = false;
                }
                z8 = z7 | zI6;
                Object objR5 = vu4Var.R();
                obj2 = objR5;
                if (z8 == 0 || objR5 == n90Var) {
                    s0 s0Var = new s0(i7, cl8Var, fl8Var2);
                    vu4Var.p0(s0Var);
                    obj2 = s0Var;
                }
                dex3.l(fl8Var2, (ss4) obj2, vu4Var);
                zI = vu4Var.i(cl8Var);
                Object objR6 = vu4Var.R();
                obj3 = objR6;
                if (zI || objR6 == n90Var) {
                    v5 v5Var = new v5(cl8Var, null, 6);
                    vu4Var.p0(v5Var);
                    obj3 = v5Var;
                }
                dex3.r(vu4Var, (ws4) obj3, cl8Var);
                zI2 = vu4Var.i(cl8Var);
                Object objR7 = vu4Var.R();
                if (!zI2 || objR7 == n90Var) {
                    i8 = 0;
                    pv pvVar = new pv(cl8Var, 0);
                    vu4Var.p0(pvVar);
                    obj4 = pvVar;
                } else {
                    i8 = 0;
                    obj4 = objR7;
                }
                vz6 vz6VarI = vhb.I(sz6.a, (ss4) obj4);
                zI3 = vu4Var.i(cl8Var) | vu4Var.e(a06Var.ordinal());
                Object objR8 = vu4Var.R();
                obj5 = objR8;
                if (zI3 || objR8 == n90Var) {
                    sv svVar = new sv(i8, cl8Var, a06Var);
                    vu4Var.p0(svVar);
                    obj5 = svVar;
                }
                xs6 xs6Var = (xs6) obj5;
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
                dm8.Z(vu4Var, se.R, xs6Var);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                vu4Var.r(z2);
                hs4Var3 = hs4Var4;
            } else {
                vu4Var.Z();
                hs4Var3 = hs4Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new b3((Object) fl8Var2, hs4Var3, (Object) gl8Var, (Object) fn1Var, i, i2, 1);
            }
        }
        i3 |= 48;
        hs4Var2 = hs4Var;
        if ((i & 384) == 0) {
            gl8Var2 = gl8Var;
            if (vu4Var.g(gl8Var2)) {
                i10 = 256;
            } else {
                i10 = 128;
            }
            i3 |= i10;
        } else {
            gl8Var2 = gl8Var;
        }
        if ((i & 3072) == 0) {
            if (vu4Var.i(fn1Var)) {
                i9 = AmbienteHdr.LARGURA_MAXIMA;
            } else {
                i9 = 1024;
            }
            i3 |= i9;
        }
        i4 = i3;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i4 & 1, z)) {
            if (i11 != 0) {
                hs4Var4 = null;
            } else {
                hs4Var4 = hs4Var2;
            }
            view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
            ti2Var = (ti2) vu4Var.k(vp1.h);
            str = (String) vu4Var.k(a);
            a06Var = (a06) vu4Var.k(vp1.n);
            tu4VarU = bi1.U(vu4Var);
            y67VarW = cm8.W(fn1Var, vu4Var);
            Object[] objArr2 = new Object[0];
            objR = vu4Var.R();
            n90Var = zo1.a;
            obj = objR;
            if (objR == n90Var) {
                dt dtVar2 = new dt(8);
                vu4Var.p0(dtVar2);
                obj = dtVar2;
            }
            uuid = (UUID) cm8.T(objArr2, (hs4) obj, vu4Var, 48);
            zBooleanValue = ((Boolean) vu4Var.k(b)).booleanValue();
            objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                str2 = str;
                z2 = true;
                cl8 cl8Var3 = new cl8(hs4Var4, gl8Var2, str2, view, ti2Var, fl8Var2, uuid, zBooleanValue);
                fl8Var2 = fl8Var2;
                cl8Var3.n(tu4VarU, new fn1(-297523940, true, new ov(cl8Var3, y67VarW, true ? 1 : 0)));
                vu4Var.p0(cl8Var3);
                objR2 = cl8Var3;
            } else {
                str2 = str;
                z2 = true;
            }
            cl8Var = (cl8) objR2;
            boolean zI7 = vu4Var.i(cl8Var);
            i5 = i4 & Token.DOT;
            if (i5 == 32) {
                z3 = z2;
            } else {
                z3 = false;
            }
            boolean z11 = zI7 | z3;
            i6 = i4 & 896;
            if (i6 == 256) {
                z4 = z2;
            } else {
                z4 = false;
            }
            zG = z11 | z4 | vu4Var.g(str2) | vu4Var.e(a06Var.ordinal());
            objR3 = vu4Var.R();
            if (zG) {
                om omVar2 = new om((Object) cl8Var, (Object) hs4Var4, (Object) gl8Var, str2, (Object) a06Var, 3);
                vu4Var.p0(omVar2);
                objR3 = omVar2;
            } else {
                om omVar3 = new om((Object) cl8Var, (Object) hs4Var4, (Object) gl8Var, str2, (Object) a06Var, 3);
                vu4Var.p0(omVar3);
                objR3 = omVar3;
            }
            dex3.l(cl8Var, (ss4) objR3, vu4Var);
            boolean zI8 = vu4Var.i(cl8Var);
            if (i5 == 32) {
                z5 = z2;
            } else {
                z5 = false;
            }
            boolean z12 = z5 | zI8;
            if (i6 == 256) {
                z6 = z2;
            } else {
                z6 = false;
            }
            zG2 = z12 | z6 | vu4Var.g(str2) | vu4Var.e(a06Var.ordinal());
            objR4 = vu4Var.R();
            if (zG2) {
                rv rvVar2 = new rv(cl8Var, hs4Var4, gl8Var, str2, a06Var, 0);
                vu4Var.p0(rvVar2);
                objR4 = rvVar2;
            } else {
                rv rvVar3 = new rv(cl8Var, hs4Var4, gl8Var, str2, a06Var, 0);
                vu4Var.p0(rvVar3);
                objR4 = rvVar3;
            }
            dex3.A((hs4) objR4, vu4Var);
            boolean zI9 = vu4Var.i(cl8Var);
            i7 = 14;
            if ((i4 & 14) == 4) {
                z7 = z2;
            } else {
                z7 = false;
            }
            z8 = z7 | zI9;
            Object objR9 = vu4Var.R();
            obj2 = objR9;
            if (z8 == 0) {
                s0 s0Var2 = new s0(i7, cl8Var, fl8Var2);
                vu4Var.p0(s0Var2);
                obj2 = s0Var2;
            } else {
                s0 s0Var3 = new s0(i7, cl8Var, fl8Var2);
                vu4Var.p0(s0Var3);
                obj2 = s0Var3;
            }
            dex3.l(fl8Var2, (ss4) obj2, vu4Var);
            zI = vu4Var.i(cl8Var);
            Object objR10 = vu4Var.R();
            obj3 = objR10;
            if (zI) {
                v5 v5Var2 = new v5(cl8Var, null, 6);
                vu4Var.p0(v5Var2);
                obj3 = v5Var2;
            } else {
                v5 v5Var3 = new v5(cl8Var, null, 6);
                vu4Var.p0(v5Var3);
                obj3 = v5Var3;
            }
            dex3.r(vu4Var, (ws4) obj3, cl8Var);
            zI2 = vu4Var.i(cl8Var);
            Object objR11 = vu4Var.R();
            if (zI2) {
                i8 = 0;
                pv pvVar2 = new pv(cl8Var, 0);
                vu4Var.p0(pvVar2);
                obj4 = pvVar2;
            } else {
                i8 = 0;
                pv pvVar3 = new pv(cl8Var, 0);
                vu4Var.p0(pvVar3);
                obj4 = pvVar3;
            }
            vz6 vz6VarI2 = vhb.I(sz6.a, (ss4) obj4);
            zI3 = vu4Var.i(cl8Var) | vu4Var.e(a06Var.ordinal());
            Object objR12 = vu4Var.R();
            obj5 = objR12;
            if (zI3) {
                sv svVar2 = new sv(i8, cl8Var, a06Var);
                vu4Var.p0(svVar2);
                obj5 = svVar2;
            } else {
                sv svVar3 = new sv(i8, cl8Var, a06Var);
                vu4Var.p0(svVar3);
                obj5 = svVar3;
            }
            xs6 xs6Var2 = (xs6) obj5;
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
            dm8.Z(vu4Var, se.R, xs6Var2);
            dm8.Z(vu4Var, se.Q, de8VarM2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            vu4Var.r(z2);
            hs4Var3 = hs4Var4;
        } else {
            vu4Var.Z();
            hs4Var3 = hs4Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new b3((Object) fl8Var2, hs4Var3, (Object) gl8Var, (Object) fn1Var, i, i2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:80:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void b(co coVar, long j, hs4 hs4Var, gl8 gl8Var, fn1 fn1Var, bp1 bp1Var, int i, int i2) {
        co coVar2;
        int i3;
        long j2;
        int i4;
        hs4 hs4Var2;
        int i5;
        int i6;
        gl8 gl8Var2;
        int i7;
        boolean z;
        co coVar3;
        hs4 hs4Var3;
        gl8 gl8Var3;
        long j3;
        g29 g29VarV;
        co coVar4;
        gl8 gl8Var4;
        boolean z2;
        boolean zG;
        Object objR;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(71005054);
        int i8 = i2 & 1;
        if (i8 != 0) {
            i3 = i | 6;
            coVar2 = coVar;
        } else if ((i & 6) == 0) {
            coVar2 = coVar;
            i3 = (vu4Var.g(coVar2) ? 4 : 2) | i;
        } else {
            coVar2 = coVar;
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                j2 = j;
                i3 |= vu4Var.f(j2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    hs4Var2 = hs4Var;
                    if (vu4Var.i(hs4Var2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        gl8Var2 = gl8Var;
                        if (vu4Var.g(gl8Var2)) {
                            i7 = AmbienteHdr.LARGURA_MAXIMA;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i3 & 1, z)) {
                        if (i8 != 0) {
                            coVar4 = se.k;
                        } else {
                            coVar4 = coVar2;
                        }
                        if (i9 != 0) {
                            j2 = 0;
                        }
                        if (i4 != 0) {
                            hs4Var2 = null;
                        }
                        if (i6 != 0) {
                            gl8Var4 = new gl8(31, false);
                        } else {
                            gl8Var4 = gl8Var2;
                        }
                        int i10 = gl8Var4.f;
                        if ((i3 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zG = vu4Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | vu4Var.e(i10);
                        objR = vu4Var.R();
                        if (zG || objR == zo1.a) {
                            objR = new jo(coVar4, j2);
                            vu4Var.p0(objR);
                        }
                        hs4 hs4Var4 = hs4Var2;
                        a((jo) objR, hs4Var4, gl8Var4, fn1Var, vu4Var, (i3 >> 3) & 8176, 0);
                        gl8Var3 = gl8Var4;
                        hs4Var3 = hs4Var4;
                        coVar3 = coVar4;
                    } else {
                        vu4Var.Z();
                        coVar3 = coVar2;
                        hs4Var3 = hs4Var2;
                        gl8Var3 = gl8Var2;
                    }
                    j3 = j2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new qv(coVar3, j3, hs4Var3, gl8Var3, fn1Var, i, i2);
                    }
                }
                i3 |= 3072;
                gl8Var2 = gl8Var;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i3 & 1, z)) {
                    if (i8 != 0) {
                        coVar4 = se.k;
                    } else {
                        coVar4 = coVar2;
                    }
                    if (i9 != 0) {
                        j2 = 0;
                    }
                    if (i4 != 0) {
                        hs4Var2 = null;
                    }
                    if (i6 != 0) {
                        gl8Var4 = new gl8(31, false);
                    } else {
                        gl8Var4 = gl8Var2;
                    }
                    int i11 = gl8Var4.f;
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zG = vu4Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | vu4Var.e(i11);
                    objR = vu4Var.R();
                    if (zG) {
                        objR = new jo(coVar4, j2);
                        vu4Var.p0(objR);
                    } else {
                        objR = new jo(coVar4, j2);
                        vu4Var.p0(objR);
                    }
                    hs4 hs4Var5 = hs4Var2;
                    a((jo) objR, hs4Var5, gl8Var4, fn1Var, vu4Var, (i3 >> 3) & 8176, 0);
                    gl8Var3 = gl8Var4;
                    hs4Var3 = hs4Var5;
                    coVar3 = coVar4;
                } else {
                    vu4Var.Z();
                    coVar3 = coVar2;
                    hs4Var3 = hs4Var2;
                    gl8Var3 = gl8Var2;
                }
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new qv(coVar3, j3, hs4Var3, gl8Var3, fn1Var, i, i2);
                }
            }
            i3 |= 384;
            hs4Var2 = hs4Var;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    gl8Var2 = gl8Var;
                    if (vu4Var.g(gl8Var2)) {
                        i7 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i3 & 1, z)) {
                    if (i8 != 0) {
                        coVar4 = se.k;
                    } else {
                        coVar4 = coVar2;
                    }
                    if (i9 != 0) {
                        j2 = 0;
                    }
                    if (i4 != 0) {
                        hs4Var2 = null;
                    }
                    if (i6 != 0) {
                        gl8Var4 = new gl8(31, false);
                    } else {
                        gl8Var4 = gl8Var2;
                    }
                    int i12 = gl8Var4.f;
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zG = vu4Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | vu4Var.e(i12);
                    objR = vu4Var.R();
                    if (zG) {
                        objR = new jo(coVar4, j2);
                        vu4Var.p0(objR);
                    } else {
                        objR = new jo(coVar4, j2);
                        vu4Var.p0(objR);
                    }
                    hs4 hs4Var6 = hs4Var2;
                    a((jo) objR, hs4Var6, gl8Var4, fn1Var, vu4Var, (i3 >> 3) & 8176, 0);
                    gl8Var3 = gl8Var4;
                    hs4Var3 = hs4Var6;
                    coVar3 = coVar4;
                } else {
                    vu4Var.Z();
                    coVar3 = coVar2;
                    hs4Var3 = hs4Var2;
                    gl8Var3 = gl8Var2;
                }
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new qv(coVar3, j3, hs4Var3, gl8Var3, fn1Var, i, i2);
                }
            }
            i3 |= 3072;
            gl8Var2 = gl8Var;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i3 & 1, z)) {
                if (i8 != 0) {
                    coVar4 = se.k;
                } else {
                    coVar4 = coVar2;
                }
                if (i9 != 0) {
                    j2 = 0;
                }
                if (i4 != 0) {
                    hs4Var2 = null;
                }
                if (i6 != 0) {
                    gl8Var4 = new gl8(31, false);
                } else {
                    gl8Var4 = gl8Var2;
                }
                int i13 = gl8Var4.f;
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zG = vu4Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | vu4Var.e(i13);
                objR = vu4Var.R();
                if (zG) {
                    objR = new jo(coVar4, j2);
                    vu4Var.p0(objR);
                } else {
                    objR = new jo(coVar4, j2);
                    vu4Var.p0(objR);
                }
                hs4 hs4Var7 = hs4Var2;
                a((jo) objR, hs4Var7, gl8Var4, fn1Var, vu4Var, (i3 >> 3) & 8176, 0);
                gl8Var3 = gl8Var4;
                hs4Var3 = hs4Var7;
                coVar3 = coVar4;
            } else {
                vu4Var.Z();
                coVar3 = coVar2;
                hs4Var3 = hs4Var2;
                gl8Var3 = gl8Var2;
            }
            j3 = j2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new qv(coVar3, j3, hs4Var3, gl8Var3, fn1Var, i, i2);
            }
        }
        i3 |= 48;
        j2 = j;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                hs4Var2 = hs4Var;
                if (vu4Var.i(hs4Var2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    gl8Var2 = gl8Var;
                    if (vu4Var.g(gl8Var2)) {
                        i7 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i3 & 1, z)) {
                    if (i8 != 0) {
                        coVar4 = se.k;
                    } else {
                        coVar4 = coVar2;
                    }
                    if (i9 != 0) {
                        j2 = 0;
                    }
                    if (i4 != 0) {
                        hs4Var2 = null;
                    }
                    if (i6 != 0) {
                        gl8Var4 = new gl8(31, false);
                    } else {
                        gl8Var4 = gl8Var2;
                    }
                    int i14 = gl8Var4.f;
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zG = vu4Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | vu4Var.e(i14);
                    objR = vu4Var.R();
                    if (zG) {
                        objR = new jo(coVar4, j2);
                        vu4Var.p0(objR);
                    } else {
                        objR = new jo(coVar4, j2);
                        vu4Var.p0(objR);
                    }
                    hs4 hs4Var8 = hs4Var2;
                    a((jo) objR, hs4Var8, gl8Var4, fn1Var, vu4Var, (i3 >> 3) & 8176, 0);
                    gl8Var3 = gl8Var4;
                    hs4Var3 = hs4Var8;
                    coVar3 = coVar4;
                } else {
                    vu4Var.Z();
                    coVar3 = coVar2;
                    hs4Var3 = hs4Var2;
                    gl8Var3 = gl8Var2;
                }
                j3 = j2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new qv(coVar3, j3, hs4Var3, gl8Var3, fn1Var, i, i2);
                }
            }
            i3 |= 3072;
            gl8Var2 = gl8Var;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i3 & 1, z)) {
                if (i8 != 0) {
                    coVar4 = se.k;
                } else {
                    coVar4 = coVar2;
                }
                if (i9 != 0) {
                    j2 = 0;
                }
                if (i4 != 0) {
                    hs4Var2 = null;
                }
                if (i6 != 0) {
                    gl8Var4 = new gl8(31, false);
                } else {
                    gl8Var4 = gl8Var2;
                }
                int i15 = gl8Var4.f;
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zG = vu4Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | vu4Var.e(i15);
                objR = vu4Var.R();
                if (zG) {
                    objR = new jo(coVar4, j2);
                    vu4Var.p0(objR);
                } else {
                    objR = new jo(coVar4, j2);
                    vu4Var.p0(objR);
                }
                hs4 hs4Var9 = hs4Var2;
                a((jo) objR, hs4Var9, gl8Var4, fn1Var, vu4Var, (i3 >> 3) & 8176, 0);
                gl8Var3 = gl8Var4;
                hs4Var3 = hs4Var9;
                coVar3 = coVar4;
            } else {
                vu4Var.Z();
                coVar3 = coVar2;
                hs4Var3 = hs4Var2;
                gl8Var3 = gl8Var2;
            }
            j3 = j2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new qv(coVar3, j3, hs4Var3, gl8Var3, fn1Var, i, i2);
            }
        }
        i3 |= 384;
        hs4Var2 = hs4Var;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                gl8Var2 = gl8Var;
                if (vu4Var.g(gl8Var2)) {
                    i7 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i3 & 1, z)) {
                if (i8 != 0) {
                    coVar4 = se.k;
                } else {
                    coVar4 = coVar2;
                }
                if (i9 != 0) {
                    j2 = 0;
                }
                if (i4 != 0) {
                    hs4Var2 = null;
                }
                if (i6 != 0) {
                    gl8Var4 = new gl8(31, false);
                } else {
                    gl8Var4 = gl8Var2;
                }
                int i16 = gl8Var4.f;
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zG = vu4Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | vu4Var.e(i16);
                objR = vu4Var.R();
                if (zG) {
                    objR = new jo(coVar4, j2);
                    vu4Var.p0(objR);
                } else {
                    objR = new jo(coVar4, j2);
                    vu4Var.p0(objR);
                }
                hs4 hs4Var10 = hs4Var2;
                a((jo) objR, hs4Var10, gl8Var4, fn1Var, vu4Var, (i3 >> 3) & 8176, 0);
                gl8Var3 = gl8Var4;
                hs4Var3 = hs4Var10;
                coVar3 = coVar4;
            } else {
                vu4Var.Z();
                coVar3 = coVar2;
                hs4Var3 = hs4Var2;
                gl8Var3 = gl8Var2;
            }
            j3 = j2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new qv(coVar3, j3, hs4Var3, gl8Var3, fn1Var, i, i2);
            }
        }
        i3 |= 3072;
        gl8Var2 = gl8Var;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i3 & 1, z)) {
            if (i8 != 0) {
                coVar4 = se.k;
            } else {
                coVar4 = coVar2;
            }
            if (i9 != 0) {
                j2 = 0;
            }
            if (i4 != 0) {
                hs4Var2 = null;
            }
            if (i6 != 0) {
                gl8Var4 = new gl8(31, false);
            } else {
                gl8Var4 = gl8Var2;
            }
            int i17 = gl8Var4.f;
            if ((i3 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            zG = vu4Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | vu4Var.e(i17);
            objR = vu4Var.R();
            if (zG) {
                objR = new jo(coVar4, j2);
                vu4Var.p0(objR);
            } else {
                objR = new jo(coVar4, j2);
                vu4Var.p0(objR);
            }
            hs4 hs4Var11 = hs4Var2;
            a((jo) objR, hs4Var11, gl8Var4, fn1Var, vu4Var, (i3 >> 3) & 8176, 0);
            gl8Var3 = gl8Var4;
            hs4Var3 = hs4Var11;
            coVar3 = coVar4;
        } else {
            vu4Var.Z();
            coVar3 = coVar2;
            hs4Var3 = hs4Var2;
            gl8Var3 = gl8Var2;
        }
        j3 = j2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new qv(coVar3, j3, hs4Var3, gl8Var3, fn1Var, i, i2);
        }
    }

    public static final boolean c(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
