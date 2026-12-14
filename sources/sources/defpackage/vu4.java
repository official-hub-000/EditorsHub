package defpackage;

import android.os.Trace;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vu4 implements bp1 {
    public int A;
    public int B;
    public boolean C;
    public final uu4 D;
    public final ArrayList E;
    public boolean F;
    public gv9 G;
    public hv9 H;
    public kv9 I;
    public boolean J;
    public de8 K;
    public oa1 L;
    public final cp1 M;
    public ou4 N;
    public vf4 O;
    public zs9 P;
    public final np1 Q;
    public final x72 R;
    public boolean S;
    public long T;
    public wu4 U;
    public final kwa a;
    public final kp1 b;
    public final hv9 c;
    public final u67 d;
    public final oa1 e;
    public final oa1 f;
    public final rfb g;
    public final pp1 h;
    public yu4 j;
    public int k;
    public int l;
    public int m;
    public int[] o;
    public u57 p;
    public boolean q;
    public boolean r;
    public w57 v;
    public boolean w;
    public boolean y;
    public final ArrayList i = new ArrayList();
    public final bb5 n = new bb5(2, false);
    public final ArrayList s = new ArrayList();
    public final bb5 t = new bb5(2, false);
    public de8 u = de8.m;
    public final bb5 x = new bb5(2, false);
    public int z = -1;

    public vu4(kwa kwaVar, kp1 kp1Var, hv9 hv9Var, u67 u67Var, oa1 oa1Var, oa1 oa1Var2, rfb rfbVar, pp1 pp1Var) {
        this.a = kwaVar;
        this.b = kp1Var;
        this.c = hv9Var;
        this.d = u67Var;
        this.e = oa1Var;
        this.f = oa1Var2;
        this.g = rfbVar;
        this.h = pp1Var;
        this.C = kp1Var.g() || kp1Var.e();
        this.D = new uu4(this, 0);
        this.E = new ArrayList();
        gv9 gv9VarH = hv9Var.h();
        gv9VarH.c();
        this.G = gv9VarH;
        hv9 hv9Var2 = new hv9();
        if (kp1Var.g()) {
            hv9Var2.d();
        }
        if (kp1Var.e()) {
            hv9Var2.r = new w57();
        }
        this.H = hv9Var2;
        kv9 kv9VarJ = hv9Var2.j();
        kv9VarJ.e(true);
        this.I = kv9VarJ;
        this.M = new cp1(this, oa1Var);
        gv9 gv9VarH2 = this.H.h();
        try {
            ou4 ou4VarA = gv9VarH2.a(0);
            gv9VarH2.c();
            this.N = ou4VarA;
            this.O = new vf4();
            this.Q = new np1(this);
            x72 x72VarK = kp1Var.k();
            x72 x72VarD = D();
            this.R = x72VarK.W(x72VarD == null ? iu3.f : x72VarD);
        } catch (Throwable th) {
            gv9VarH2.c();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030  */
    public static final a47 T(int i, vu4 vu4Var) {
        ArrayList arrayList;
        int i2 = vu4Var.G.i(i);
        gv9 gv9Var = vu4Var.G;
        Object objP = gv9Var.p(i, gv9Var.b);
        if (i2 != 126665345 || !(objP instanceof y37)) {
            return null;
        }
        if (vu4Var.G.d(i)) {
            ArrayList arrayList2 = new ArrayList();
            U(vu4Var, arrayList2, i);
            if (arrayList2.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = arrayList2;
            }
        } else {
            arrayList = null;
        }
        gv9 gv9Var2 = vu4Var.G;
        Object objP2 = gv9Var2.p(i, gv9Var2.b);
        objP2.getClass();
        y37 y37Var = (y37) objP2;
        Object objH = vu4Var.G.h(i, 0);
        ou4 ou4VarA = vu4Var.G.a(i);
        int i3 = vu4Var.G.b[(i * 5) + 3] + i;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = vu4Var.s;
        int iB = bi1.B(i, arrayList4);
        if (iB < 0) {
            iB = -(iB + 1);
        }
        while (iB < arrayList4.size()) {
            am5 am5Var = (am5) arrayList4.get(iB);
            if (am5Var.b >= i3) {
                break;
            }
            arrayList3.add(new w08(am5Var.a, am5Var.c));
            iB++;
        }
        return new a47(y37Var, objH, vu4Var.h, vu4Var.c, ou4VarA, arrayList3, vu4Var.n(i), arrayList);
    }

    public static final void U(vu4 vu4Var, ArrayList arrayList, int i) {
        int i2 = vu4Var.G.b[(i * 5) + 3] + i;
        int i3 = i + 1;
        while (i3 < i2) {
            if (vu4Var.G.j(i3)) {
                a47 a47VarT = T(i3, vu4Var);
                if (a47VarT != null) {
                    arrayList.add(a47VarT);
                }
            } else if (vu4Var.G.d(i3)) {
                U(vu4Var, arrayList, i3);
            }
            i3 += vu4Var.G.b[(i3 * 5) + 3];
        }
    }

    public static final int V(vu4 vu4Var, int i, int i2, boolean z, int i3) {
        int i4;
        long[] jArr;
        Object[] objArr;
        int i5;
        Object[] objArr2;
        int i6;
        gv9 gv9Var = vu4Var.G;
        int i7 = 0;
        if (gv9Var.j(i2)) {
            int i8 = gv9Var.i(i2);
            Object objP = gv9Var.p(i2, gv9Var.b);
            if (i8 == 126665345 && (objP instanceof y37)) {
                a47 a47VarT = T(i2, vu4Var);
                if (a47VarT != null) {
                    vu4Var.b.c(a47VarT);
                    vu4Var.M.e();
                    cp1 cp1Var = vu4Var.M;
                    pp1 pp1Var = vu4Var.h;
                    kp1 kp1Var = vu4Var.b;
                    xl7 xl7Var = cp1Var.b.a;
                    xl7Var.P(el7.k);
                    oa1.a0(xl7Var, pp1Var, kp1Var, a47VarT);
                }
                if (!z || i2 == i) {
                    return gv9Var.o(i2);
                }
                cp1 cp1Var2 = vu4Var.M;
                cp1Var2.c();
                cp1Var2.b();
                vu4 vu4Var2 = cp1Var2.a;
                int iO = vu4Var2.G.l(i2) ? 1 : vu4Var2.G.o(i2);
                if (iO > 0) {
                    cp1Var2.f(i3, iO);
                }
                return 0;
            }
            if (i8 == 206 && rl5.k(objP, fp1.e)) {
                Object objH = gv9Var.h(i2, 0);
                zu4 zu4Var = objH instanceof zu4 ? (zu4) objH : null;
                j59 j59Var = zu4Var != null ? zu4Var.a : null;
                su4 su4Var = j59Var instanceof su4 ? (su4) j59Var : null;
                if (su4Var != null) {
                    s67 s67Var = su4Var.f.e;
                    Object[] objArr3 = s67Var.b;
                    long[] jArr2 = s67Var.a;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i9 = 0;
                        while (true) {
                            long j = jArr2[i9];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i10 = 8;
                                int i11 = 8 - ((~(i9 - length)) >>> 31);
                                int i12 = i7;
                                while (i12 < i11) {
                                    if ((255 & j) < 128) {
                                        vu4 vu4Var3 = (vu4) objArr3[(i9 << 3) + i12];
                                        hv9 hv9Var = vu4Var3.c;
                                        if (hv9Var.i <= 0 || (hv9Var.f[1] & 67108864) == 0) {
                                            objArr2 = objArr3;
                                            i6 = i7;
                                        } else {
                                            pp1 pp1Var2 = vu4Var3.h;
                                            synchronized (pp1Var2.k) {
                                                pp1Var2.s();
                                                r67 r67Var = pp1Var2.u;
                                                pp1Var2.u = uk8.N();
                                                try {
                                                    pp1Var2.C.m0(r67Var);
                                                } catch (Throwable th) {
                                                    pp1Var2.u = r67Var;
                                                    throw th;
                                                }
                                            }
                                            oa1 oa1Var = new oa1();
                                            vu4Var3.L = oa1Var;
                                            gv9 gv9VarH = vu4Var3.c.h();
                                            try {
                                                vu4Var3.G = gv9VarH;
                                                cp1 cp1Var3 = vu4Var3.M;
                                                oa1 oa1Var2 = cp1Var3.b;
                                                try {
                                                    cp1Var3.b = oa1Var;
                                                    vu4Var3.S(0);
                                                    cp1 cp1Var4 = vu4Var3.M;
                                                    cp1Var4.b();
                                                    if (cp1Var4.c) {
                                                        objArr2 = objArr3;
                                                        cp1Var4.b.a.P(ll7.k);
                                                        if (cp1Var4.c) {
                                                            cp1Var4.d(false);
                                                            cp1Var4.d(false);
                                                            cp1Var4.b.a.P(uk7.k);
                                                            i6 = 0;
                                                            cp1Var4.c = false;
                                                        }
                                                        cp1Var3.b = oa1Var2;
                                                        gv9VarH.c();
                                                    } else {
                                                        objArr2 = objArr3;
                                                    }
                                                    i6 = 0;
                                                    cp1Var3.b = oa1Var2;
                                                    gv9VarH.c();
                                                } catch (Throwable th2) {
                                                    cp1Var3.b = oa1Var2;
                                                    throw th2;
                                                }
                                            } catch (Throwable th3) {
                                                gv9VarH.c();
                                                throw th3;
                                            }
                                        }
                                        vu4Var.b.u(vu4Var3.h);
                                    } else {
                                        jArr2 = jArr2;
                                        objArr2 = objArr3;
                                        i6 = i7;
                                        i10 = i10;
                                    }
                                    j >>= i10;
                                    i12++;
                                    i10 = i10;
                                    objArr3 = objArr2;
                                    i7 = i6;
                                    jArr2 = jArr2;
                                }
                                jArr = jArr2;
                                objArr = objArr3;
                                i5 = i7;
                                if (i11 != i10) {
                                    break;
                                }
                            } else {
                                jArr = jArr2;
                                objArr = objArr3;
                                i5 = i7;
                            }
                            if (i9 == length) {
                                break;
                            }
                            i9++;
                            objArr3 = objArr;
                            i7 = i5;
                            jArr2 = jArr;
                        }
                    }
                }
                return gv9Var.o(i2);
            }
            i4 = 1;
            if (!gv9Var.l(i2)) {
                return gv9Var.o(i2);
            }
        } else {
            i4 = 1;
            if (gv9Var.d(i2)) {
                int i13 = gv9Var.b[(i2 * 5) + 3] + i2;
                int iV = 0;
                for (int i14 = i2 + 1; i14 < i13; i14 += gv9Var.b[(i14 * 5) + 3]) {
                    boolean zL = gv9Var.l(i14);
                    if (zL) {
                        vu4Var.M.c();
                        cp1 cp1Var5 = vu4Var.M;
                        Object objN = gv9Var.n(i14);
                        cp1Var5.c();
                        cp1Var5.h.add(objN);
                    }
                    iV += V(vu4Var, i, i14, zL || z, zL ? 0 : i3 + iV);
                    if (zL) {
                        vu4Var.M.c();
                        vu4Var.M.a();
                    }
                }
                if (!gv9Var.l(i2)) {
                    return iV;
                }
            } else if (!gv9Var.l(i2)) {
                return gv9Var.o(i2);
            }
        }
        return i4;
    }

    public final de8 A() {
        return m();
    }

    public final g29 B() {
        if (this.A != 0) {
            return null;
        }
        ArrayList arrayList = this.E;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (g29) arrayList.get(arrayList.size() - 1);
    }

    public final boolean C() {
        if (!F() || this.w) {
            return true;
        }
        g29 g29VarB = B();
        return (g29VarB == null || (g29VarB.b & 4) == 0) ? false : true;
    }

    public final np1 D() {
        if (this.b.l()) {
            return this.Q;
        }
        return null;
    }

    public final boolean E() {
        return this.S;
    }

    public final boolean F() {
        g29 g29VarB;
        return (this.S || this.y || this.w || (g29VarB = B()) == null || (g29VarB.b & 8) != 0) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x012d A[Catch: all -> 0x00ac, TryCatch #5 {all -> 0x00ac, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:14:0x0066, B:23:0x00a2, B:84:0x020a, B:28:0x00b2, B:29:0x00b5, B:10:0x0058, B:12:0x005e, B:13:0x0063, B:30:0x00b6, B:32:0x00bc, B:35:0x00c6, B:38:0x00d0, B:40:0x00d4, B:41:0x00d9, B:45:0x00e3, B:47:0x00f0, B:53:0x0110, B:55:0x0124, B:57:0x012d, B:59:0x0138, B:61:0x0149, B:66:0x0161, B:83:0x0207, B:112:0x025b, B:113:0x025e, B:64:0x014e, B:115:0x0260, B:116:0x0263, B:52:0x010e, B:48:0x00fe, B:44:0x00de, B:117:0x0264, B:54:0x011d), top: B:132:0x000a, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0138 A[Catch: all -> 0x00ac, TryCatch #5 {all -> 0x00ac, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:14:0x0066, B:23:0x00a2, B:84:0x020a, B:28:0x00b2, B:29:0x00b5, B:10:0x0058, B:12:0x005e, B:13:0x0063, B:30:0x00b6, B:32:0x00bc, B:35:0x00c6, B:38:0x00d0, B:40:0x00d4, B:41:0x00d9, B:45:0x00e3, B:47:0x00f0, B:53:0x0110, B:55:0x0124, B:57:0x012d, B:59:0x0138, B:61:0x0149, B:66:0x0161, B:83:0x0207, B:112:0x025b, B:113:0x025e, B:64:0x014e, B:115:0x0260, B:116:0x0263, B:52:0x010e, B:48:0x00fe, B:44:0x00de, B:117:0x0264, B:54:0x011d), top: B:132:0x000a, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0147  */
    /* JADX WARN: Code duplicated, block: B:63:0x014d  */
    /* JADX WARN: Code duplicated, block: B:64:0x014e A[Catch: all -> 0x00ac, TryCatch #5 {all -> 0x00ac, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:14:0x0066, B:23:0x00a2, B:84:0x020a, B:28:0x00b2, B:29:0x00b5, B:10:0x0058, B:12:0x005e, B:13:0x0063, B:30:0x00b6, B:32:0x00bc, B:35:0x00c6, B:38:0x00d0, B:40:0x00d4, B:41:0x00d9, B:45:0x00e3, B:47:0x00f0, B:53:0x0110, B:55:0x0124, B:57:0x012d, B:59:0x0138, B:61:0x0149, B:66:0x0161, B:83:0x0207, B:112:0x025b, B:113:0x025e, B:64:0x014e, B:115:0x0260, B:116:0x0263, B:52:0x010e, B:48:0x00fe, B:44:0x00de, B:117:0x0264, B:54:0x011d), top: B:132:0x000a, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x015f  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f5 A[Catch: all -> 0x021d, TRY_LEAVE, TryCatch #11 {all -> 0x021d, blocks: (B:79:0x01e8, B:81:0x01f5, B:104:0x0249, B:105:0x024b), top: B:143:0x01e8 }] */
    public final void G(ArrayList arrayList) {
        z37 z37Var;
        ou4 ou4Var;
        ou4 ou4VarV;
        ArrayList arrayList2;
        gv9 gv9VarH;
        gv9 gv9VarH2;
        gv9 gv9Var;
        gv9 gv9Var2;
        int[] iArr;
        w57 w57Var;
        w57 w57Var2;
        int[] iArr2;
        oa1 oa1Var;
        oa1 oa1Var2;
        oa1 oa1Var3;
        boolean z;
        boolean z2;
        oa1 oa1Var4;
        hv9 hv9Var;
        gv9 gv9Var3;
        vu4 vu4Var = this;
        kp1 kp1Var = vu4Var.b;
        oa1 oa1Var5 = vu4Var.f;
        cp1 cp1Var = vu4Var.M;
        oa1 oa1Var6 = cp1Var.b;
        try {
            cp1Var.b = oa1Var5;
            oa1Var5.a.P(jl7.k);
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                w08 w08Var = (w08) arrayList.get(i2);
                a47 a47Var = (a47) w08Var.f;
                a47 a47Var2 = (a47) w08Var.i;
                ou4 ou4VarV2 = hv1.v(a47Var.e);
                hv9 hv9VarD = jv9.d(a47Var.d);
                int iA = hv9VarD.a(ou4VarV2);
                ak5 ak5Var = new ak5();
                cp1Var.b();
                xl7 xl7Var = cp1Var.b.a;
                xl7Var.P(rk7.k);
                oa1.Z(xl7Var, i, ak5Var, 1, ou4VarV2);
                if (a47Var2 == null) {
                    if (hv9VarD == vu4Var.H) {
                        if (!vu4Var.I.w) {
                            fp1.a("Check failed");
                        }
                        vu4Var.y();
                    }
                    gv9 gv9VarH3 = hv9VarD.h();
                    try {
                        gv9VarH3.r(iA);
                        cp1Var.f = iA;
                        oa1 oa1Var7 = new oa1();
                        qu4 qu4Var = new qu4(vu4Var, oa1Var7, gv9VarH3, a47Var, 0);
                        gv9Var3 = gv9VarH3;
                        try {
                            vu4Var = this;
                            vu4Var.M(null, null, null, lu3.f, qu4Var);
                            oa1 oa1Var8 = cp1Var.b;
                            oa1Var8.getClass();
                            if (!oa1Var7.a.O()) {
                                xl7 xl7Var2 = oa1Var8.a;
                                xl7Var2.P(nk7.k);
                                oa1.Z(xl7Var2, i, oa1Var7, 1, ak5Var);
                            }
                            gv9Var3.c();
                            kp1Var = kp1Var;
                        } catch (Throwable th) {
                            th = th;
                            gv9Var3.c();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        gv9Var3 = gv9VarH3;
                    }
                } else {
                    z37 z37VarP = kp1Var.p(a47Var2);
                    hv9 hv9VarD2 = z37VarP != null ? jv9.d(z37VarP.a) : null;
                    hv9 hv9VarD3 = hv9VarD2 == null ? jv9.d(a47Var2.d) : hv9VarD2;
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        try {
                                                            try {
                                                                if (hv9VarD2 != null) {
                                                                    if (hv9VarD2.n) {
                                                                        fp1.a("use active SlotWriter to create an anchor location instead");
                                                                    }
                                                                    if (hv9VarD2.i <= 0) {
                                                                        em8.a("Parameter index is out of range");
                                                                    }
                                                                    ArrayList arrayList3 = hv9VarD2.p;
                                                                    z37Var = z37VarP;
                                                                    int iE = jv9.e(arrayList3, 0, hv9VarD2.i);
                                                                    if (iE < 0) {
                                                                        ou4Var = new ou4(0);
                                                                        arrayList3.add(-(iE + 1), ou4Var);
                                                                    } else {
                                                                        ou4Var = (ou4) arrayList3.get(iE);
                                                                    }
                                                                    if (ou4Var != null) {
                                                                    }
                                                                    ou4VarV = hv1.v(ou4Var);
                                                                    arrayList2 = new ArrayList();
                                                                    gv9VarH = hv9VarD3.h();
                                                                    bi1.x(gv9VarH, arrayList2, hv9VarD3.a(ou4VarV));
                                                                    gv9VarH.c();
                                                                    if (arrayList2.isEmpty()) {
                                                                        ou4VarV = ou4VarV;
                                                                    } else {
                                                                        oa1Var4 = cp1Var.b;
                                                                        oa1Var4.getClass();
                                                                        if (!arrayList2.isEmpty()) {
                                                                            xl7 xl7Var3 = oa1Var4.a;
                                                                            xl7Var3.P(ok7.k);
                                                                            oa1.Z(xl7Var3, 1, arrayList2, 0, ak5Var);
                                                                        }
                                                                        hv9Var = vu4Var.c;
                                                                        if (hv9VarD != hv9Var) {
                                                                            int iA2 = hv9Var.a(ou4VarV2);
                                                                            vu4Var.n0(iA2, vu4Var.r0(iA2) + arrayList2.size());
                                                                        }
                                                                    }
                                                                    xl7 xl7Var4 = cp1Var.b.a;
                                                                    xl7Var4.P(pk7.k);
                                                                    int i3 = xl7Var4.q - xl7Var4.l[xl7Var4.m - 1].j;
                                                                    Object[] objArr = xl7Var4.p;
                                                                    objArr[i3] = z37Var;
                                                                    objArr[i3 + 1] = kp1Var;
                                                                    objArr[i3 + 3] = a47Var;
                                                                    objArr[i3 + 2] = a47Var2;
                                                                    gv9VarH2 = hv9VarD3.h();
                                                                    gv9Var2 = vu4Var.G;
                                                                    iArr = vu4Var.o;
                                                                    w57Var = vu4Var.v;
                                                                    vu4Var.o = null;
                                                                    vu4Var.v = null;
                                                                    vu4Var.G = gv9VarH2;
                                                                    int iA3 = hv9VarD3.a(hv1.v(ou4VarV));
                                                                    gv9VarH2.r(iA3);
                                                                    cp1Var.f = iA3;
                                                                    oa1Var = new oa1();
                                                                    oa1Var2 = cp1Var.b;
                                                                    cp1Var.b = oa1Var;
                                                                    z = cp1Var.e;
                                                                    cp1Var.e = false;
                                                                    pp1 pp1Var = a47Var2.c;
                                                                    pp1 pp1Var2 = a47Var.c;
                                                                    Integer numValueOf = Integer.valueOf(gv9VarH2.g);
                                                                    gv9Var = gv9VarH2;
                                                                    iArr2 = iArr;
                                                                    w57Var2 = w57Var;
                                                                    z2 = z;
                                                                    oa1Var3 = oa1Var2;
                                                                    vu4Var.M(pp1Var, pp1Var2, numValueOf, a47Var2.f, new s43(15, vu4Var, a47Var));
                                                                    cp1Var.e = z2;
                                                                    cp1Var.b = oa1Var3;
                                                                    oa1Var3.getClass();
                                                                    if (!oa1Var.a.O()) {
                                                                        xl7 xl7Var5 = oa1Var3.a;
                                                                        xl7Var5.P(nk7.k);
                                                                        oa1.Z(xl7Var5, 0, oa1Var, 1, ak5Var);
                                                                    }
                                                                    vu4Var.G = gv9Var2;
                                                                    vu4Var.o = iArr2;
                                                                    vu4Var.v = w57Var2;
                                                                    gv9Var.c();
                                                                } else {
                                                                    z37Var = z37VarP;
                                                                    kp1Var = kp1Var;
                                                                }
                                                                vu4Var.G = gv9Var2;
                                                                vu4Var.o = iArr2;
                                                                vu4Var.v = w57Var2;
                                                                gv9Var.c();
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                gv9Var.c();
                                                                throw th;
                                                            }
                                                            cp1Var.b = oa1Var3;
                                                            oa1Var3.getClass();
                                                            if (!oa1Var.a.O()) {
                                                                xl7 xl7Var6 = oa1Var3.a;
                                                                xl7Var6.P(nk7.k);
                                                                oa1.Z(xl7Var6, 0, oa1Var, 1, ak5Var);
                                                            }
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            vu4Var.G = gv9Var2;
                                                            vu4Var.o = iArr2;
                                                            vu4Var.v = w57Var2;
                                                            throw th;
                                                        }
                                                        cp1Var.e = z2;
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        cp1Var.b = oa1Var3;
                                                        throw th;
                                                    }
                                                    vu4Var.M(pp1Var, pp1Var2, numValueOf, a47Var2.f, new s43(15, vu4Var, a47Var));
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    cp1Var.e = z2;
                                                    throw th;
                                                }
                                                gv9Var = gv9VarH2;
                                                iArr2 = iArr;
                                                w57Var2 = w57Var;
                                                z2 = z;
                                                oa1Var3 = oa1Var2;
                                            } catch (Throwable th7) {
                                                th = th7;
                                                oa1Var3 = oa1Var2;
                                                gv9Var = gv9VarH2;
                                                iArr2 = iArr;
                                                w57Var2 = w57Var;
                                                z2 = z;
                                            }
                                            pp1 pp1Var3 = a47Var.c;
                                            Integer numValueOf2 = Integer.valueOf(gv9VarH2.g);
                                        } catch (Throwable th8) {
                                            th = th8;
                                            oa1Var3 = oa1Var2;
                                            z2 = z;
                                            gv9Var = gv9VarH2;
                                            iArr2 = iArr;
                                            w57Var2 = w57Var;
                                        }
                                        cp1Var.e = false;
                                        pp1 pp1Var4 = a47Var2.c;
                                    } catch (Throwable th9) {
                                        th = th9;
                                        w57Var2 = w57Var;
                                        oa1Var3 = oa1Var2;
                                        z2 = z;
                                        gv9Var = gv9VarH2;
                                        iArr2 = iArr;
                                    }
                                    cp1Var.b = oa1Var;
                                    z = cp1Var.e;
                                } catch (Throwable th10) {
                                    th = th10;
                                    w57Var2 = w57Var;
                                    oa1Var3 = oa1Var2;
                                    gv9Var = gv9VarH2;
                                    iArr2 = iArr;
                                }
                                vu4Var.G = gv9VarH2;
                                int iA4 = hv9VarD3.a(hv1.v(ou4VarV));
                                gv9VarH2.r(iA4);
                                cp1Var.f = iA4;
                                oa1Var = new oa1();
                                oa1Var2 = cp1Var.b;
                            } catch (Throwable th11) {
                                th = th11;
                                w57Var2 = w57Var;
                                gv9Var = gv9VarH2;
                                iArr2 = iArr;
                            }
                            gv9Var2 = vu4Var.G;
                            iArr = vu4Var.o;
                            w57Var = vu4Var.v;
                            vu4Var.o = null;
                            vu4Var.v = null;
                        } catch (Throwable th12) {
                            th = th12;
                            gv9Var = gv9VarH2;
                        }
                        bi1.x(gv9VarH, arrayList2, hv9VarD3.a(ou4VarV));
                        gv9VarH.c();
                        if (arrayList2.isEmpty()) {
                            oa1Var4 = cp1Var.b;
                            oa1Var4.getClass();
                            if (!arrayList2.isEmpty()) {
                                xl7 xl7Var7 = oa1Var4.a;
                                xl7Var7.P(ok7.k);
                                oa1.Z(xl7Var7, 1, arrayList2, 0, ak5Var);
                            }
                            hv9Var = vu4Var.c;
                            if (hv9VarD != hv9Var) {
                                int iA5 = hv9Var.a(ou4VarV2);
                                vu4Var.n0(iA5, vu4Var.r0(iA5) + arrayList2.size());
                            }
                        } else {
                            ou4VarV = ou4VarV;
                        }
                        xl7 xl7Var8 = cp1Var.b.a;
                        xl7Var8.P(pk7.k);
                        int i4 = xl7Var8.q - xl7Var8.l[xl7Var8.m - 1].j;
                        Object[] objArr2 = xl7Var8.p;
                        objArr2[i4] = z37Var;
                        objArr2[i4 + 1] = kp1Var;
                        objArr2[i4 + 3] = a47Var;
                        objArr2[i4 + 2] = a47Var2;
                        gv9VarH2 = hv9VarD3.h();
                    } catch (Throwable th13) {
                        gv9VarH.c();
                        throw th13;
                    }
                    ou4Var = a47Var2.e;
                    ou4VarV = hv1.v(ou4Var);
                    arrayList2 = new ArrayList();
                    gv9VarH = hv9VarD3.h();
                }
                cp1Var.b.a.P(ll7.k);
                i2++;
                size = size;
                kp1Var = kp1Var;
                i = 0;
            }
            cp1Var.b();
            cp1Var.b.a.P(vk7.k);
            cp1Var.f = 0;
            cp1Var.b = oa1Var6;
        } catch (Throwable th14) {
            cp1Var.b = oa1Var6;
            throw th14;
        }
    }

    public final void H(y37 y37Var, de8 de8Var, Object obj, boolean z) {
        d0(126665345, y37Var);
        J();
        q0(obj);
        long j = this.T;
        try {
            this.T = 126665345L;
            if (this.S) {
                kv9.z(this.I);
            }
            boolean z2 = (this.S || rl5.k(this.G.f(), de8Var)) ? false : true;
            if (z2) {
                P(de8Var);
            }
            a0(ParametrosDaCamada.POSICAO_DO_GRUPO_1, fp1.c, de8Var, 0);
            this.K = null;
            if (!this.S || z) {
                boolean z3 = this.w;
                this.w = z2;
                nw1.G(this, new fn1(-59194059, true, new kw2(9, y37Var, obj)));
                this.w = z3;
            } else {
                this.J = true;
                kv9 kv9Var = this.I;
                this.b.m(new a47(y37Var, obj, this.h, this.H, kv9Var.b(kv9Var.G(kv9Var.v, kv9Var.b)), lu3.f, m(), null));
            }
            r(false);
            this.K = null;
            this.T = j;
            r(false);
        } catch (Throwable th) {
            try {
                sua.Y(th, new ru4(1, this));
                throw th;
            } catch (Throwable th2) {
                r(false);
                this.K = null;
                this.T = j;
                r(false);
                throw th2;
            }
        }
    }

    public final Object I(Object obj, Object obj2) {
        gv9 gv9Var = this.G;
        int i = gv9Var.g;
        Object objI = bi1.I(i < gv9Var.h ? gv9Var.p(i, gv9Var.b) : null, obj, obj2);
        return objI == null ? new tr5(obj, obj2) : objI;
    }

    public final Object J() {
        boolean z = this.S;
        n90 n90Var = zo1.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof eb9)) {
                return objM;
            }
        } else if (this.r) {
            fp1.a("A call to createNode(), emitNode() or useNode() expected");
            return n90Var;
        }
        return n90Var;
    }

    public final List K() {
        kp1 kp1Var = this.b;
        jp1 jp1VarI = kp1Var.i();
        pp1 pp1Var = jp1VarI != null ? (pp1) jp1VarI : null;
        if (pp1Var != null) {
            hv9 hv9Var = pp1Var.m;
            gv9 gv9VarH = jv9.d(hv9Var).h();
            try {
                Integer numV = d19.V(gv9VarH, kp1Var, 0, gv9VarH.c);
                gv9VarH.c();
                if (numV != null) {
                    gv9 gv9VarH2 = jv9.d(hv9Var).h();
                    try {
                        return ai1.Y0(d19.q0(gv9VarH2, numV.intValue(), 0), pp1Var.C.K());
                    } finally {
                        gv9VarH2.c();
                    }
                }
            } catch (Throwable th) {
                gv9VarH.c();
                throw th;
            }
        }
        return lu3.f;
    }

    public final int L(int i) {
        int iQ = this.G.q(i) + 1;
        int i2 = 0;
        while (iQ < i) {
            if (!this.G.k(iQ)) {
                i2++;
            }
            iQ += this.G.b[(iQ * 5) + 3];
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0055 A[Catch: all -> 0x0024, TRY_LEAVE, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0005, B:6:0x0012, B:8:0x0020, B:12:0x0029, B:11:0x0026, B:15:0x0030, B:20:0x003c, B:22:0x0044, B:24:0x004a, B:25:0x004e, B:26:0x004f, B:28:0x0055, B:21:0x0040), top: B:33:0x0005, inners: #1 }] */
    public final Object M(pp1 pp1Var, pp1 pp1Var2, Integer num, List list, hs4 hs4Var) {
        Object objB;
        boolean z = this.F;
        int i = this.k;
        try {
            this.F = true;
            this.k = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                w08 w08Var = (w08) list.get(i2);
                g29 g29Var = (g29) w08Var.f;
                Object obj = w08Var.i;
                if (obj != null) {
                    l0(g29Var, obj);
                } else {
                    l0(g29Var, null);
                }
            }
            if (pp1Var == null) {
                objB = hs4Var.b();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (pp1Var2 == null || pp1Var2 == pp1Var || iIntValue < 0) {
                    objB = hs4Var.b();
                } else {
                    pp1Var.y = pp1Var2;
                    pp1Var.z = iIntValue;
                    try {
                        objB = hs4Var.b();
                        pp1Var.y = null;
                        pp1Var.z = 0;
                    } catch (Throwable th) {
                        pp1Var.y = null;
                        pp1Var.z = 0;
                        throw th;
                    }
                }
                if (objB == null) {
                    objB = hs4Var.b();
                }
            }
            this.F = z;
            this.k = i;
            return objB;
        } catch (Throwable th2) {
            this.F = z;
            this.k = i;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0120 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0122 A[LOOP:7: B:37:0x00cb->B:56:0x0122, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x012b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0139  */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:69:0x0166  */
    /* JADX WARN: Code duplicated, block: B:72:0x016b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:73:0x0177
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void N() {
        /*
            Method dump skipped, instruction units count: 897
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vu4.N():void");
    }

    public final void O() {
        S(this.G.g);
        cp1 cp1Var = this.M;
        cp1Var.d(false);
        cp1Var.e();
        cp1Var.b.a.P(hl7.k);
        int i = cp1Var.f;
        gv9 gv9Var = cp1Var.a.G;
        cp1Var.f = gv9Var.b[(gv9Var.g * 5) + 3] + i;
    }

    public final void P(de8 de8Var) {
        w57 w57Var = this.v;
        if (w57Var == null) {
            w57Var = new w57();
            this.v = w57Var;
        }
        w57Var.i(this.G.g, de8Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    public final void Q(int i, int i2, int i3) {
        gv9 gv9Var = this.G;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            if (gv9Var.q(i) == i2) {
                i3 = i2;
            } else if (gv9Var.q(i2) == i) {
                i3 = i;
            } else if (gv9Var.q(i) == gv9Var.q(i2)) {
                i3 = gv9Var.q(i);
            } else {
                int iQ = i;
                int i4 = 0;
                while (iQ > 0 && iQ != i3) {
                    iQ = gv9Var.q(iQ);
                    i4++;
                }
                int iQ2 = i2;
                int i5 = 0;
                while (iQ2 > 0 && iQ2 != i3) {
                    iQ2 = gv9Var.q(iQ2);
                    i5++;
                }
                int i6 = i4 - i5;
                int iQ3 = i;
                for (int i7 = 0; i7 < i6; i7++) {
                    iQ3 = gv9Var.q(iQ3);
                }
                int i8 = i5 - i4;
                int iQ4 = i2;
                for (int i9 = 0; i9 < i8; i9++) {
                    iQ4 = gv9Var.q(iQ4);
                }
                i3 = iQ3;
                for (int iQ5 = iQ4; i3 != iQ5; iQ5 = gv9Var.q(iQ5)) {
                    i3 = gv9Var.q(i3);
                }
            }
        }
        while (i > 0 && i != i3) {
            if (gv9Var.l(i)) {
                this.M.a();
            }
            i = gv9Var.q(i);
        }
        q(i2, i3);
    }

    public final Object R() {
        boolean z = this.S;
        n90 n90Var = zo1.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof eb9)) {
                return objM instanceof zu4 ? ((zu4) objM).a : objM;
            }
        } else if (this.r) {
            fp1.a("A call to createNode(), emitNode() or useNode() expected");
            return n90Var;
        }
        return n90Var;
    }

    public final void S(int i) {
        boolean zL = this.G.l(i);
        cp1 cp1Var = this.M;
        if (zL) {
            cp1Var.c();
            Object objN = this.G.n(i);
            cp1Var.c();
            cp1Var.h.add(objN);
        }
        V(this, i, i, zL, 0);
        cp1Var.c();
        if (zL) {
            cp1Var.a();
        }
    }

    public final boolean W(int i, boolean z) {
        g29 g29VarB;
        if ((i & 1) == 0 && (this.S || this.y)) {
            zs9 zs9Var = this.P;
            if (zs9Var != null && (g29VarB = B()) != null && zs9Var.a()) {
                int i2 = g29VarB.b;
                if ((i2 & 512) != 0) {
                    return true;
                }
                int i3 = i2 | 1;
                g29VarB.b = i3;
                g29VarB.b = (this.y ? i2 | Token.FINALLY : i3 & (-129)) | 256;
                xl7 xl7Var = this.M.b.a;
                xl7Var.P(gl7.k);
                oa1.Y(xl7Var, 0, g29VarB);
                this.b.t(g29VarB);
                return false;
            }
        } else if (!z && F()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    public final void X() {
        long jRotateLeft;
        if (this.s.isEmpty()) {
            this.l = this.G.s() + this.l;
            return;
        }
        gv9 gv9Var = this.G;
        int iG = gv9Var.g();
        int[] iArr = gv9Var.b;
        int i = gv9Var.g;
        Object objP = i < gv9Var.h ? gv9Var.p(i, iArr) : null;
        Object objF = gv9Var.f();
        int i2 = this.m;
        n90 n90Var = zo1.a;
        if (objP == null) {
            if (objF == null || iG != 207 || objF.equals(n90Var)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) iG), 3) ^ ((long) i2);
            } else {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) objF.hashCode()), 3) ^ ((long) i2);
            }
            e0(null, (iArr[(gv9Var.g * 5) + 1] & 1073741824) != 0);
            N();
            gv9Var.e();
            if (objP != null) {
                if (objP instanceof Enum) {
                    this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
                } else {
                    this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) objP.hashCode()), 3);
                }
            }
            if (objF == null && iG == 207 && !objF.equals(n90Var)) {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i2), 3) ^ ((long) objF.hashCode()), 3);
                return;
            } else {
                this.T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.T ^ ((long) i2), 3), 3);
            }
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode())), 3);
        this.T = jRotateLeft;
        e0(null, (iArr[(gv9Var.g * 5) + 1] & 1073741824) != 0);
        N();
        gv9Var.e();
        if (objP != null) {
            if (objF == null) {
            }
            this.T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.T ^ ((long) i2), 3), 3);
        } else if (objP instanceof Enum) {
            this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
        } else {
            this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) objP.hashCode()), 3);
        }
    }

    public final void Y() {
        gv9 gv9Var = this.G;
        int i = gv9Var.i;
        this.l = i >= 0 ? gv9Var.b[(i * 5) + 1] & 67108863 : 0;
        gv9Var.t();
    }

    public final void Z() {
        if (this.l != 0) {
            fp1.a("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.S) {
            return;
        }
        g29 g29VarB = B();
        if (g29VarB != null) {
            int i = g29VarB.b;
            if ((i & 128) == 0) {
                g29VarB.b = i | 16;
            }
        }
        if (this.s.isEmpty()) {
            Y();
        } else {
            N();
        }
    }

    public final void a() {
        j();
        this.i.clear();
        this.n.b = 0;
        this.t.b = 0;
        this.x.b = 0;
        this.v = null;
        vf4 vf4Var = this.O;
        vf4Var.m.M();
        vf4Var.l.M();
        this.T = 0L;
        this.A = 0;
        this.r = false;
        this.S = false;
        this.y = false;
        this.F = false;
        this.z = -1;
        gv9 gv9Var = this.G;
        if (!gv9Var.f) {
            gv9Var.c();
        }
        if (this.I.w) {
            return;
        }
        y();
    }

    /* JADX WARN: Code duplicated, block: B:162:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:165:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:168:0x0315  */
    /* JADX WARN: Code duplicated, block: B:169:0x031b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:170:0x031d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:172:0x0321  */
    /* JADX WARN: Code duplicated, block: B:174:0x0328  */
    /* JADX WARN: Code duplicated, block: B:176:0x032b  */
    /* JADX WARN: Code duplicated, block: B:177:0x032d  */
    /* JADX WARN: Code duplicated, block: B:181:0x0359  */
    /* JADX WARN: Code duplicated, block: B:182:0x035b  */
    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:25:0x007a  */
    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    /* JADX WARN: Code duplicated, block: B:31:0x008f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0097  */
    /* JADX WARN: Code duplicated, block: B:36:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x009e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:66:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0111  */
    /* JADX WARN: Code duplicated, block: B:71:0x0125  */
    /* JADX WARN: Code duplicated, block: B:72:0x0129  */
    /* JADX WARN: Code duplicated, block: B:77:0x014d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0155  */
    /* JADX WARN: Code duplicated, block: B:80:0x015f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0173  */
    /* JADX WARN: Code duplicated, block: B:84:0x0175  */
    /* JADX WARN: Code duplicated, block: B:86:0x0179  */
    /* JADX WARN: Code duplicated, block: B:88:0x0186  */
    /* JADX WARN: Code duplicated, block: B:91:0x018e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0197  */
    public final void a0(int i, Object obj, Object obj2, int i2) {
        long jRotateLeft;
        boolean z;
        boolean z2;
        boolean z3;
        yu4 yu4Var;
        yu4 yu4Var2;
        ArrayList arrayList;
        w57 w57Var;
        int i3;
        Object objValueOf;
        r67 r67Var;
        Object objG;
        k67 k67Var;
        kv9 kv9Var;
        int i4;
        Object obj3;
        int i5;
        int i6;
        Object[] objArr;
        Object[] objArr2;
        int i7;
        int i8;
        gv9 gv9Var;
        int[] iArr;
        ArrayList arrayList2;
        int i9;
        int i10;
        int i11;
        gv9 gv9Var2;
        int i12;
        Object objP;
        kv9 kv9Var2;
        int i13;
        yu4 yu4Var3;
        Object obj4 = obj;
        if (this.r) {
            fp1.a("A call to createNode(), emitNode() or useNode() expected");
        }
        int i14 = this.m;
        Object obj5 = zo1.a;
        if (obj4 == null) {
            if (obj2 == null || i != 207 || obj2.equals(obj5)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) i14);
            } else {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) obj2.hashCode()), 3) ^ ((long) i14);
            }
            if (obj4 == null) {
                this.m++;
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.S) {
                this.G.k++;
                kv9Var2 = this.I;
                i13 = kv9Var2.t;
                if (z) {
                    kv9Var2.S(obj5, obj5, true, i);
                } else if (obj2 != null) {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    kv9Var2.S(obj4, obj2, false, i);
                } else {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    kv9Var2.S(obj4, obj5, false, i);
                }
                yu4Var3 = this.j;
                if (yu4Var3 != null) {
                    int i15 = (-2) - i13;
                    tw5 tw5Var = new tw5(i, i15, -1, -1);
                    yu4Var3.e.i(i15, new b35(-1, this.k - yu4Var3.b, 0));
                    yu4Var3.d.add(tw5Var);
                }
                x(z, null);
                return;
            }
            if (i2 != 1 && this.y) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.j == null) {
                int iG = this.G.g();
                if (!z2 && iG == i) {
                    gv9Var2 = this.G;
                    i12 = gv9Var2.g;
                    if (i12 < gv9Var2.h) {
                        objP = gv9Var2.p(i12, gv9Var2.b);
                    } else {
                        objP = null;
                    }
                    if (rl5.k(obj4, objP)) {
                        e0(obj2, z);
                        z3 = z2;
                    }
                }
                gv9Var = this.G;
                iArr = gv9Var.b;
                arrayList2 = new ArrayList();
                if (gv9Var.k <= 0) {
                    i9 = gv9Var.g;
                    while (i9 < gv9Var.h) {
                        int i16 = i9 * 5;
                        int i17 = iArr[i16];
                        Object objP2 = gv9Var.p(i9, iArr);
                        i10 = iArr[i16 + 1];
                        if ((i10 & 1073741824) != 0) {
                            i11 = 1;
                        } else {
                            i11 = i10 & 67108863;
                        }
                        arrayList2.add(new tw5(i17, i9, objP2, i11));
                        i9 += iArr[i16 + 3];
                        z2 = z2;
                    }
                }
                z3 = z2;
                this.j = new yu4(arrayList2, this.k);
            } else {
                z3 = z2;
            }
            yu4Var = this.j;
            if (yu4Var != null) {
                arrayList = yu4Var.d;
                w57Var = yu4Var.e;
                i3 = yu4Var.b;
                if (obj4 != null) {
                    objValueOf = new tr5(Integer.valueOf(i), obj4);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                r67Var = ((j57) yu4Var.f.getValue()).a;
                objG = r67Var.g(objValueOf);
                if (objG == null) {
                    objG = null;
                } else if (objG instanceof k67) {
                    k67Var = (k67) objG;
                    Object objK = k67Var.k(0);
                    if (k67Var.h()) {
                        r67Var.k(objValueOf);
                    }
                    if (k67Var.b == 1) {
                        r67Var.m(objValueOf, k67Var.e());
                    }
                    objG = objK;
                } else {
                    r67Var.k(objValueOf);
                }
                tw5 tw5Var2 = (tw5) objG;
                if (!z3 || tw5Var2 == null) {
                    this.G.k++;
                    this.S = true;
                    this.K = null;
                    if (this.I.w) {
                        kv9 kv9VarJ = this.H.j();
                        this.I = kv9VarJ;
                        kv9VarJ.O();
                        this.J = false;
                        this.K = null;
                    }
                    this.I.d();
                    kv9Var = this.I;
                    int i18 = kv9Var.t;
                    if (z) {
                        kv9Var.S(obj5, obj5, true, i);
                        i4 = 0;
                    } else if (obj2 != null) {
                        if (obj != null) {
                            obj5 = obj;
                        }
                        i4 = 0;
                        kv9Var.S(obj5, obj2, false, i);
                    } else {
                        i4 = 0;
                        if (obj == null) {
                            obj3 = obj5;
                        } else {
                            obj3 = obj;
                        }
                        kv9Var.S(obj3, obj5, false, i);
                    }
                    this.N = this.I.b(i18);
                    int i19 = (-2) - i18;
                    tw5 tw5Var3 = new tw5(i, i19, -1, -1);
                    w57Var.i(i19, new b35(-1, this.k - i3, i4));
                    arrayList.add(tw5Var3);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i5 = i4;
                    } else {
                        i5 = this.k;
                    }
                    yu4Var2 = new yu4(arrayList3, i5);
                } else {
                    int i20 = tw5Var2.c;
                    arrayList.add(tw5Var2);
                    b35 b35Var = (b35) w57Var.b(i20);
                    this.k = (b35Var != null ? b35Var.b : -1) + i3;
                    b35 b35Var2 = (b35) w57Var.b(i20);
                    int i21 = b35Var2 != null ? b35Var2.a : -1;
                    int i22 = yu4Var.c;
                    int i23 = i21 - i22;
                    int i24 = 8;
                    if (i21 <= i22) {
                        i6 = i23;
                        if (i22 > i21) {
                            Object[] objArr3 = w57Var.c;
                            long[] jArr = w57Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i25 = 0;
                                while (true) {
                                    long j = jArr[i25];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i26 = 8 - ((~(i25 - length)) >>> 31);
                                        int i27 = 0;
                                        while (i27 < i26) {
                                            if ((j & 255) >= 128) {
                                                objArr2 = objArr3;
                                            } else {
                                                b35 b35Var3 = (b35) objArr3[(i25 << 3) + i27];
                                                int i28 = b35Var3.a;
                                                if (i28 == i21) {
                                                    b35Var3.a = i22;
                                                    objArr2 = objArr3;
                                                } else {
                                                    objArr2 = objArr3;
                                                    if (i21 + 1 <= i28 && i28 < i22) {
                                                        b35Var3.a = i28 - 1;
                                                    }
                                                }
                                            }
                                            j >>= 8;
                                            i27++;
                                            objArr3 = objArr2;
                                        }
                                        objArr = objArr3;
                                        if (i26 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                    }
                                    if (i25 == length) {
                                        break;
                                    }
                                    i25++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = w57Var.c;
                        long[] jArr2 = w57Var.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i29 = 0;
                            while (true) {
                                long j2 = jArr2[i29];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i30 = 8 - ((~(i29 - length2)) >>> 31);
                                    int i31 = 0;
                                    while (i31 < i30) {
                                        if ((j2 & 255) < 128) {
                                            i8 = i24;
                                            b35 b35Var4 = (b35) objArr4[(i29 << 3) + i31];
                                            i7 = i23;
                                            int i32 = b35Var4.a;
                                            if (i32 == i21) {
                                                b35Var4.a = i22;
                                            } else if (i22 <= i32 && i32 < i21) {
                                                b35Var4.a = i32 + 1;
                                            }
                                        } else {
                                            i7 = i23;
                                            i8 = i24;
                                        }
                                        j2 >>= i8;
                                        i31++;
                                        i24 = i8;
                                        i23 = i7;
                                    }
                                    i6 = i23;
                                    if (i30 != i24) {
                                        break;
                                    }
                                } else {
                                    i6 = i23;
                                }
                                if (i29 == length2) {
                                    break;
                                }
                                i29++;
                                i23 = i6;
                                i24 = 8;
                            }
                        } else {
                            i6 = i23;
                        }
                    }
                    cp1 cp1Var = this.M;
                    cp1Var.f = (i20 - cp1Var.a.G.g) + cp1Var.f;
                    this.G.r(i20);
                    if (i6 > 0) {
                        cp1Var.d(false);
                        cp1Var.e();
                        xl7 xl7Var = cp1Var.b.a;
                        xl7Var.P(cl7.k);
                        xl7Var.n[xl7Var.o - xl7Var.l[xl7Var.m - 1].i] = i6;
                    }
                    e0(obj2, z);
                    yu4Var2 = null;
                }
            } else {
                yu4Var2 = null;
            }
            x(z, yu4Var2);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) (obj4 instanceof Enum ? ((Enum) obj4).ordinal() : obj4.hashCode())), 3);
        this.T = jRotateLeft;
        if (obj4 == null) {
            this.m++;
        }
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.S) {
            this.G.k++;
            kv9Var2 = this.I;
            i13 = kv9Var2.t;
            if (z) {
                kv9Var2.S(obj5, obj5, true, i);
            } else if (obj2 != null) {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                kv9Var2.S(obj4, obj2, false, i);
            } else {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                kv9Var2.S(obj4, obj5, false, i);
            }
            yu4Var3 = this.j;
            if (yu4Var3 != null) {
                int i110 = (-2) - i13;
                tw5 tw5Var4 = new tw5(i, i110, -1, -1);
                yu4Var3.e.i(i110, new b35(-1, this.k - yu4Var3.b, 0));
                yu4Var3.d.add(tw5Var4);
            }
            x(z, null);
            return;
        }
        if (i2 != 1) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (this.j == null) {
            int iG2 = this.G.g();
            if (!z2) {
                gv9Var2 = this.G;
                i12 = gv9Var2.g;
                if (i12 < gv9Var2.h) {
                    objP = gv9Var2.p(i12, gv9Var2.b);
                } else {
                    objP = null;
                }
                if (rl5.k(obj4, objP)) {
                    e0(obj2, z);
                    z3 = z2;
                }
            }
            gv9Var = this.G;
            iArr = gv9Var.b;
            arrayList2 = new ArrayList();
            if (gv9Var.k <= 0) {
                i9 = gv9Var.g;
                while (i9 < gv9Var.h) {
                    int i111 = i9 * 5;
                    int i112 = iArr[i111];
                    Object objP3 = gv9Var.p(i9, iArr);
                    i10 = iArr[i111 + 1];
                    if ((i10 & 1073741824) != 0) {
                        i11 = 1;
                    } else {
                        i11 = i10 & 67108863;
                    }
                    arrayList2.add(new tw5(i112, i9, objP3, i11));
                    i9 += iArr[i111 + 3];
                    z2 = z2;
                }
            }
            z3 = z2;
            this.j = new yu4(arrayList2, this.k);
        } else {
            z3 = z2;
        }
        yu4Var = this.j;
        if (yu4Var != null) {
            arrayList = yu4Var.d;
            w57Var = yu4Var.e;
            i3 = yu4Var.b;
            if (obj4 != null) {
                objValueOf = new tr5(Integer.valueOf(i), obj4);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            r67Var = ((j57) yu4Var.f.getValue()).a;
            objG = r67Var.g(objValueOf);
            if (objG == null) {
                objG = null;
            } else if (objG instanceof k67) {
                k67Var = (k67) objG;
                Object objK2 = k67Var.k(0);
                if (k67Var.h()) {
                    r67Var.k(objValueOf);
                }
                if (k67Var.b == 1) {
                    r67Var.m(objValueOf, k67Var.e());
                }
                objG = objK2;
            } else {
                r67Var.k(objValueOf);
            }
            tw5 tw5Var5 = (tw5) objG;
            if (z3) {
            }
            this.G.k++;
            this.S = true;
            this.K = null;
            if (this.I.w) {
                kv9 kv9VarJ2 = this.H.j();
                this.I = kv9VarJ2;
                kv9VarJ2.O();
                this.J = false;
                this.K = null;
            }
            this.I.d();
            kv9Var = this.I;
            int i113 = kv9Var.t;
            if (z) {
                kv9Var.S(obj5, obj5, true, i);
                i4 = 0;
            } else if (obj2 != null) {
                if (obj != null) {
                    obj5 = obj;
                }
                i4 = 0;
                kv9Var.S(obj5, obj2, false, i);
            } else {
                i4 = 0;
                if (obj == null) {
                    obj3 = obj5;
                } else {
                    obj3 = obj;
                }
                kv9Var.S(obj3, obj5, false, i);
            }
            this.N = this.I.b(i113);
            int i114 = (-2) - i113;
            tw5 tw5Var6 = new tw5(i, i114, -1, -1);
            w57Var.i(i114, new b35(-1, this.k - i3, i4));
            arrayList.add(tw5Var6);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i5 = i4;
            } else {
                i5 = this.k;
            }
            yu4Var2 = new yu4(arrayList4, i5);
        } else {
            yu4Var2 = null;
        }
        x(z, yu4Var2);
    }

    public final void b(ws4 ws4Var, Object obj) {
        if (this.S) {
            xl7 xl7Var = this.O.l;
            xl7Var.P(rl7.k);
            oa1.Y(xl7Var, 0, obj);
            sua.x(2, ws4Var);
            oa1.Y(xl7Var, 1, ws4Var);
            return;
        }
        cp1 cp1Var = this.M;
        cp1Var.b();
        xl7 xl7Var2 = cp1Var.b.a;
        xl7Var2.P(rl7.k);
        sua.x(2, ws4Var);
        oa1.Z(xl7Var2, 0, obj, 1, ws4Var);
    }

    public final void b0() {
        a0(-127, null, null, 0);
    }

    public final boolean c(double d) {
        Object objJ = J();
        if ((objJ instanceof Double) && d == ((Number) objJ).doubleValue()) {
            return false;
        }
        q0(Double.valueOf(d));
        return true;
    }

    public final void c0(int i, oj7 oj7Var) {
        a0(i, oj7Var, null, 0);
    }

    public final boolean d(float f) {
        Object objJ = J();
        if ((objJ instanceof Float) && f == ((Number) objJ).floatValue()) {
            return false;
        }
        q0(Float.valueOf(f));
        return true;
    }

    public final void d0(int i, Object obj) {
        a0(i, obj, null, 0);
    }

    public final boolean e(int i) {
        Object objJ = J();
        if ((objJ instanceof Integer) && i == ((Number) objJ).intValue()) {
            return false;
        }
        q0(Integer.valueOf(i));
        return true;
    }

    public final void e0(Object obj, boolean z) {
        if (z) {
            gv9 gv9Var = this.G;
            if (gv9Var.k <= 0) {
                if ((gv9Var.b[(gv9Var.g * 5) + 1] & 1073741824) == 0) {
                    em8.a("Expected a node group");
                }
                gv9Var.u();
                return;
            }
            return;
        }
        if (obj != null && this.G.f() != obj) {
            cp1 cp1Var = this.M;
            cp1Var.getClass();
            cp1Var.d(false);
            xl7 xl7Var = cp1Var.b.a;
            xl7Var.P(ql7.k);
            oa1.Y(xl7Var, 0, obj);
        }
        this.G.u();
    }

    public final boolean f(long j) {
        Object objJ = J();
        if ((objJ instanceof Long) && j == ((Number) objJ).longValue()) {
            return false;
        }
        q0(Long.valueOf(j));
        return true;
    }

    public final void f0(int i) {
        int i2;
        int i3;
        if (this.j != null) {
            a0(i, null, null, 0);
            return;
        }
        if (this.r) {
            fp1.a("A call to createNode(), emitNode() or useNode() expected");
        }
        this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) this.m);
        this.m++;
        gv9 gv9Var = this.G;
        boolean z = this.S;
        n90 n90Var = zo1.a;
        if (z) {
            gv9Var.k++;
            this.I.S(n90Var, n90Var, false, i);
            x(false, null);
            return;
        }
        if (gv9Var.g() == i && ((i3 = gv9Var.g) >= gv9Var.h || (gv9Var.b[(i3 * 5) + 1] & 536870912) == 0)) {
            gv9Var.u();
            x(false, null);
            return;
        }
        if (gv9Var.k <= 0 && (i2 = gv9Var.g) != gv9Var.h) {
            int i4 = this.k;
            O();
            this.M.f(i4, gv9Var.s());
            bi1.q(i2, this.s, gv9Var.g);
        }
        gv9Var.k++;
        this.S = true;
        this.K = null;
        if (this.I.w) {
            kv9 kv9VarJ = this.H.j();
            this.I = kv9VarJ;
            kv9VarJ.O();
            this.J = false;
            this.K = null;
        }
        kv9 kv9Var = this.I;
        kv9Var.d();
        int i5 = kv9Var.t;
        kv9Var.S(n90Var, n90Var, false, i);
        this.N = kv9Var.b(i5);
        x(false, null);
    }

    public final boolean g(Object obj) {
        if (rl5.k(J(), obj)) {
            return false;
        }
        q0(obj);
        return true;
    }

    public final void g0(int i) {
        a0(i, null, null, 0);
    }

    public final boolean h(boolean z) {
        Object objJ = J();
        if ((objJ instanceof Boolean) && z == ((Boolean) objJ).booleanValue()) {
            return false;
        }
        q0(Boolean.valueOf(z));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    public final vu4 h0(int i) {
        g29 g29Var;
        boolean z;
        f0(i);
        boolean z2 = this.S;
        rfb rfbVar = this.g;
        ArrayList arrayList = this.E;
        pp1 pp1Var = this.h;
        if (z2) {
            g29 g29Var2 = new g29(pp1Var);
            arrayList.add(g29Var2);
            q0(g29Var2);
            g29Var2.e = this.B;
            g29Var2.b &= -17;
            rfbVar.j();
            return this;
        }
        int i2 = this.G.i;
        ArrayList arrayList2 = this.s;
        int iB = bi1.B(i2, arrayList2);
        am5 am5Var = iB >= 0 ? (am5) arrayList2.remove(iB) : null;
        Object objM = this.G.m();
        if (rl5.k(objM, zo1.a)) {
            g29Var = new g29(pp1Var);
            q0(g29Var);
        } else {
            objM.getClass();
            g29Var = (g29) objM;
        }
        if (am5Var == null) {
            int i3 = g29Var.b;
            boolean z3 = (i3 & 64) != 0;
            if (z3) {
                g29Var.b = i3 & (-65);
            }
            if (z3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i4 = g29Var.b;
        g29Var.b = z ? i4 | 8 : i4 & (-9);
        arrayList.add(g29Var);
        g29Var.e = this.B;
        g29Var.b &= -17;
        rfbVar.j();
        int i5 = g29Var.b;
        if ((i5 & 256) != 0) {
            g29Var.b = (i5 & (-257)) | 512;
            xl7 xl7Var = this.M.b.a;
            xl7Var.P(ml7.k);
            oa1.Y(xl7Var, 0, g29Var);
            if (!this.y) {
                int i6 = g29Var.b;
                if ((i6 & 128) != 0) {
                    this.y = true;
                    this.z = this.G.i;
                    g29Var.b = i6 | 1024;
                }
            }
        }
        return this;
    }

    public final boolean i(Object obj) {
        if (J() == obj) {
            return false;
        }
        q0(obj);
        return true;
    }

    public final void i0(Object obj) {
        if (!this.S && this.G.g() == 207 && !rl5.k(this.G.f(), obj) && this.z < 0) {
            this.z = this.G.g;
            this.y = true;
        }
        a0(207, null, obj, 0);
    }

    public final void j() {
        this.j = null;
        this.k = 0;
        this.l = 0;
        this.T = 0L;
        this.r = false;
        cp1 cp1Var = this.M;
        cp1Var.c = false;
        cp1Var.d.b = 0;
        cp1Var.f = 0;
        cp1Var.e = true;
        cp1Var.g = 0;
        cp1Var.h.clear();
        cp1Var.i = -1;
        cp1Var.j = -1;
        cp1Var.k = -1;
        cp1Var.l = 0;
        this.E.clear();
        this.o = null;
        this.p = null;
    }

    public final void j0() {
        a0(Token.CONTINUE, null, null, 2);
        this.r = true;
    }

    public final Object k(iw8 iw8Var) {
        return vgb.t(m(), iw8Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void k0() {
        this.m = 0;
        this.G = this.c.h();
        a0(100, null, null, 0);
        kp1 kp1Var = this.b;
        kp1Var.w();
        de8 de8VarJ = kp1Var.j();
        this.x.c(this.w ? 1 : 0);
        this.w = g(de8VarJ);
        this.K = null;
        if (!this.q) {
            this.q = kp1Var.f();
        }
        if (!this.C) {
            this.C = kp1Var.g();
        }
        if (this.C) {
            zz9 zz9Var = op1.a;
            zz9Var.getClass();
            de8VarJ = de8VarJ.i(zz9Var, new a0a(D()));
        }
        this.u = de8VarJ;
        Set set = (Set) vgb.t(de8VarJ, kj5.a);
        if (set != null) {
            set.add(z());
            kp1Var.r(set);
        }
        a0(Long.hashCode(kp1Var.h()), null, null, 0);
    }

    public final void l(hs4 hs4Var) {
        if (!this.r) {
            fp1.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (!this.S) {
            fp1.a("createNode() can only be called when inserting");
        }
        bb5 bb5Var = this.n;
        int i = bb5Var.a[bb5Var.b - 1];
        kv9 kv9Var = this.I;
        ou4 ou4VarB = kv9Var.b(kv9Var.v);
        this.l++;
        vf4 vf4Var = this.O;
        xl7 xl7Var = vf4Var.l;
        xl7Var.P(zk7.l);
        oa1.Y(xl7Var, 0, hs4Var);
        xl7Var.n[xl7Var.o - xl7Var.l[xl7Var.m - 1].i] = i;
        oa1.Y(xl7Var, 1, ou4VarB);
        xl7 xl7Var2 = vf4Var.m;
        xl7Var2.P(zk7.m);
        xl7Var2.n[xl7Var2.o - xl7Var2.l[xl7Var2.m - 1].i] = i;
        oa1.Y(xl7Var2, 0, ou4VarB);
    }

    public final boolean l0(g29 g29Var, Object obj) {
        ou4 ou4Var = g29Var.c;
        if (ou4Var == null) {
            return false;
        }
        int iA = this.G.a.a(hv1.v(ou4Var));
        if (!this.F || iA < this.G.g) {
            return false;
        }
        ArrayList arrayList = this.s;
        int iB = bi1.B(iA, arrayList);
        if (iB < 0) {
            int i = -(iB + 1);
            if (!(obj instanceof pj2)) {
                obj = null;
            }
            arrayList.add(i, new am5(g29Var, iA, obj));
            return true;
        }
        am5 am5Var = (am5) arrayList.get(iB);
        if (!(obj instanceof pj2)) {
            am5Var.c = null;
            return true;
        }
        Object obj2 = am5Var.c;
        if (obj2 == null) {
            am5Var.c = obj;
            return true;
        }
        if (obj2 instanceof s67) {
            ((s67) obj2).a(obj);
            return true;
        }
        s67 s67Var = zg9.a;
        s67 s67Var2 = new s67(2);
        s67Var2.k(obj2);
        s67Var2.k(obj);
        am5Var.c = s67Var2;
        return true;
    }

    public final de8 m() {
        de8 de8Var = this.K;
        return de8Var != null ? de8Var : n(this.G.i);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0093 A[LOOP:1: B:20:0x0043->B:35:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0096 A[EDGE_INSN: B:43:0x0096->B:36:0x0096 BREAK  A[LOOP:1: B:20:0x0043->B:35:0x0093], SYNTHETIC] */
    public final void m0(r67 r67Var) {
        ArrayList arrayList = this.s;
        for (int iJ = bi1.J(arrayList); -1 < iJ; iJ--) {
            am5 am5Var = (am5) arrayList.get(iJ);
            ou4 ou4Var = am5Var.a.c;
            ou4 ou4VarV = ou4Var != null ? hv1.v(ou4Var) : null;
            if (ou4VarV == null || !ou4VarV.a()) {
                arrayList.remove(iJ);
            } else {
                int i = am5Var.b;
                int i2 = ou4VarV.a;
                if (i != i2) {
                    am5Var.b = i2;
                }
            }
        }
        Object[] objArr = r67Var.b;
        Object[] objArr2 = r67Var.c;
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
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            obj.getClass();
                            g29 g29Var = (g29) obj;
                            ou4 ou4Var2 = g29Var.c;
                            if (ou4Var2 != null) {
                                int i7 = hv1.v(ou4Var2).a;
                                if (obj2 == p97.B) {
                                    obj2 = null;
                                }
                                arrayList.add(new am5(g29Var, i7, obj2));
                            }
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
        ei1.f0(arrayList, bi1.A);
    }

    public final de8 n(int i) {
        de8 de8Var;
        boolean z = this.S;
        oj7 oj7Var = fp1.c;
        if (z && this.J) {
            int iG = this.I.v;
            while (iG > 0) {
                if (this.I.s(iG) == 202 && rl5.k(this.I.t(iG), oj7Var)) {
                    Object objQ = this.I.q(iG);
                    objQ.getClass();
                    de8 de8Var2 = (de8) objQ;
                    this.K = de8Var2;
                    return de8Var2;
                }
                kv9 kv9Var = this.I;
                iG = kv9Var.G(iG, kv9Var.b);
            }
        }
        if (this.G.c > 0) {
            while (i > 0) {
                if (this.G.i(i) == 202) {
                    gv9 gv9Var = this.G;
                    if (rl5.k(gv9Var.p(i, gv9Var.b), oj7Var)) {
                        w57 w57Var = this.v;
                        if (w57Var == null || (de8Var = (de8) w57Var.b(i)) == null) {
                            gv9 gv9Var2 = this.G;
                            Object objB = gv9Var2.b(i, gv9Var2.b);
                            objB.getClass();
                            de8Var = (de8) objB;
                        }
                        this.K = de8Var;
                        return de8Var;
                    }
                }
                i = this.G.q(i);
            }
        }
        de8 de8Var3 = this.u;
        this.K = de8Var3;
        return de8Var3;
    }

    public final void n0(int i, int i2) {
        if (r0(i) != i2) {
            if (i < 0) {
                u57 u57Var = this.p;
                if (u57Var == null) {
                    u57Var = new u57();
                    this.p = u57Var;
                }
                u57Var.f(i, i2);
                return;
            }
            int[] iArr = this.o;
            if (iArr == null) {
                iArr = new int[this.G.c];
                ka0.l0(-1, 0, 6, iArr);
                this.o = iArr;
            }
            iArr[i] = i2;
        }
    }

    public final qo1 o() {
        Collection collection;
        if (!this.b.l()) {
            return null;
        }
        qj6 qj6VarZ = bi1.z();
        kv9 kv9Var = this.I;
        qj6VarZ.addAll(d19.A(kv9Var, null, kv9Var.t, null));
        gv9 gv9Var = this.G;
        boolean z = gv9Var.f;
        int[] iArr = gv9Var.b;
        if (z || gv9Var.c == 0) {
            collection = lu3.f;
        } else {
            g19 g19Var = new g19(gv9Var);
            int iQ = gv9Var.i;
            Object objValueOf = Integer.valueOf(gv9Var.l - jv9.b(iQ, iArr));
            while (iQ >= 0) {
                g19Var.r(gv9Var.i(iQ), gv9Var.k(iQ) ? gv9Var.p(iQ, iArr) : zo1.a, gv9Var.a.m(iQ), objValueOf);
                objValueOf = gv9Var.a(iQ);
                iQ = gv9Var.q(iQ);
            }
            collection = (ArrayList) g19Var.f;
        }
        qj6VarZ.addAll(collection);
        qj6VarZ.addAll(K());
        return new qo1(bi1.u(qj6VarZ), this.C);
    }

    public final void o0(int i, int i2) {
        int iR0 = r0(i);
        if (iR0 != i2) {
            int i3 = i2 - iR0;
            ArrayList arrayList = this.i;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iR1 = r0(i) + i3;
                n0(i, iR1);
                for (int i4 = size; -1 < i4; i4--) {
                    yu4 yu4Var = (yu4) arrayList.get(i4);
                    if (yu4Var != null && yu4Var.a(i, iR1)) {
                        size = i4 - 1;
                        break;
                    }
                }
                gv9 gv9Var = this.G;
                if (i < 0) {
                    i = gv9Var.i;
                } else if (gv9Var.l(i)) {
                    return;
                } else {
                    i = this.G.q(i);
                }
            }
        }
    }

    public final void p(r67 r67Var, ws4 ws4Var) {
        ArrayList arrayList = this.s;
        if (this.F) {
            fp1.a("Reentrant composition is not supported");
        }
        this.g.j();
        Trace.beginSection("Compose:recompose");
        try {
            this.B = Long.hashCode(aw9.j().g());
            this.v = null;
            m0(r67Var);
            this.k = 0;
            this.F = true;
            try {
                k0();
                Object objJ = J();
                if (objJ != ws4Var && ws4Var != null) {
                    q0(ws4Var);
                }
                uu4 uu4Var = this.D;
                a77 a77VarB = cm8.B();
                try {
                    a77VarB.b(uu4Var);
                    oj7 oj7Var = fp1.a;
                    if (ws4Var != null) {
                        c0(200, oj7Var);
                        nw1.G(this, ws4Var);
                        r(false);
                    } else if (!this.w || objJ == null || objJ.equals(zo1.a)) {
                        X();
                    } else {
                        c0(200, oj7Var);
                        sua.x(2, objJ);
                        nw1.G(this, (ws4) objJ);
                        r(false);
                    }
                    a77VarB.l(a77VarB.j - 1);
                    w();
                    this.F = false;
                    arrayList.clear();
                    if (!this.I.w) {
                        fp1.a("Check failed");
                    }
                    y();
                    Trace.endSection();
                } catch (Throwable th) {
                    a77VarB.l(a77VarB.j - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    sua.Y(th2, new ru4(0, this));
                    throw th2;
                } catch (Throwable th3) {
                    this.F = false;
                    arrayList.clear();
                    a();
                    if (!this.I.w) {
                        fp1.a("Check failed");
                    }
                    y();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    public final void p0(Object obj) {
        if (obj instanceof j59) {
            zu4 zu4Var = new zu4((j59) obj, this.m - 1);
            if (this.S) {
                xl7 xl7Var = this.M.b.a;
                xl7Var.P(fl7.k);
                oa1.Y(xl7Var, 0, zu4Var);
            }
            this.d.add(obj);
            obj = zu4Var;
        }
        q0(obj);
    }

    public final void q(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        q(this.G.q(i), i2);
        if (this.G.l(i)) {
            Object objN = this.G.n(i);
            cp1 cp1Var = this.M;
            cp1Var.c();
            cp1Var.h.add(objN);
        }
    }

    public final void q0(Object obj) {
        if (this.S) {
            this.I.U(obj);
            return;
        }
        gv9 gv9Var = this.G;
        boolean z = gv9Var.n;
        cp1 cp1Var = this.M;
        if (!z) {
            ou4 ou4VarA = gv9Var.a(gv9Var.i);
            xl7 xl7Var = cp1Var.b.a;
            xl7Var.P(mk7.k);
            oa1.Z(xl7Var, 0, ou4VarA, 1, obj);
            return;
        }
        int iB = (gv9Var.l - jv9.b(gv9Var.i, gv9Var.b)) - 1;
        if (cp1Var.a.G.i - cp1Var.f >= 0) {
            cp1Var.d(true);
            xl7 xl7Var2 = cp1Var.b.a;
            xl7Var2.P(zk7.o);
            oa1.Y(xl7Var2, 0, obj);
            xl7Var2.n[xl7Var2.o - xl7Var2.l[xl7Var2.m - 1].i] = iB;
            return;
        }
        gv9 gv9Var2 = this.G;
        ou4 ou4VarA2 = gv9Var2.a(gv9Var2.i);
        xl7 xl7Var3 = cp1Var.b.a;
        xl7Var3.P(zk7.n);
        oa1.Z(xl7Var3, 0, obj, 1, ou4VarA2);
        xl7Var3.n[xl7Var3.o - xl7Var3.l[xl7Var3.m - 1].i] = iB;
    }

    /* JADX WARN: Code duplicated, block: B:150:0x039c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void r(boolean z) {
        long jRotateRight;
        bb5 bb5Var;
        int i;
        ArrayList arrayList;
        int i2;
        ?? r5;
        int i3;
        bb5 bb5Var2;
        int i4;
        s67 s67Var;
        int i5;
        int i6;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashSet hashSet;
        int i7;
        int i8;
        Object[] objArr;
        long[] jArr;
        int i9;
        Object[] objArr2;
        long[] jArr2;
        int i10;
        Object[] objArr3;
        long[] jArr3;
        int i11;
        Object[] objArr4;
        long[] jArr4;
        long jRotateRight2;
        bb5 bb5Var3 = this.n;
        int i12 = bb5Var3.a[bb5Var3.b - 2] - 1;
        boolean z2 = this.S;
        n90 n90Var = zo1.a;
        if (z2) {
            kv9 kv9Var = this.I;
            int i13 = kv9Var.v;
            int iS = kv9Var.s(i13);
            Object objT = this.I.t(i13);
            Object objQ = this.I.q(i13);
            if (objT != null) {
                jRotateRight2 = Long.rotateRight(this.T, 3) ^ ((long) (objT instanceof Enum ? ((Enum) objT).ordinal() : objT.hashCode()));
            } else if (objQ == null || iS != 207 || objQ.equals(n90Var)) {
                jRotateRight2 = Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) iS);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) objQ.hashCode()), 3);
            }
            this.T = Long.rotateRight(jRotateRight2, 3);
        } else {
            gv9 gv9Var = this.G;
            int i14 = gv9Var.i;
            int i15 = gv9Var.i(i14);
            gv9 gv9Var2 = this.G;
            Object objP = gv9Var2.p(i14, gv9Var2.b);
            gv9 gv9Var3 = this.G;
            Object objB = gv9Var3.b(i14, gv9Var3.b);
            if (objP != null) {
                jRotateRight = Long.rotateRight(this.T, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode()));
            } else if (objB == null || i15 != 207 || objB.equals(n90Var)) {
                jRotateRight = Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) i15);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) objB.hashCode()), 3);
            }
            this.T = Long.rotateRight(jRotateRight, 3);
        }
        int i16 = this.l;
        yu4 yu4Var = this.j;
        ArrayList arrayList4 = this.s;
        cp1 cp1Var = this.M;
        if (yu4Var != null) {
            w57 w57Var = yu4Var.e;
            int i17 = yu4Var.b;
            ArrayList arrayList5 = yu4Var.a;
            if (arrayList5.size() > 0) {
                ArrayList arrayList6 = yu4Var.d;
                HashSet hashSet2 = new HashSet(arrayList6.size());
                int size = arrayList6.size();
                for (int i18 = 0; i18 < size; i18++) {
                    hashSet2.add(arrayList6.get(i18));
                }
                i2 = -1;
                s67 s67Var2 = zg9.a;
                s67 s67Var3 = new s67();
                int size2 = arrayList6.size();
                int size3 = arrayList5.size();
                i = 1;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                while (i19 < size3) {
                    tw5 tw5Var = (tw5) arrayList5.get(i19);
                    if (hashSet2.contains(tw5Var)) {
                        bb5Var2 = bb5Var3;
                        i4 = i19;
                        if (!s67Var3.c(tw5Var)) {
                            int i22 = i20;
                            if (i22 < size2) {
                                tw5 tw5Var2 = (tw5) arrayList6.get(i22);
                                if (tw5Var2 != tw5Var) {
                                    b35 b35Var = (b35) w57Var.b(tw5Var2.c);
                                    int i23 = b35Var != null ? b35Var.b : -1;
                                    s67Var3.a(tw5Var2);
                                    i7 = i21;
                                    if (i23 != i7) {
                                        b35 b35Var2 = (b35) w57Var.b(tw5Var2.c);
                                        int i24 = b35Var2 != null ? b35Var2.c : tw5Var2.d;
                                        s67Var = s67Var3;
                                        int i25 = i23 + i17;
                                        i5 = size2;
                                        int i26 = i7 + i17;
                                        if (i24 > 0) {
                                            i6 = i17;
                                            int i27 = cp1Var.l;
                                            if (i27 > 0) {
                                                arrayList2 = arrayList5;
                                                if (cp1Var.j == i25 - i27 && cp1Var.k == i26 - i27) {
                                                    cp1Var.l = i27 + i24;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            cp1Var.c();
                                            cp1Var.j = i25;
                                            cp1Var.k = i26;
                                            cp1Var.l = i24;
                                        } else {
                                            i6 = i17;
                                            arrayList2 = arrayList5;
                                            cp1Var.getClass();
                                        }
                                        if (i23 <= i7) {
                                            int i28 = i24;
                                            arrayList4 = arrayList4;
                                            arrayList3 = arrayList6;
                                            hashSet = hashSet2;
                                            if (i7 > i23) {
                                                Object[] objArr5 = w57Var.c;
                                                long[] jArr5 = w57Var.a;
                                                int length = jArr5.length - 2;
                                                if (length >= 0) {
                                                    int i29 = 0;
                                                    while (true) {
                                                        long j = jArr5[i29];
                                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i30 = 8 - ((~(i29 - length)) >>> 31);
                                                            int i31 = 0;
                                                            while (i31 < i30) {
                                                                if ((j & 255) < 128) {
                                                                    objArr2 = objArr5;
                                                                    b35 b35Var3 = (b35) objArr5[(i29 << 3) + i31];
                                                                    jArr2 = jArr5;
                                                                    int i32 = b35Var3.b;
                                                                    i10 = i23;
                                                                    if (i23 <= i32 && i32 < i10 + i28) {
                                                                        b35Var3.b = (i32 - i10) + i7;
                                                                    } else if (i10 + 1 <= i32 && i32 < i7) {
                                                                        b35Var3.b = i32 - i28;
                                                                    }
                                                                } else {
                                                                    objArr2 = objArr5;
                                                                    jArr2 = jArr5;
                                                                    i10 = i23;
                                                                }
                                                                j >>= 8;
                                                                i31++;
                                                                jArr5 = jArr2;
                                                                objArr5 = objArr2;
                                                                i23 = i10;
                                                            }
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i9 = i23;
                                                            if (i30 != 8) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i9 = i23;
                                                        }
                                                        if (i29 == length) {
                                                            break;
                                                        }
                                                        i29++;
                                                        jArr5 = jArr;
                                                        objArr5 = objArr;
                                                        i23 = i9;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr6 = w57Var.c;
                                            long[] jArr6 = w57Var.a;
                                            int length2 = jArr6.length - 2;
                                            if (length2 >= 0) {
                                                arrayList3 = arrayList6;
                                                hashSet = hashSet2;
                                                int i33 = 0;
                                                while (true) {
                                                    long j2 = jArr6[i33];
                                                    int i34 = i24;
                                                    arrayList4 = arrayList4;
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i35 = 8 - ((~(i33 - length2)) >>> 31);
                                                        int i36 = 0;
                                                        while (i36 < i35) {
                                                            if ((j2 & 255) < 128) {
                                                                i11 = i36;
                                                                b35 b35Var4 = (b35) objArr6[(i33 << 3) + i36];
                                                                objArr4 = objArr6;
                                                                int i37 = b35Var4.b;
                                                                jArr4 = jArr6;
                                                                if (i23 <= i37 && i37 < i23 + i34) {
                                                                    b35Var4.b = (i37 - i23) + i7;
                                                                } else if (i7 <= i37 && i37 < i23) {
                                                                    b35Var4.b = i37 + i34;
                                                                }
                                                            } else {
                                                                i11 = i36;
                                                                objArr4 = objArr6;
                                                                jArr4 = jArr6;
                                                            }
                                                            j2 >>= 8;
                                                            i36 = i11 + 1;
                                                            objArr6 = objArr4;
                                                            jArr6 = jArr4;
                                                        }
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                        if (i35 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                    }
                                                    if (i33 == length2) {
                                                        break;
                                                    }
                                                    i33++;
                                                    arrayList4 = arrayList4;
                                                    i24 = i34;
                                                    objArr6 = objArr3;
                                                    jArr6 = jArr3;
                                                }
                                            }
                                        }
                                        i8 = i4;
                                    } else {
                                        s67Var = s67Var3;
                                        i5 = size2;
                                        i6 = i17;
                                        arrayList2 = arrayList5;
                                    }
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i8 = i4;
                                } else {
                                    arrayList4 = arrayList4;
                                    s67Var = s67Var3;
                                    i5 = size2;
                                    i6 = i17;
                                    arrayList2 = arrayList5;
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i7 = i21;
                                    i8 = i4 + 1;
                                }
                                i20 = i22 + 1;
                                b35 b35Var5 = (b35) w57Var.b(tw5Var2.c);
                                int i38 = i7 + (b35Var5 != null ? b35Var5.c : tw5Var2.d);
                                i19 = i8;
                                yu4Var = yu4Var;
                                s67Var3 = s67Var;
                                size2 = i5;
                                i17 = i6;
                                arrayList5 = arrayList2;
                                arrayList6 = arrayList3;
                                hashSet2 = hashSet;
                                arrayList4 = arrayList4;
                                i21 = i38;
                                bb5Var3 = bb5Var2;
                            } else {
                                i20 = i22;
                                bb5Var3 = bb5Var2;
                                i19 = i4;
                            }
                        }
                    } else {
                        bb5Var2 = bb5Var3;
                        b35 b35Var6 = (b35) w57Var.b(tw5Var.c);
                        int i39 = b35Var6 != null ? b35Var6.b : -1;
                        int i40 = tw5Var.c;
                        i4 = i19;
                        cp1Var.f(i39 + i17, tw5Var.d);
                        yu4Var.a(i40, 0);
                        cp1Var.f = (i40 - cp1Var.a.G.g) + cp1Var.f;
                        this.G.r(i40);
                        O();
                        this.G.s();
                        bi1.q(i40, arrayList4, this.G.b[(i40 * 5) + 3] + i40);
                    }
                    i19 = i4 + 1;
                    bb5Var3 = bb5Var2;
                }
                bb5Var = bb5Var3;
                arrayList = arrayList4;
                cp1Var.c();
                if (arrayList5.size() > 0) {
                    gv9 gv9Var4 = this.G;
                    cp1Var.f = (gv9Var4.h - cp1Var.a.G.g) + cp1Var.f;
                    gv9Var4.t();
                }
            } else {
                bb5Var = bb5Var3;
                i = 1;
                arrayList = arrayList4;
                i2 = -1;
            }
        } else {
            bb5Var = bb5Var3;
            i = 1;
            arrayList = arrayList4;
            i2 = -1;
        }
        boolean z3 = this.S;
        if (!z3) {
            gv9 gv9Var5 = this.G;
            int i41 = gv9Var5.m - gv9Var5.l;
            if (i41 > 0) {
                if (i41 > 0) {
                    cp1Var.d(false);
                    cp1Var.e();
                    xl7 xl7Var = cp1Var.b.a;
                    xl7Var.P(pl7.k);
                    xl7Var.n[xl7Var.o - xl7Var.l[xl7Var.m - 1].i] = i41;
                } else {
                    cp1Var.getClass();
                }
            }
        }
        int i42 = this.k;
        while (true) {
            gv9 gv9Var6 = this.G;
            if (gv9Var6.k > 0 || (i3 = gv9Var6.g) == gv9Var6.h) {
                break;
            }
            O();
            cp1Var.f(i42, this.G.s());
            bi1.q(i3, arrayList, this.G.g);
        }
        if (z3) {
            if (z) {
                vf4 vf4Var = this.O;
                xl7 xl7Var2 = vf4Var.m;
                if (xl7Var2.m == 0) {
                    fp1.a("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                xl7 xl7Var3 = vf4Var.l;
                yg6[] yg6VarArr = xl7Var2.l;
                int i43 = xl7Var2.m - 1;
                xl7Var2.m = i43;
                yg6 yg6Var = yg6VarArr[i43];
                yg6VarArr[i43] = null;
                xl7Var3.P(yg6Var);
                Object[] objArr7 = xl7Var2.p;
                Object[] objArr8 = xl7Var3.p;
                int i44 = xl7Var3.q;
                int i45 = yg6Var.j;
                int i46 = xl7Var2.q;
                int i47 = i46 - i45;
                System.arraycopy(objArr7, i47, objArr8, i44 - i45, i46 - i47);
                Object[] objArr9 = xl7Var2.p;
                int i48 = xl7Var2.q;
                Arrays.fill(objArr9, i48 - i45, i48, (Object) null);
                int[] iArr = xl7Var2.n;
                int[] iArr2 = xl7Var3.n;
                int i49 = xl7Var3.o;
                int i50 = yg6Var.i;
                int i51 = xl7Var2.o;
                ka0.Y(iArr, iArr2, i49 - i50, i51 - i50, i51);
                xl7Var2.q -= i45;
                xl7Var2.o -= i50;
                i16 = i;
            }
            gv9 gv9Var7 = this.G;
            if (gv9Var7.k <= 0) {
                em8.a("Unbalanced begin/end empty");
            }
            gv9Var7.k--;
            kv9 kv9Var2 = this.I;
            int i52 = kv9Var2.v;
            kv9Var2.j();
            if (this.G.k <= 0) {
                int i53 = (-2) - i52;
                this.I.k();
                this.I.e(i);
                ou4 ou4Var = this.N;
                boolean zO = this.O.l.O();
                hv9 hv9Var = this.H;
                if (zO) {
                    cp1Var.b();
                    r5 = 0;
                    cp1Var.d(false);
                    cp1Var.e();
                    cp1Var.c();
                    xl7 xl7Var4 = cp1Var.b.a;
                    xl7Var4.P(al7.k);
                    oa1.Z(xl7Var4, 0, ou4Var, 1, hv9Var);
                } else {
                    vf4 vf4Var2 = this.O;
                    cp1Var.b();
                    cp1Var.d(false);
                    cp1Var.e();
                    cp1Var.c();
                    xl7 xl7Var5 = cp1Var.b.a;
                    xl7Var5.P(bl7.k);
                    oa1.a0(xl7Var5, ou4Var, hv9Var, vf4Var2);
                    this.O = new vf4();
                    r5 = 0;
                }
                this.S = r5;
                if (this.c.i != 0) {
                    n0(i53, r5);
                    o0(i53, i16);
                }
            }
        } else {
            if (z) {
                cp1Var.a();
            }
            int i54 = cp1Var.a.G.i;
            bb5 bb5Var4 = cp1Var.d;
            int i55 = i2;
            if (bb5Var4.a(i55) > i54) {
                fp1.a("Missed recording an endGroup");
            }
            if (bb5Var4.a(i55) == i54) {
                cp1Var.d(false);
                bb5Var4.b();
                cp1Var.b.a.P(uk7.k);
            }
            int i56 = this.G.i;
            if (i16 != r0(i56)) {
                o0(i56, i16);
            }
            if (z) {
                i16 = 1;
            }
            this.G.e();
            cp1Var.c();
        }
        ArrayList arrayList7 = this.i;
        yu4 yu4Var2 = (yu4) arrayList7.remove(arrayList7.size() - 1);
        if (yu4Var2 != null && !z3) {
            yu4Var2.c++;
        }
        this.j = yu4Var2;
        this.k = bb5Var.b() + i16;
        this.m = bb5Var.b();
        this.l = bb5Var.b() + i16;
    }

    public final int r0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.G.o(i) : i2;
        }
        u57 u57Var = this.p;
        if (u57Var != null && u57Var.c(i) >= 0) {
            int iC = u57Var.c(i);
            if (iC >= 0) {
                return u57Var.c[iC];
            }
            y39.h(mm7.l(i, "Cannot find value for key "));
        }
        return 0;
    }

    public final void s() {
        r(false);
        g29 g29VarB = B();
        if (g29VarB != null) {
            int i = g29VarB.b;
            if ((i & 1) != 0) {
                g29VarB.b = i | 2;
            }
        }
    }

    public final void s0() {
        if (!this.r) {
            fp1.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (this.S) {
            fp1.a("useNode() called while inserting");
        }
        gv9 gv9Var = this.G;
        Object objN = gv9Var.n(gv9Var.i);
        cp1 cp1Var = this.M;
        cp1Var.c();
        cp1Var.h.add(objN);
        if (this.y && (objN instanceof io1)) {
            cp1Var.b();
            cp1Var.b.a.P(tl7.k);
        }
    }

    public final void t() {
        r(true);
    }

    public final void u() {
        r(false);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x007e A[LOOP:0: B:15:0x003e->B:27:0x007e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0082 A[EDGE_INSN: B:28:0x0082->B:29:0x0083 BREAK  A[LOOP:0: B:15:0x003e->B:27:0x007e]] */
    /* JADX WARN: Code duplicated, block: B:57:0x0102  */
    /* JADX WARN: Code duplicated, block: B:62:0x0082 A[SYNTHETIC] */
    public final g29 v() {
        g29 g29Var;
        ou4 ou4VarA;
        us2 us2Var;
        ArrayList arrayList = this.E;
        g29 g29Var2 = !arrayList.isEmpty() ? (g29) arrayList.remove(arrayList.size() - 1) : null;
        if (g29Var2 != null) {
            g29Var2.b &= -9;
            this.g.j();
            int i = this.B;
            g67 g67Var = g29Var2.f;
            if (g67Var == null || (g29Var2.b & 16) != 0) {
                us2Var = null;
                break;
            }
            Object[] objArr = g67Var.b;
            int[] iArr = g67Var.c;
            long[] jArr = g67Var.a;
            int length = jArr.length - 2;
            if (length < 0) {
                us2Var = null;
                break;
            }
            int i2 = 0;
            loop0: while (true) {
                long j = jArr[i2];
                int i3 = 7;
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((j & 255) < 128) {
                            int i6 = (i2 << 3) + i5;
                            Object obj = objArr[i6];
                            if (iArr[i6] != i) {
                                us2Var = new us2(g29Var2, i, g67Var, i3);
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 == 8) {
                        if (i2 == length) {
                            i2++;
                        }
                    }
                    us2Var = null;
                    break;
                }
                if (i2 == length) {
                    us2Var = null;
                    break;
                }
                i2++;
            }
            cp1 cp1Var = this.M;
            if (us2Var != null) {
                xl7 xl7Var = cp1Var.b.a;
                xl7Var.P(tk7.k);
                oa1.Z(xl7Var, 0, us2Var, 1, this.h);
            }
            int i7 = g29Var2.b;
            if ((i7 & 512) != 0) {
                g29Var2.b = i7 & (-513);
                xl7 xl7Var2 = cp1Var.b.a;
                xl7Var2.P(wk7.k);
                oa1.Y(xl7Var2, 0, g29Var2);
                int i8 = g29Var2.b;
                g29Var2.b = i8 & (-129);
                if ((i8 & 1024) != 0) {
                    g29Var2.b = i8 & (-1153);
                    if (this.z == this.G.i) {
                        this.y = false;
                        this.z = -1;
                    }
                }
            }
        }
        if (g29Var2 != null) {
            int i9 = g29Var2.b;
            if ((i9 & 16) == 0 && ((i9 & 1) != 0 || this.q)) {
                if (g29Var2.c == null) {
                    if (this.S) {
                        kv9 kv9Var = this.I;
                        ou4VarA = kv9Var.b(kv9Var.v);
                    } else {
                        gv9 gv9Var = this.G;
                        ou4VarA = gv9Var.a(gv9Var.i);
                    }
                    g29Var2.c = ou4VarA;
                }
                g29Var2.b &= -5;
                g29Var = g29Var2;
            } else {
                g29Var = null;
            }
        } else {
            g29Var = null;
        }
        r(false);
        return g29Var;
    }

    public final void w() {
        r(false);
        this.b.d();
        r(false);
        cp1 cp1Var = this.M;
        if (cp1Var.c) {
            cp1Var.d(false);
            cp1Var.d(false);
            cp1Var.b.a.P(uk7.k);
            cp1Var.c = false;
        }
        cp1Var.b();
        if (cp1Var.d.b != 0) {
            fp1.a("Missed recording an endGroup()");
        }
        if (!this.i.isEmpty()) {
            fp1.a("Start/end imbalance");
        }
        j();
        this.G.c();
        this.w = this.x.b() != 0;
    }

    public final void x(boolean z, yu4 yu4Var) {
        this.i.add(this.j);
        this.j = yu4Var;
        int i = this.l;
        bb5 bb5Var = this.n;
        bb5Var.c(i);
        bb5Var.c(this.m);
        bb5Var.c(this.k);
        if (z) {
            this.k = 0;
        }
        this.l = 0;
        this.m = 0;
    }

    public final void y() {
        hv9 hv9Var = new hv9();
        if (this.C) {
            hv9Var.d();
        }
        if (this.b.e()) {
            hv9Var.r = new w57();
        }
        this.H = hv9Var;
        kv9 kv9VarJ = hv9Var.j();
        kv9VarJ.e(true);
        this.I = kv9VarJ;
    }

    public final mp1 z() {
        wu4 wu4Var = this.U;
        if (wu4Var != null) {
            return wu4Var;
        }
        wu4 wu4Var2 = new wu4(this.h);
        this.U = wu4Var2;
        return wu4Var2;
    }
}
