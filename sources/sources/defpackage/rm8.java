package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Trace;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.EmendaDoCorte;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.RecorteDeVideo;
import com.novaeditor.model.TransicaoDoCorte;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.MundoDoElement;
import java.io.File;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rm8 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;

    public static Object[] A(Parcel parcel, int i, Parcelable.Creator creator) {
        int iY = Y(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iY == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iY);
        return objArrCreateTypedArray;
    }

    public static ArrayList B(Parcel parcel, int i, Parcelable.Creator creator) {
        int iY = Y(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iY == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iY);
        return arrayListCreateTypedArrayList;
    }

    public static boolean C(String str, String str2) {
        str.getClass();
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (i < str.length()) {
                char cCharAt = str.charAt(i);
                int i4 = i3 + 1;
                if (i3 != 0 || cCharAt == '(') {
                    if (cCharAt == '(') {
                        i2++;
                    } else if (cCharAt != ')' || (i2 = i2 - 1) != 0 || i3 == str.length() - 1) {
                    }
                    i++;
                    i3 = i4;
                }
            }
            if (i2 == 0) {
                return rl5.k(x0a.q1(str.substring(1, str.length() - 1)).toString(), str2);
            }
        }
        return false;
    }

    public static final void D(xr2 xr2Var, long j, f1a f1aVar, float f, float f2, float f3, float f4) {
        long jC = hi1.c(j, f4);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
        float fL0 = xr2Var.l0(3.0f);
        xr2.v(xr2Var, jC, jFloatToRawIntBits, jFloatToRawIntBits2, (4294967295L & ((long) Float.floatToRawIntBits(fL0))) | (Float.floatToRawIntBits(fL0) << 32), f1aVar, 0.0f, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
    }

    public static final void F(xr2 xr2Var, long j, float f, long j2, long j3) {
        xr2Var.m(j, j2, j3, f, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        int i = (int) (j3 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i) - Float.intBitsToFloat((int) (j2 >> 32));
        int i2 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        float fHypot = (float) Math.hypot(fIntBitsToFloat, fIntBitsToFloat2);
        if (fHypot < 1.0f) {
            fHypot = 1.0f;
        }
        float f2 = fIntBitsToFloat / fHypot;
        float f3 = fIntBitsToFloat2 / fHypot;
        float fL0 = xr2Var.l0(5.0f);
        float f4 = f2 * fL0;
        float f5 = f3 * fL0;
        xr2Var.m(j, j3, (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i) - f4) - f5)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i2) - f5) + f4)) & 4294967295L), f, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        xr2Var.m(j, j3, (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i) - f4) + f5)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i2) - f5) - f4)) & 4294967295L), f, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
    }

    public static final long G(float f) {
        return dm8.J(((long) ds6.z(((double) ((dm8.G(f, 0.0f, 1.0f) * 1400000.0f) + 100000.0f)) / 100000.0d)) * RecorteDeVideo.PASSO_FINO_US, RecorteDeVideo.PASSO_FINO_US, 1500000L);
    }

    public static void H(Parcel parcel, int i) {
        if (parcel.dataPosition() == i) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Overread allowed size end=");
        sb.append(i);
        throw new im1(sb.toString(), parcel);
    }

    /* JADX WARN: Code duplicated, block: B:98:0x01bc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009f, code lost:
    
        if (r6.equals("audio/vorbis") != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.jx9 I(android.content.Context r13, android.net.Uri r14, java.io.File r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm8.I(android.content.Context, android.net.Uri, java.io.File):jx9");
    }

    public static final kd5 J() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Stop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(6.0f, 6.0f));
        arrayList.add(new ba8(12.0f));
        arrayList.add(new ha8(12.0f));
        arrayList.add(new t98(6.0f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 K() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Texture", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(19.51f, 3.08f, 3.08f, 19.51f);
        o98VarL.e(0.09f, 0.34f, 0.27f, 0.65f, 0.51f, 0.9f);
        o98VarL.e(0.25f, 0.24f, 0.56f, 0.42f, 0.9f, 0.51f);
        o98VarL.h(20.93f, 4.49f);
        o98VarL.e(-0.19f, -0.69f, -0.73f, -1.23f, -1.42f, -1.41f);
        wr9.B(o98VarL, 11.88f, 3.0f, 3.0f, 11.88f);
        o98VarL.p(2.83f);
        o98VarL.h(14.71f, 3.0f);
        o98VarL.g(-2.83f);
        o98VarL.c();
        o98VarL.j(5.0f, 3.0f);
        o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarL.p(2.0f);
        p46.t(o98VarL, 4.0f, -4.0f, 5.0f, 3.0f);
        o98VarL.j(19.0f, 21.0f);
        o98VarL.e(0.55f, 0.0f, 1.05f, -0.22f, 1.41f, -0.59f);
        o98VarL.e(0.37f, -0.36f, 0.59f, -0.86f, 0.59f, -1.41f);
        o98VarL.p(-2.0f);
        o98VarL.i(-4.0f, 4.0f);
        o98VarL.g(2.0f);
        o98VarL.c();
        o98VarL.j(9.29f, 21.0f);
        o98VarL.g(2.83f);
        o98VarL.h(21.0f, 12.12f);
        u51.w(o98VarL, 21.0f, 9.29f, 9.29f, 21.0f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 L() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Upload", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(5.0f, 20.0f);
        o98Var.g(14.0f);
        o98Var.p(-2.0f);
        o98Var.f(5.0f);
        o98Var.o(20.0f);
        o98Var.c();
        o98Var.j(5.0f, 10.0f);
        o98Var.g(4.0f);
        o98Var.p(6.0f);
        o98Var.g(6.0f);
        o98Var.p(-6.0f);
        o98Var.g(4.0f);
        p46.t(o98Var, -7.0f, -7.0f, 5.0f, 10.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 M() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Visibility", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 4.5f);
        o98VarJ.d(7.0f, 4.5f, 2.73f, 7.61f, 1.0f, 12.0f);
        o98VarJ.e(1.73f, 4.39f, 6.0f, 7.5f, 11.0f, 7.5f);
        o98VarJ.n(9.27f, -3.11f, 11.0f, -7.5f);
        o98VarJ.e(-1.73f, -4.39f, -6.0f, -7.5f, -11.0f, -7.5f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 17.0f);
        o98VarJ.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        o98VarJ.n(2.24f, -5.0f, 5.0f, -5.0f);
        o98VarJ.n(5.0f, 2.24f, 5.0f, 5.0f);
        o98VarJ.n(-2.24f, 5.0f, -5.0f, 5.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 9.0f);
        o98VarJ.e(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        o98VarJ.n(1.34f, 3.0f, 3.0f, 3.0f);
        o98VarJ.n(3.0f, -1.34f, 3.0f, -3.0f);
        o98VarJ.n(-1.34f, -3.0f, -3.0f, -3.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static int N(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 32) {
            return 5;
        }
        if (i == 64) {
            return 6;
        }
        if (i == 128) {
            return 7;
        }
        if (i == 256) {
            return 8;
        }
        if (i == 512) {
            return 9;
        }
        o8.n(mm7.l(i, "type needs to be >= FIRST and <= LAST, type="));
        return 0;
    }

    public static final boolean O(zk9 zk9Var) {
        zk9Var.getClass();
        return zk9Var.b() == 0;
    }

    public static jp9 P(ws4 ws4Var) {
        jp9 jp9Var = new jp9();
        jp9Var.j = hv1.E(jp9Var, jp9Var, ws4Var);
        return jp9Var;
    }

    public static final y67 Q(v56 v56Var, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var) {
        hs4Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        boolean zG = vu4Var.g(v56Var);
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (zG || objR == n90Var) {
            objR = cm8.N(ru3.f);
            vu4Var.p0(objR);
        }
        y67 y67Var = (y67) objR;
        y67 y67VarW = cm8.W(hs4Var, vu4Var);
        y67 y67VarW2 = cm8.W(hs4Var2, vu4Var);
        boolean zG2 = vu4Var.g(y67VarW2) | vu4Var.g(y67Var) | vu4Var.g(y67VarW);
        Object objR2 = vu4Var.R();
        if (zG2 || objR2 == n90Var) {
            lw9 lw9Var = new lw9(y67VarW2, y67Var, y67VarW, null, 9);
            vu4Var.p0(lw9Var);
            objR2 = lw9Var;
        }
        dex3.r(vu4Var, (ws4) objR2, v56Var);
        return y67Var;
    }

    public static boolean R(Parcel parcel, int i) {
        i0(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static int S(Parcel parcel, int i) {
        i0(parcel, i, 4);
        return parcel.readInt();
    }

    public static int T(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 1] & 255) << 8);
    }

    public static long U(byte[] bArr) {
        return ((((long) bArr[3]) & 255) << 24) | ((((long) bArr[2]) & 255) << 16) | ((((long) bArr[1]) & 255) << 8) | (255 & ((long) bArr[0]));
    }

    public static Integer V(Parcel parcel, int i) {
        int iY = Y(parcel, i);
        if (iY == 0) {
            return null;
        }
        j0(parcel, iY, 4);
        return Integer.valueOf(parcel.readInt());
    }

    public static long W(Parcel parcel, int i) {
        i0(parcel, i, 8);
        return parcel.readLong();
    }

    public static short X(int i, byte[] bArr) {
        return (short) (((short) (((short) (bArr[i + 1] & 255)) << 8)) + (bArr[i] & 255));
    }

    public static int Y(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    public static void Z(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + Y(parcel, i));
    }

    public static final void a(String str, String str2, hs4 hs4Var, bp1 bp1Var, int i) {
        hs4 hs4Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2004474627);
        int i2 = (vu4Var.g(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            hs4Var2 = hs4Var;
            i2 |= vu4Var.i(hs4Var2) ? 256 : 128;
        } else {
            hs4Var2 = hs4Var;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarW = vd2.W(hu9.e(sz6Var, 1.0f), 28.0f);
            ak1 ak1VarA = yj1.a(r90.d, se.x, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            pha.b(str, null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, i2 & 14, 0, 131066);
            vu4Var = vu4Var;
            if (str2 != null) {
                vu4Var.f0(-731549855);
                tq8.c(vu4Var, hu9.i(sz6Var, 12.0f));
                nj5.L(hs4Var2, null, false, null, null, null, null, ds6.y(1375143200, new to3(str2, 6), vu4Var), vu4Var, ((i2 >> 6) & 14) | 805306368, 510);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-731438379);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new oq0(str, str2, hs4Var, i, 4, (byte) 0);
        }
    }

    public static void a0(v94 v94Var, int i, int i2) {
        for (int i3 = 0; i3 < v94Var.i; i3++) {
            float fE = v94Var.e(i3, i);
            v94Var.b0(v94Var.e(i3, i2), i3, i);
            v94Var.b0(fE, i3, i2);
        }
    }

    public static final void b(float f, ss4 ss4Var, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2056337037);
        int i2 = i | (vu4Var.d(f) ? 4 : 2) | (vu4Var.i(ss4Var) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = sua.a0(vhb.u(hu9.g(sz6Var, 1.0f), rq8.s(d19.j(4281348145L), "transicao.barraDaDuracao"), nj5.O), sua.s0);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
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
            vz6 vz6VarA1 = vd2.a0(hu9.i(hu9.g(sz6Var, 1.0f), 44.0f), 32.0f, 0.0f, 36.0f, 0.0f, 10);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA1);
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
            pha.b("0.1s", hu9.s(sz6Var, 30.0f), rq8.s(d19.j(4292269783L), "transicao.rotulo"), rl8.w(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24630, 0, 262120);
            long jS = rq8.s(d19.j(4282729798L), "transicao.trilhaApagada");
            long j = j72.c().i;
            vz6 vz6VarG = mm7.g(1.0f, 44.0f, true);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = new fka(24);
                vu4Var.p0(objR);
            }
            sv7.c(f, ss4Var, hs4Var, (ss4) objR, vz6VarG, 0.0f, null, null, false, jS, 0L, j, vu4Var, (i2 & 14) | 3072 | (i2 & Token.DOT) | (i2 & 896), 0, 1504);
            pha.b("1.5s", vgb.s(hu9.s(sz6Var, 30.0f), 6.0f, 0.0f, 2), rq8.s(d19.j(4292269783L), "transicao.rotulo"), rl8.w(13), null, null, null, 0L, null, new aea(6), 0L, 0, false, 0, 0, null, null, vu4Var, 24630, 0, 261096);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o0(f, ss4Var, hs4Var, i);
        }
    }

    public static final String b0(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null) {
            if (!pt5Var.d()) {
                pt5Var = null;
            }
            if (pt5Var != null) {
                return os5.f(pt5Var);
            }
        }
        return null;
    }

    public static final void c(t87 t87Var, bp1 bp1Var, int i) {
        boolean z;
        boolean z2;
        t87 t87Var2 = t87Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(971388588);
        int i2 = i | (vu4Var.i(t87Var2) ? 4 : 2);
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarW = vd2.W(hu9.e(sz6Var, 1.0f), 28.0f);
            ak1 ak1VarA = yj1.a(r90.d, se.x, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            kd5 kd5VarX = d19.X();
            zz9 zz9Var = pj1.a;
            xb5.a(kd5VarX, null, hu9.o(sz6Var, 56.0f), ((nj1) vu4Var.k(zz9Var)).a, vu4Var, 432, 0);
            tq8.c(vu4Var, hu9.i(sz6Var, 16.0f));
            xra xraVar = xra.a;
            String strF = xraVar.f("Conecte o seu Google Drive");
            zz9 zz9Var2 = kva.a;
            pha.b(strF, null, 0L, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).h, vu4Var, 1572864, 0, 131006);
            tq8.c(vu4Var, hu9.i(sz6Var, 8.0f));
            pha.b(xraVar.f("O Nova Editor pede para VER os seus arquivos do Drive — nunca muda nem apaga nada. As imagens, os vídeos e os áudios aparecem aqui, organizados; o que você escolher é baixado para o celular e entra no projeto."), null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).l, vu4Var, 0, 0, 131066);
            vu4 vu4Var2 = vu4Var;
            String str = (String) t87Var.t.getValue();
            if (str == null) {
                vu4Var2.f0(1495827239);
                vu4Var2.r(false);
                z = false;
                t87Var2 = t87Var;
            } else {
                vu4Var2.f0(1495827240);
                tq8.c(vu4Var2, hu9.i(sz6Var, 10.0f));
                t87Var2 = t87Var;
                pha.b(str, null, ((nj1) vu4Var2.k(zz9Var)).w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var2)).l, vu4Var2, 0, 0, 131066);
                vu4Var2 = vu4Var2;
                z = false;
                vu4Var2.r(false);
            }
            tq8.c(vu4Var2, hu9.i(sz6Var, 20.0f));
            boolean z3 = ((i2 & 14) == 4 || vu4Var2.i(t87Var2)) ? true : z;
            Object objR = vu4Var2.R();
            if (z3 || objR == zo1.a) {
                z2 = true;
                objR = new maa(t87Var2, 1 == true ? 1 : 0);
                vu4Var2.p0(objR);
            } else {
                z2 = true;
            }
            vu4 vu4Var3 = vu4Var2;
            nj5.J((hs4) objR, null, false, null, null, null, null, null, cza.N, vu4Var3, 805306368, 510);
            vu4Var = vu4Var3;
            vu4Var.r(z2);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new laa(t87Var2, i, 6);
        }
    }

    public static spa c0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (e1a.r0(str, "cat:character", false) || e1a.r0(str, "cat:personag", false)) {
                    return spa.k;
                }
            }
        }
        if (list.contains("tipo:audio")) {
            return spa.j;
        }
        if (list.contains("tipo:video")) {
            return spa.f;
        }
        if (list.contains("tipo:model")) {
            return spa.m;
        }
        if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                if (rl5.k(str2, "cat:icon") || rl5.k(str2, "cat:icons") || rl5.k(str2, "cat:icone") || rl5.k(str2, "cat:icones")) {
                    return spa.l;
                }
            }
        }
        if (list.contains("tipo:image")) {
            return spa.i;
        }
        return null;
    }

    public static final void d(dex13 dex13Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        g29 g29VarV;
        jy8 jy8Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1295744962);
        int i2 = (vu4Var2.i(dex13Var) ? 4 : 2) | i;
        if (vu4Var2.W(i2 & 1, (i2 & 3) != 2)) {
            EmendaDoCorte emendaDoCorte = (EmendaDoCorte) dex13Var.J2.getValue();
            if (emendaDoCorte == null) {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    jy8Var = new jy8(dex13Var, i, 17);
                }
            } else {
                w08 w08Var = new w08(emendaDoCorte.getEsquerdaId(), emendaDoCorte.getDireitaId());
                boolean zG = vu4Var2.g(w08Var);
                Object objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                if (zG || objR == n90Var) {
                    objR = cm8.N(null);
                    vu4Var2.p0(objR);
                }
                y67 y67Var = (y67) objR;
                boolean zG2 = vu4Var2.g(w08Var);
                Object objR2 = vu4Var2.R();
                if (zG2 || objR2 == n90Var) {
                    objR2 = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR2);
                }
                y67 y67Var2 = (y67) objR2;
                boolean zG3 = vu4Var2.g(w08Var);
                Object objR3 = vu4Var2.R();
                if (zG3 || objR3 == n90Var) {
                    objR3 = cm8.N(Long.valueOf(emendaDoCorte.getEmComumUs() > 0 ? dm8.J(emendaDoCorte.getEmComumUs(), RecorteDeVideo.PASSO_FINO_US, 1500000L) : 500000L));
                    vu4Var2.p0(objR3);
                }
                y67 y67Var3 = (y67) objR3;
                boolean zG4 = vu4Var2.g(w08Var);
                Object objR4 = vu4Var2.R();
                if (zG4 || objR4 == n90Var) {
                    objR4 = mm7.h(dm8.G((((Number) y67Var3.getValue()).longValue() - RecorteDeVideo.PASSO_FINO_US) / 1400000.0f, 0.0f, 1.0f), vu4Var2);
                }
                h38 h38Var = (h38) objR4;
                boolean z = (i2 & 14) == 4 || vu4Var2.i(dex13Var);
                Object objR5 = vu4Var2.R();
                if (z || objR5 == n90Var) {
                    objR5 = new eoa(25, dex13Var);
                    vu4Var2.p0(objR5);
                }
                hs4 hs4Var = (hs4) objR5;
                bi1.b(false, hs4Var, vu4Var2, 0, 1);
                vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
                fn1 fn1VarY = ds6.y(1889720872, new hz(hs4Var, y67Var, y67Var2, dex13Var, y67Var3, h38Var), vu4Var2);
                vu4Var = vu4Var2;
                bi1.e(vz6VarE, null, fn1VarY, vu4Var, 3078, 6);
            }
            g29VarV.d = jy8Var;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            jy8Var = new jy8(dex13Var, i, 16);
            g29VarV.d = jy8Var;
        }
    }

    public static final w08 d0(Object obj, Object obj2) {
        return new w08(obj, obj2);
    }

    public static final void e(dex13 dex13Var, y67 y67Var, y67 y67Var2, y67 y67Var3, TransicaoDoCorte transicaoDoCorte) {
        long j;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        y67Var.setValue(transicaoDoCorte);
        long jLongValue = ((Number) y67Var2.getValue()).longValue();
        boolean zBooleanValue = ((Boolean) y67Var3.getValue()).booleanValue();
        ProjectHolder projectHolder = dex13Var.k;
        transicaoDoCorte.getClass();
        EmendaDoCorte emendaDoCorte = (EmendaDoCorte) dex13Var.J2.getValue();
        if (emendaDoCorte == null) {
            return;
        }
        boolean z = transicaoDoCorte == TransicaoDoCorte.NENHUMA;
        long frameDurationUs = projectHolder.getProject().getFrameRate().getFrameDurationUs();
        String strF = xra.a.f(z ? "Tirar a transição" : "Transição");
        Trace.beginSection("mutate");
        try {
            UndoHistory undoHistory = dex13Var.Z;
            Project project = projectHolder.getProject();
            String str = dex13Var.m1;
            if (str == null) {
                str = null;
            }
            undoHistory.record(project, strF, str, dex13Var.Sa());
            aa0 aa0Var = z09.a;
            z09.a(strF);
            List<Layer> layers = projectHolder.getProject().getLayers();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = layers.iterator();
            while (it.hasNext()) {
                LayerContent content = ((Layer) it.next()).getContent();
                LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                String uri = media != null ? media.getUri() : null;
                if (uri != null) {
                    arrayList.add(uri);
                }
            }
            HashSet hashSetR1 = ai1.r1(arrayList);
            q39 q39Var = new q39();
            IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var, true, false, true);
            projectHolder.edit(true, null, new a63(dex13Var, q39Var, zBooleanValue, dex13Var, frameDurationUs, emendaDoCorte, transicaoDoCorte, jLongValue));
            if (dex13Var.l.h() > projectHolder.getProject().getDurationUs()) {
                dex13Var.Eg(projectHolder.getProject().getDurationUs());
            }
            dex13Var.ih(true);
            dex13Var.zh(dex13Var.a0.h() + 1);
            dex13Var.mi(dex13Var.p.h() + 1);
            if (identityHashMapA0 != null) {
                dex13.C(dex13Var, identityHashMapA0);
            }
            dex13Var.Hf();
            kl klVar = dex13Var.u;
            if (klVar != null) {
                klVar.b();
            }
            dex13Var.e5();
            TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
            if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                Iterator<T> it2 = passaramParaIa.iterator();
                while (it2.hasNext()) {
                    dex13Var.ef((String) it2.next());
                }
            }
            TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
            if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                Iterator<T> it3 = ganharamTwixtor.iterator();
                while (it3.hasNext()) {
                    dex13Var.c6((String) it3.next());
                }
            }
            TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
            if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                dex13.Z(dex13Var, precisamDetectar);
            }
            dex13.B(dex13Var);
            List<Layer> layers2 = projectHolder.getProject().getLayers();
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it4 = layers2.iterator();
            while (it4.hasNext()) {
                LayerContent content2 = ((Layer) it4.next()).getContent();
                LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                String uri2 = media2 != null ? media2.getUri() : null;
                if (uri2 != null) {
                    arrayList2.add(uri2);
                }
            }
            Set setL = nq9.L(ai1.r1(arrayList2), hashSetR1);
            if (!setL.isEmpty()) {
                dex13.E(dex13Var, projectHolder.getProject());
                dex13.K(dex13Var, setL);
            }
            Trace.endSection();
            Layer layerLayerById = projectHolder.getProject().layerById(emendaDoCorte.getDireitaId());
            Layer layerLayerById2 = projectHolder.getProject().layerById(emendaDoCorte.getEsquerdaId());
            if (layerLayerById == null || layerLayerById2 == null) {
                j = 0;
            } else {
                long endUs = layerLayerById2.getEndUs() - layerLayerById.getStartUs();
                if (endUs < 0) {
                    endUs = 0;
                }
                j = endUs;
            }
            dex13Var.mh(EmendaDoCorte.copy$default(emendaDoCorte, null, null, 0L, j, 7, null));
            if (z) {
                return;
            }
            long instanteUs = emendaDoCorte.getInstanteUs() - 500000;
            dex13Var.Eg(instanteUs >= 0 ? instanteUs : 0L);
            if (dex13Var.oc()) {
                return;
            }
            dex13Var.nj();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public static int e0(Parcel parcel) {
        int i = parcel.readInt();
        int iY = Y(parcel, i);
        char c2 = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c2 != 20293) {
            throw new im1("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iY + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length());
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i2);
        throw new im1(sb.toString(), parcel);
    }

    public static final void f(t87 t87Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(282238306);
        int i2 = (vu4Var.i(t87Var) ? 4 : 2) | i;
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            q26 q26VarA = s26.a(vu4Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            Object obj = objR;
            if (objR == n90Var) {
                pj2 pj2VarC = cm8.C(new nw0(q26VarA, 5));
                vu4Var.p0(pj2VarC);
                obj = pj2VarC;
            }
            kz9 kz9Var = (kz9) obj;
            Boolean bool = (Boolean) kz9Var.getValue();
            bool.booleanValue();
            Integer numValueOf = Integer.valueOf(t87Var.e().size());
            int i4 = i2 & 14;
            boolean z = i4 == 4 || vu4Var.i(t87Var);
            Object objR2 = vu4Var.R();
            ArrayList arrayList = null;
            boolean z2 = false;
            Object obj2 = objR2;
            if (z || objR2 == n90Var) {
                ro6 ro6Var = new ro6(t87Var, kz9Var, z2 ? 1 : 0, 10);
                vu4Var.p0(ro6Var);
                obj2 = ro6Var;
            }
            dex3.s(bool, numValueOf, (ws4) obj2, vu4Var);
            if (rl5.k(t87Var.i(), t4b.a)) {
                List listE = t87Var.e();
                long jCurrentTimeMillis = System.currentTimeMillis();
                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                zoneIdSystemDefault.getClass();
                listE.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj3 : listE) {
                    List list = k87.a;
                    g35 g35VarB = k87.b(((w80) obj3).f, jCurrentTimeMillis, zoneIdSystemDefault);
                    Object arrayList2 = linkedHashMap.get(g35VarB);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(g35VarB, arrayList2);
                    }
                    ((List) arrayList2).add(obj3);
                }
                TreeMap treeMap = new TreeMap(new tq1(3));
                treeMap.putAll(linkedHashMap);
                arrayList = new ArrayList(treeMap.size());
                for (Map.Entry entry : treeMap.entrySet()) {
                    g35 g35Var = (g35) entry.getKey();
                    List list2 = (List) entry.getValue();
                    list2.getClass();
                    arrayList.add(new w08(g35Var, ai1.h1(list2, new tq1(4))));
                }
            }
            v25 v25Var = new v25(112.0f);
            int i5 = 2;
            vz6 vz6VarY = vd2.Y(hu9.e(sz6.a, 1.0f), 10.0f, 0.0f, 2);
            o90 o90Var = new o90(8.0f, true, new o8(i5));
            o90 o90Var2 = new o90(8.0f, true, new o8(i5));
            boolean zI = (i4 == 4 || vu4Var.i(t87Var)) | vu4Var.i(arrayList);
            Object objR3 = vu4Var.R();
            Object obj4 = objR3;
            if (zI || objR3 == n90Var) {
                zf8 zf8Var = new zf8(29, arrayList, t87Var);
                vu4Var.p0(zf8Var);
                obj4 = zf8Var;
            }
            ls1.l(v25Var, vz6VarY, q26VarA, null, o90Var2, o90Var, null, false, null, (ss4) obj4, vu4Var, 1769520, 920);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new laa(t87Var, i, i3);
        }
    }

    public static void f0(int i, int i2, byte[] bArr) {
        bArr[i + 3] = (byte) (i2 >>> 24);
        bArr[i + 2] = (byte) (i2 >>> 16);
        bArr[i + 1] = (byte) (i2 >>> 8);
        bArr[i] = (byte) (i2 & 255);
    }

    /* JADX WARN: Code duplicated, block: B:83:0x023a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r4v42 */
    public static final void g(t87 t87Var, w80 w80Var, bp1 bp1Var, int i) {
        w80 w80Var2;
        w80 w80Var3;
        vy1 vy1Var;
        int i2;
        nj1 nj1Var;
        float f;
        kd5 kd5VarV;
        ?? r4;
        char c2;
        String str;
        boolean z;
        nj1 nj1Var2;
        sz6 sz6Var;
        float f2;
        String str2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1052331314);
        int i3 = i | (vu4Var.i(t87Var) ? 4 : 2) | (vu4Var.g(w80Var) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            Set setF = t87Var.f();
            String str3 = w80Var.a;
            wpa wpaVar = w80Var.d;
            boolean zContains = setF.contains(str3);
            nj1 nj1Var3 = (nj1) vu4Var.k(pj1.a);
            wd9 wd9VarB = xd9.b(10.0f);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarC = sua.C(sz6Var2, wd9VarB);
            int i4 = i3 & Token.DOT;
            int i5 = i3 & 14;
            boolean z2 = (i4 == 32) | (i5 == 4 || vu4Var.i(t87Var));
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = new u8a(6, w80Var, t87Var);
                vu4Var.p0(objR);
            }
            vz6 vz6VarW = vd2.W(rl5.r(vz6VarC, false, null, (hs4) objR, 15), 4.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarD = vhb.u(sua.C(vgb.d(1.0f, hu9.g(sz6Var2, 1.0f), false), xd9.b(8.0f)), nj1Var3.r, nj5.O).d(zContains ? nj5.X(sz6Var2, 3.0f, nj1Var3.a, xd9.b(8.0f)) : sz6Var2);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarD);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            if (wpaVar == wpa.f) {
                vu4Var.f0(-1102692672);
                xb5.a(nx1.V(), null, hu9.o(sz6Var2, 48.0f), nj1Var3.s, vu4Var, 432, 0);
                vu4Var.r(false);
                nj1Var2 = nj1Var3;
                f2 = 4.0f;
                sz6Var = sz6Var2;
                z = false;
            } else {
                vu4Var.f0(-1102515414);
                ku kuVar = (ku) t87Var.z.get(str3);
                boolean z4 = (i5 == 4 || vu4Var.i(t87Var)) | (i4 == 32);
                Object objR2 = vu4Var.R();
                if (z4 || objR2 == n90Var) {
                    w80Var3 = w80Var;
                    vy1Var = null;
                    i2 = 0;
                    objR2 = new paa(t87Var, w80Var3, vy1Var, i2);
                    vu4Var.p0(objR2);
                } else {
                    w80Var3 = w80Var;
                    vy1Var = null;
                    i2 = 0;
                }
                ku kuVar2 = (ku) cm8.R(kuVar, str3, (ws4) objR2, vu4Var, i2).getValue();
                if (kuVar2 != null) {
                    vu4Var.f0(-1102348665);
                    nj1Var = nj1Var3;
                    f = 1.0f;
                    px1.m(kuVar2, null, hu9.e(sz6Var2, 1.0f), null, ox1.a, null, vu4Var, 25008, MundoDoElement.ESCALA);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                } else {
                    nj1Var = nj1Var3;
                    f = 1.0f;
                    vu4Var.f0(-1102194812);
                    int iOrdinal = wpaVar.ordinal();
                    if (iOrdinal == 0) {
                        kd5VarV = nx1.V();
                    } else if (iOrdinal != 2) {
                        kd5VarV = iOrdinal != 3 ? yw1.H() : vgb.i();
                    } else {
                        kd5VarV = sx1.Y();
                    }
                    xb5.a(kd5VarV, null, hu9.o(sz6Var2, 40.0f), nj1Var.s, vu4Var, 432, 0);
                    vu4Var.r(false);
                }
                Long l = w80Var3.h;
                if (l != null) {
                    r4 = l;
                    if (wpaVar != wpa.j) {
                        r4 = vy1Var;
                    }
                } else {
                    r4 = vy1Var;
                }
                jy0 jy0Var = jy0.a;
                if (r4 == 0) {
                    vu4Var.f0(-1101920184);
                    vu4Var.r(false);
                    z = false;
                    nj1Var2 = nj1Var;
                } else {
                    vu4Var.f0(-1101920183);
                    long jLongValue = r4.longValue() / 1000;
                    if (jLongValue >= 3600) {
                        str = String.format(Locale.ROOT, "%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue / 3600), Long.valueOf((jLongValue / 60) % 60), Long.valueOf(jLongValue % 60)}, 3));
                        c2 = 2;
                    } else {
                        c2 = 2;
                        str = String.format(Locale.ROOT, "%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue / 60), Long.valueOf(jLongValue % 60)}, 2));
                    }
                    vu4 vu4Var2 = vu4Var;
                    z = false;
                    nj1Var2 = nj1Var;
                    pha.b(str, vd2.X(vhb.u(vd2.W(jy0Var.a(sz6Var2, se.s), 4.0f), d19.j(2566914048L), xd9.b(4.0f)), 4.0f, f), hi1.d, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var2, 384, 0, 131064);
                    vu4Var = vu4Var2;
                    vu4Var.r(false);
                }
                if (zContains) {
                    vu4Var.f0(-1101416061);
                    sz6Var = sz6Var2;
                    f2 = 4.0f;
                    xb5.a(qib.j(), xra.a.f("Escolhido"), vhb.u(vd2.W(jy0Var.a(sz6Var, se.m), 4.0f), hi1.d, xd9.a), nj1Var2.a, vu4Var, 0, 0);
                    vu4Var.r(z);
                } else {
                    sz6Var = r1;
                    f2 = 4.0f;
                    vu4Var.f0(-1101105100);
                    vu4Var.r(z);
                }
                vu4Var.r(z);
            }
            vu4Var.r(true);
            String str4 = w80Var.b;
            zz9 zz9Var = kva.a;
            sz6 sz6Var3 = sz6Var;
            vu4 vu4Var3 = vu4Var;
            w80Var2 = w80Var;
            pha.b(str4, vd2.a0(sz6Var3, 2.0f, f2, 2.0f, 0.0f, 8), 0L, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var3, 0, 24960, 110588);
            vu4Var = vu4Var3;
            Long l2 = w80Var2.e;
            if (l2 == null) {
                vu4Var.f0(623023378);
                vu4Var.r(z);
            } else {
                vu4Var.f0(623023379);
                long jLongValue2 = l2.longValue();
                if (jLongValue2 >= 1073741824) {
                    str2 = String.format(Locale.getDefault(), "%.1f GB", Arrays.copyOf(new Object[]{Double.valueOf(jLongValue2 / 1.073741824E9d)}, 1));
                } else if (jLongValue2 >= 1048576) {
                    str2 = String.format(Locale.getDefault(), "%.1f MB", Arrays.copyOf(new Object[]{Double.valueOf(jLongValue2 / 1048576.0d)}, 1));
                } else {
                    str2 = ((jLongValue2 + 1023) / 1024) + " KB";
                }
                pha.b(str2, vd2.Y(sz6Var3, 2.0f, 0.0f, 2), nj1Var2.s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 48, 24576, 114680);
                vu4Var = vu4Var;
                vu4Var.r(z);
            }
            vu4Var.r(true);
        } else {
            w80Var2 = w80Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new f8a(t87Var, w80Var2, i, 10);
        }
    }

    public static void g0(byte[] bArr, int i, short s) {
        bArr[i + 1] = (byte) (s >>> 8);
        bArr[i] = (byte) (s & 255);
    }

    public static final void h(TransicaoDoCorte transicaoDoCorte, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1752954105);
        int i2 = i | (vu4Var2.e(transicaoDoCorte.ordinal()) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarS = hu9.s(sz6Var, 73.0f);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var2);
            }
            vz6 vz6VarQ = rl5.q(vz6VarS, (z57) objR, null, false, null, hs4Var, 28);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarQ);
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
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            vz6 vz6VarD = vhb.u(hu9.o(sz6Var, 73.0f), rq8.s(d19.j(4281940541L), "transicao.ladrilho"), xd9.b(6.0f)).d(z ? nj5.X(sz6Var, 2.0f, hi1.d, xd9.b(6.0f)) : sz6Var);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarD);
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
            vz6 vz6VarO = hu9.o(sz6Var, 40.0f);
            boolean z3 = (i2 & 14) == 4;
            Object objR2 = vu4Var2.R();
            if (z3 || objR2 == n90Var) {
                objR2 = new kga(transicaoDoCorte, 7);
                vu4Var2.p0(objR2);
            }
            sua.f(vz6VarO, (ss4) objR2, vu4Var2, 6);
            vu4Var2.r(true);
            tq8.c(vu4Var2, hu9.i(sz6Var, 7.0f));
            String strF = transicaoDoCorte == TransicaoDoCorte.NENHUMA ? xra.a.f("Nenhum") : transicaoDoCorte.getRotulo();
            pha.b(strF, hu9.g(sz6Var, 1.0f), z ? hi1.d : rq8.s(d19.j(4290362305L), "transicao.nome"), rl8.w(11), null, null, null, 0L, null, new aea(3), rl8.w(14), 2, false, 1, 0, null, null, vu4Var2, 24624, 25008, 238568);
            vu4Var = vu4Var2;
            tq8.c(vu4Var, hu9.i(sz6Var, 6.0f));
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl((Object) transicaoDoCorte, z, hs4Var, i, 26);
        }
    }

    public static void h0(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 9);
                sb.append("at index ");
                sb.append(i2);
                throw new NullPointerException(sb.toString());
            }
        }
    }

    public static final void i(t87 t87Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1369322390);
        int i2 = 2;
        int i3 = (vu4Var.i(t87Var) ? 4 : 2) | i;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            l87 l87Var = (l87) t87Var.v.getValue();
            int size = t87Var.f().size();
            String str = (String) t87Var.t.getValue();
            if (str == null || t87Var.e().isEmpty()) {
                str = null;
            }
            if (l87Var == null && size == 0 && str == null) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new laa(t87Var, i, i2);
                    return;
                }
                return;
            }
            a3a.a(null, null, 0L, 0L, 3.0f, 0.0f, ds6.y(-1512460261, new oy9(str, l87Var, size, t87Var), vu4Var), vu4Var, 12607488, Token.DEC);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new laa(t87Var, i, 3);
        }
    }

    public static void i0(Parcel parcel, int i, int i2) {
        int iY = Y(parcel, i);
        if (iY == i2) {
            return;
        }
        String hexString = Integer.toHexString(iY);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iY).length() + 4 + 1);
        bu.o(i2, iY, "Expected size ", " got ", sb);
        throw new im1(mm7.s(" (0x", hexString, ")", sb), parcel);
    }

    public static final void j(t87 t87Var, bp1 bp1Var, int i) {
        g29 g29VarV;
        laa laaVar;
        t87Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1954263100);
        int i2 = 2;
        int i3 = (vu4Var.i(t87Var) ? 4 : 2) | i;
        int i4 = 0;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            if (((Boolean) t87Var.i.getValue()).booleanValue()) {
                int i5 = 9;
                ad adVar = new ad(i5);
                int i6 = i3 & 14;
                boolean z = i6 == 4 || vu4Var.i(t87Var);
                Object objR = vu4Var.R();
                n90 n90Var = zo1.a;
                if (z || objR == n90Var) {
                    objR = new naa(t87Var, i2);
                    vu4Var.p0(objR);
                }
                yo6 yo6VarI = rx0.I(adVar, (ss4) objR, vu4Var, 0);
                fk5 fk5Var = (fk5) t87Var.l.getValue();
                boolean zI = (i6 == 4 || vu4Var.i(t87Var)) | vu4Var.i(yo6VarI);
                Object objR2 = vu4Var.R();
                if (zI || objR2 == n90Var) {
                    objR2 = new ro6(t87Var, yo6VarI, null, 11);
                    vu4Var.p0(objR2);
                }
                dex3.r(vu4Var, (ws4) objR2, fk5Var);
                i4 = (i6 == 4 || vu4Var.i(t87Var)) ? 1 : 0;
                Object objR3 = vu4Var.R();
                if (i4 != 0 || objR3 == n90Var) {
                    objR3 = new maa(t87Var, 5);
                    vu4Var.p0(objR3);
                }
                dex3.j((hs4) objR3, new qm2(231, false, false, false, false), ds6.y(-1276409509, new laa(t87Var, i5), vu4Var), vu4Var, 432, 0);
            } else {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    laaVar = new laa(t87Var, i, i4);
                }
            }
            g29VarV.d = laaVar;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            laaVar = new laa(t87Var, i, 10);
            g29VarV.d = laaVar;
        }
    }

    public static void j0(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        bu.o(i2, i, "Expected size ", " got ", sb);
        throw new im1(mm7.s(" (0x", hexString, ")", sb), parcel);
    }

    public static final void k(final String str, final ss4 ss4Var, vz6 vz6Var, boolean z, kia kiaVar, final ws4 ws4Var, w4b w4bVar, cx5 cx5Var, ax5 ax5Var, final boolean z2, int i, int i2, ur9 ur9Var, mfa mfaVar, bp1 bp1Var, final int i3) {
        final vz6 vz6Var2;
        final boolean z3;
        final kia kiaVar2;
        final w4b w4bVar2;
        final cx5 cx5Var2;
        final ax5 ax5Var2;
        final int i4;
        final int i5;
        final ur9 ur9Var2;
        final mfa mfaVar2;
        kia kiaVar3;
        vz6 vz6Var3;
        w4b w4bVar3;
        int i6;
        int i7;
        ur9 ur9Var3;
        cx5 cx5Var3;
        mfa mfaVar3;
        ax5 ax5Var3;
        boolean z4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-154966360);
        int i8 = i3 | (vu4Var.g(str) ? 4 : 2) | 907636096;
        if (vu4Var.W(i8 & 1, (306783379 & i8) != 306783378)) {
            vu4Var.b0();
            if ((i3 & 1) == 0 || vu4Var.C()) {
                kiaVar3 = (kia) vu4Var.k(pha.a);
                y39 y39Var = g1a.D;
                cx5 cx5Var4 = cx5.d;
                ax5 ax5Var4 = ax5.e;
                int i9 = z2 ? 1 : Integer.MAX_VALUE;
                ur9 ur9VarB = fs9.b(d.s, vu4Var);
                mfa mfaVarN = g1a.n((nj1) vu4Var.k(pj1.a), (eia) vu4Var.k(fia.a));
                vz6Var3 = sz6.a;
                w4bVar3 = y39Var;
                i6 = 1;
                i7 = i9;
                ur9Var3 = ur9VarB;
                cx5Var3 = cx5Var4;
                mfaVar3 = mfaVarN;
                ax5Var3 = ax5Var4;
                z4 = true;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var;
                z4 = z;
                kiaVar3 = kiaVar;
                w4bVar3 = w4bVar;
                cx5Var3 = cx5Var;
                ax5Var3 = ax5Var;
                i7 = i;
                i6 = i2;
                ur9Var3 = ur9Var;
                mfaVar3 = mfaVar;
            }
            vu4Var.s();
            vu4Var.f0(488210003);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            z57 z57Var = (z57) objR;
            vu4Var.r(false);
            vu4Var.f0(1401227490);
            long jE = kiaVar3.e();
            if (jE == 16) {
                jE = mfaVar3.d(z4, false, ((Boolean) nw1.s(z57Var, vu4Var, 0).getValue()).booleanValue());
            }
            long j = jE;
            vu4Var.r(false);
            vz6 vz6Var4 = vz6Var3;
            dex3.g(fia.a.a(mfaVar3.k), ds6.y(1459735400, new ega(vz6Var4, mfaVar3, str, ss4Var, z4, kiaVar3.g(new kia(j, 0L, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), cx5Var3, ax5Var3, z2, i7, i6, w4bVar3, z57Var, ws4Var, ur9Var3), vu4Var), vu4Var, 56);
            vz6Var2 = vz6Var4;
            mfaVar2 = mfaVar3;
            z3 = z4;
            ax5Var2 = ax5Var3;
            ur9Var2 = ur9Var3;
            kiaVar2 = kiaVar3;
            cx5Var2 = cx5Var3;
            w4bVar2 = w4bVar3;
            i5 = i6;
            i4 = i7;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
            z3 = z;
            kiaVar2 = kiaVar;
            w4bVar2 = w4bVar;
            cx5Var2 = cx5Var;
            ax5Var2 = ax5Var;
            i4 = i;
            i5 = i2;
            ur9Var2 = ur9Var;
            mfaVar2 = mfaVar;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(str, ss4Var, vz6Var2, z3, kiaVar2, ws4Var, w4bVar2, cx5Var2, ax5Var2, z2, i4, i5, ur9Var2, mfaVar2, i3) { // from class: cga
                public final /* synthetic */ String f;
                public final /* synthetic */ ss4 i;
                public final /* synthetic */ vz6 j;
                public final /* synthetic */ boolean k;
                public final /* synthetic */ kia l;
                public final /* synthetic */ ws4 m;
                public final /* synthetic */ w4b n;
                public final /* synthetic */ cx5 o;
                public final /* synthetic */ ax5 p;
                public final /* synthetic */ boolean q;
                public final /* synthetic */ int r;
                public final /* synthetic */ int s;
                public final /* synthetic */ ur9 t;
                public final /* synthetic */ mfa u;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(12582961);
                    rm8.k(this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static boolean k0(byte b2) {
        return b2 > -65;
    }

    /* JADX WARN: Code duplicated, block: B:152:0x0245  */
    /* JADX WARN: Code duplicated, block: B:154:0x0271  */
    /* JADX WARN: Code duplicated, block: B:155:0x0275  */
    /* JADX WARN: Code duplicated, block: B:160:0x0290  */
    /* JADX WARN: Code duplicated, block: B:162:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:164:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:166:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:167:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:172:0x0300  */
    /* JADX WARN: Code duplicated, block: B:175:0x031e  */
    /* JADX WARN: Code duplicated, block: B:178:0x0337  */
    /* JADX WARN: Code duplicated, block: B:180:0x033c  */
    /* JADX WARN: Code duplicated, block: B:183:0x0341  */
    /* JADX WARN: Code duplicated, block: B:185:0x0346  */
    /* JADX WARN: Code duplicated, block: B:188:0x034e  */
    /* JADX WARN: Code duplicated, block: B:190:0x0389  */
    /* JADX WARN: Code duplicated, block: B:191:0x038d  */
    /* JADX WARN: Code duplicated, block: B:196:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:198:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:200:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:202:0x0411  */
    /* JADX WARN: Code duplicated, block: B:203:0x0415  */
    /* JADX WARN: Code duplicated, block: B:208:0x0430  */
    /* JADX WARN: Code duplicated, block: B:210:0x044c  */
    /* JADX WARN: Code duplicated, block: B:213:0x0468  */
    /* JADX WARN: Code duplicated, block: B:215:0x0479  */
    /* JADX WARN: Code duplicated, block: B:217:0x047d  */
    /* JADX WARN: Code duplicated, block: B:220:0x0486  */
    /* JADX WARN: Code duplicated, block: B:222:0x048a  */
    /* JADX WARN: Code duplicated, block: B:226:0x0493  */
    /* JADX WARN: Code duplicated, block: B:228:0x0497  */
    /* JADX WARN: Code duplicated, block: B:231:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:232:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:235:0x04de  */
    /* JADX WARN: Code duplicated, block: B:237:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:240:0x050c  */
    /* JADX WARN: Code duplicated, block: B:243:0x0526  */
    /* JADX WARN: Code duplicated, block: B:244:0x0529  */
    /* JADX WARN: Code duplicated, block: B:246:0x052d  */
    /* JADX WARN: Code duplicated, block: B:247:0x0530  */
    /* JADX WARN: Code duplicated, block: B:250:0x053e  */
    /* JADX WARN: Code duplicated, block: B:251:0x0560  */
    /* JADX WARN: Code duplicated, block: B:254:0x058e  */
    /* JADX WARN: Code duplicated, block: B:255:0x0592  */
    /* JADX WARN: Code duplicated, block: B:260:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:263:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:265:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:266:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:271:0x061a  */
    /* JADX WARN: Code duplicated, block: B:273:0x0636  */
    public static final void l(ws4 ws4Var, final ws4 ws4Var2, xs4 xs4Var, final ws4 ws4Var3, final ws4 ws4Var4, final ws4 ws4Var5, final ws4 ws4Var6, final boolean z, final fga fgaVar, yfa yfaVar, final fn1 fn1Var, ws4 ws4Var7, eq7 eq7Var, bp1 bp1Var, final int i, final int i2) {
        int i3;
        int i4;
        xs4 xs4Var2;
        yfa yfaVar2;
        ws4 ws4Var8;
        vu4 vu4Var;
        vu4 vu4Var2;
        it0 it0Var;
        eo1 eo1Var;
        yx6 yx6Var;
        boolean z2;
        float fC;
        float fB;
        float fD0;
        float f;
        float f2;
        ws4 ws4Var9;
        it0 it0Var2;
        vz6 vz6VarA0;
        float f3;
        float f4;
        vz6 vz6VarA1;
        xs4 xs4Var3;
        int iE;
        ws4 ws4Var10;
        boolean z3;
        int iE2;
        boolean z4;
        Object objR;
        int iE3;
        int iE4;
        int iE5;
        int iE6;
        int iE7;
        final ws4 ws4Var11 = ws4Var;
        ws4 ws4Var12 = ws4Var7;
        eq7 eq7Var2 = eq7Var;
        it0 it0Var3 = se.o;
        it0 it0Var4 = se.k;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(-1086465551);
        int i5 = i & 6;
        sz6 sz6Var = sz6.a;
        if (i5 == 0) {
            i3 = i | (vu4Var3.g(sz6Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var3.i(ws4Var11) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var3.i(ws4Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= vu4Var3.i(xs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= vu4Var3.i(ws4Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= vu4Var3.i(ws4Var4) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= vu4Var3.i(ws4Var5) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i3 |= vu4Var3.i(ws4Var6) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= vu4Var3.h(z) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= vu4Var3.g(fgaVar) ? 536870912 : 268435456;
        }
        int i6 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? vu4Var3.g(yfaVar) : vu4Var3.i(yfaVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var3.i(fn1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var3.i(ws4Var12) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var3.g(eq7Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i7 = i4;
        if (vu4Var3.W(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 1171) == 1170) ? false : true)) {
            float fV = dm8.V(vu4Var3);
            int i8 = i7 & 14;
            boolean zD = ((i6 & 234881024) == 67108864) | ((i6 & 1879048192) == 536870912) | (i8 == 4 || ((i7 & 8) != 0 && vu4Var3.g(yfaVar))) | ((i7 & 7168) == 2048) | vu4Var3.d(fV);
            Object objR2 = vu4Var3.R();
            n90 n90Var = zo1.a;
            if (zD || objR2 == n90Var) {
                vu4 vu4Var4 = vu4Var3;
                hga hgaVar = new hga(z, fgaVar, yfaVar, eq7Var2, fV);
                vu4Var4.p0(hgaVar);
                objR2 = hgaVar;
                vu4Var2 = vu4Var4;
            } else {
                vu4Var2 = vu4Var3;
            }
            hga hgaVar2 = (hga) objR2;
            a06 a06Var = (a06) vu4Var2.k(vp1.n);
            int iE8 = bi1.E(vu4Var2);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, r25);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z5 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z5) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var2 = se.R;
            dm8.Z(vu4Var2, eo1Var2, hgaVar2);
            eo1 eo1Var3 = se.Q;
            dm8.Z(vu4Var2, eo1Var3, de8VarM);
            eo1 eo1Var4 = se.S;
            if (vu4Var2.S) {
                it0Var = r17;
            } else {
                it0Var = it0Var4;
                if (!rl5.k(vu4Var2.R(), Integer.valueOf(iE8))) {
                }
                eo1Var = se.P;
                dm8.Z(vu4Var2, eo1Var, vz6VarH);
                fn1Var.invoke(vu4Var2, Integer.valueOf((r20 >> 3) & 14));
                yx6Var = yx6.a;
                if (ws4Var3 != null) {
                    vu4Var2.f0(-1445181094);
                    vz6 vz6VarO = qib.o(sz6Var, "Leading");
                    a65 a65Var = jk5.a;
                    vz6 vz6VarD = vz6VarO.d(yx6Var);
                    xs6 xs6VarD = fy0.d(it0Var3, false);
                    iE7 = bi1.E(vu4Var2);
                    de8 de8VarM2 = vu4Var2.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarD);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM2);
                    if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE7))) {
                        vl7.o(iE7, vu4Var2, iE7, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH2);
                    ws4Var3.invoke(vu4Var2, Integer.valueOf((i6 >> 12) & 14));
                    vu4Var2.r(true);
                    z2 = false;
                    vu4Var2.r(false);
                } else {
                    z2 = false;
                    vu4Var2.f0(-1444935078);
                    vu4Var2.r(false);
                }
                if (ws4Var4 != null) {
                    vu4Var2.f0(-1444892360);
                    vz6 vz6VarO2 = qib.o(r25, "Trailing");
                    a65 a65Var2 = jk5.a;
                    vz6 vz6VarD2 = vz6VarO2.d(yx6Var);
                    xs6 xs6VarD2 = fy0.d(r16, z2);
                    iE6 = bi1.E(vu4Var2);
                    de8 de8VarM3 = vu4Var2.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarD2);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD2);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM3);
                    if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE6))) {
                        vl7.o(iE6, vu4Var2, iE6, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH3);
                    ws4Var4.invoke(vu4Var2, Integer.valueOf((i6 >> 15) & 14));
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(-1444644422);
                    vu4Var2.r(z2);
                }
                eq7Var2 = eq7Var;
                fC = vd2.C(eq7Var2, a06Var);
                fB = vd2.B(eq7Var2, a06Var);
                fD0 = dm8.d0(vu4Var2);
                if (ws4Var3 != null) {
                    fC -= fD0;
                    if (fC < 0.0f) {
                        fC = 0.0f;
                    }
                }
                f = fC;
                if (ws4Var4 != null) {
                    fB -= fD0;
                    if (fB < 0.0f) {
                        fB = 0.0f;
                    }
                }
                f2 = fB;
                if (ws4Var5 != null) {
                    vu4Var2.f0(-1443868027);
                    vz6 vz6VarA2 = vd2.a0(hu9.v(hu9.k(qib.o(r25, "Prefix"), 24.0f, 0.0f, 2), se.u, false), f, 0.0f, 2.0f, 0.0f, 10);
                    it0Var2 = it0Var;
                    xs6 xs6VarD3 = fy0.d(it0Var2, false);
                    iE5 = bi1.E(vu4Var2);
                    de8 de8VarM4 = vu4Var2.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarA2);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD3);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM4);
                    if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE5))) {
                        vl7.o(iE5, vu4Var2, iE5, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH4);
                    ws4 ws4Var13 = ws4Var5;
                    ws4Var13.invoke(vu4Var2, Integer.valueOf((i6 >> 18) & 14));
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                    ws4Var9 = ws4Var13;
                } else {
                    ws4Var9 = ws4Var5;
                    it0Var2 = it0Var;
                    vu4Var2.f0(-1443540326);
                    vu4Var2.r(false);
                }
                if (ws4Var6 != null) {
                    vu4Var2.f0(-1443497081);
                    vz6 vz6VarA3 = vd2.a0(hu9.v(hu9.k(qib.o(r25, "Suffix"), 24.0f, 0.0f, 2), se.u, false), 2.0f, 0.0f, f2, 0.0f, 10);
                    xs6 xs6VarD4 = fy0.d(it0Var2, false);
                    iE4 = bi1.E(vu4Var2);
                    de8 de8VarM5 = vu4Var2.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var2, vz6VarA3);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD4);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM5);
                    if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE4))) {
                        vl7.o(iE4, vu4Var2, iE4, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH5);
                    ws4Var6.invoke(vu4Var2, Integer.valueOf((i6 >> 21) & 14));
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(-1443171302);
                    vu4Var2.r(false);
                }
                vz6VarA0 = vd2.a0(r25, f, 0.0f, f2, 0.0f, 10);
                if (ws4Var2 != null) {
                    vu4Var2.f0(-1442671489);
                    vz6 vz6VarO3 = qib.o(r25, "Label");
                    if (i8 != 4) {
                        if ((i7 & 8) != 0) {
                            yfaVar2 = yfaVar;
                            if (vu4Var2.i(yfaVar2)) {
                            }
                            objR = vu4Var2.R();
                            if (z4 || objR == n90Var) {
                                objR = new bn7(yfaVar2, 1);
                                vu4Var2.p0(objR);
                            }
                            vz6 vz6VarD3 = hu9.v(d.l(vz6VarO3, new zk((hs4) objR, 7)), se.u, false).d(vz6VarA0);
                            xs6 xs6VarD5 = fy0.d(it0Var2, false);
                            iE3 = bi1.E(vu4Var2);
                            de8 de8VarM6 = vu4Var2.m();
                            vz6 vz6VarH6 = g9b.H(vu4Var2, vz6VarD3);
                            vu4Var2.j0();
                            if (vu4Var2.S) {
                                vu4Var2.l(qs5Var);
                            } else {
                                vu4Var2.s0();
                            }
                            dm8.Z(vu4Var2, eo1Var2, xs6VarD5);
                            dm8.Z(vu4Var2, eo1Var3, de8VarM6);
                            if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE3))) {
                                vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                            }
                            dm8.Z(vu4Var2, eo1Var, vz6VarH6);
                            ws4Var2.invoke(vu4Var2, Integer.valueOf((i6 >> 6) & 14));
                            vu4Var2.r(true);
                            vu4Var2.r(false);
                        } else {
                            yfaVar2 = yfaVar;
                        }
                        z4 = false;
                        objR = vu4Var2.R();
                        if (z4) {
                            objR = new bn7(yfaVar2, 1);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new bn7(yfaVar2, 1);
                            vu4Var2.p0(objR);
                        }
                        vz6 vz6VarD4 = hu9.v(d.l(vz6VarO3, new zk((hs4) objR, 7)), se.u, false).d(vz6VarA0);
                        xs6 xs6VarD6 = fy0.d(it0Var2, false);
                        iE3 = bi1.E(vu4Var2);
                        de8 de8VarM7 = vu4Var2.m();
                        vz6 vz6VarH7 = g9b.H(vu4Var2, vz6VarD4);
                        vu4Var2.j0();
                        if (vu4Var2.S) {
                            vu4Var2.l(qs5Var);
                        } else {
                            vu4Var2.s0();
                        }
                        dm8.Z(vu4Var2, eo1Var2, xs6VarD6);
                        dm8.Z(vu4Var2, eo1Var3, de8VarM7);
                        if (vu4Var2.S) {
                            vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                        } else {
                            vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                        }
                        dm8.Z(vu4Var2, eo1Var, vz6VarH7);
                        ws4Var2.invoke(vu4Var2, Integer.valueOf((i6 >> 6) & 14));
                        vu4Var2.r(true);
                        vu4Var2.r(false);
                    } else {
                        yfaVar2 = yfaVar;
                    }
                    z4 = true;
                    objR = vu4Var2.R();
                    if (z4) {
                        objR = new bn7(yfaVar2, 1);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new bn7(yfaVar2, 1);
                        vu4Var2.p0(objR);
                    }
                    vz6 vz6VarD5 = hu9.v(d.l(vz6VarO3, new zk((hs4) objR, 7)), se.u, false).d(vz6VarA0);
                    xs6 xs6VarD7 = fy0.d(it0Var2, false);
                    iE3 = bi1.E(vu4Var2);
                    de8 de8VarM8 = vu4Var2.m();
                    vz6 vz6VarH8 = g9b.H(vu4Var2, vz6VarD5);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD7);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM8);
                    if (vu4Var2.S) {
                        vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                    } else {
                        vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH8);
                    ws4Var2.invoke(vu4Var2, Integer.valueOf((i6 >> 6) & 14));
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                } else {
                    yfaVar2 = yfaVar;
                    vu4Var2.f0(-1442276518);
                    vu4Var2.r(false);
                }
                vz6 vz6VarV = hu9.v(hu9.k(r25, 24.0f, 0.0f, 2), se.u, false);
                if (ws4Var9 == null) {
                    f3 = f;
                } else {
                    f3 = 0.0f;
                }
                if (ws4Var6 == null) {
                    f4 = f2;
                } else {
                    f4 = 0.0f;
                }
                vz6VarA1 = vd2.a0(vz6VarV, f3, 0.0f, f4, 0.0f, 10);
                if (xs4Var != null) {
                    vu4Var2.f0(-1441906533);
                    xs4 xs4Var4 = xs4Var;
                    xs4Var4.invoke(qib.o(r25, "Hint").d(vz6VarA1), vu4Var2, Integer.valueOf((i6 >> 6) & Token.DOT));
                    vu4Var2.r(false);
                    xs4Var3 = xs4Var4;
                } else {
                    xs4Var3 = xs4Var;
                    vu4Var2.f0(-1441815238);
                    vu4Var2.r(false);
                }
                vz6 vz6VarD6 = qib.o(r25, "TextField").d(vz6VarA1);
                xs6 xs6VarD8 = fy0.d(it0Var2, true);
                iE = bi1.E(vu4Var2);
                de8 de8VarM9 = vu4Var2.m();
                vz6 vz6VarH9 = g9b.H(vu4Var2, vz6VarD6);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD8);
                dm8.Z(vu4Var2, eo1Var3, de8VarM9);
                if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE))) {
                    vl7.o(iE, vu4Var2, iE, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH9);
                ws4Var11 = ws4Var;
                vl7.n((i6 >> 3) & 14, ws4Var11, vu4Var2, true);
                if (ws4Var7 != null) {
                    vu4Var2.f0(-1441566587);
                    vz6 vz6VarV2 = vd2.V(hu9.v(hu9.k(qib.o(r25, "Supporting"), 16.0f, 0.0f, 2), se.u, false), new eq7(16.0f, 4.0f, 16.0f, 0.0f));
                    xs6 xs6VarD9 = fy0.d(it0Var2, false);
                    iE2 = bi1.E(vu4Var2);
                    de8 de8VarM10 = vu4Var2.m();
                    vz6 vz6VarH10 = g9b.H(vu4Var2, vz6VarV2);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD9);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM10);
                    if (vu4Var2.S || !rl5.k(vu4Var2.R(), Integer.valueOf(iE2))) {
                        vl7.o(iE2, vu4Var2, iE2, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH10);
                    ws4 ws4Var14 = ws4Var7;
                    ws4Var14.invoke(vu4Var2, Integer.valueOf((r20 >> 6) & 14));
                    z3 = true;
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                    ws4Var10 = ws4Var14;
                } else {
                    ws4Var10 = ws4Var7;
                    z3 = true;
                    vu4Var2.f0(-1441177382);
                    vu4Var2.r(false);
                }
                vu4Var2.r(z3);
                vu4Var = vu4Var2;
                ws4Var8 = ws4Var10;
                xs4Var2 = xs4Var3;
            }
            vl7.o(iE8, vu4Var2, iE8, eo1Var4);
            eo1Var = se.P;
            dm8.Z(vu4Var2, eo1Var, vz6VarH);
            fn1Var.invoke(vu4Var2, Integer.valueOf((r20 >> 3) & 14));
            yx6Var = yx6.a;
            if (ws4Var3 != null) {
                vu4Var2.f0(-1445181094);
                vz6 vz6VarO4 = qib.o(sz6Var, "Leading");
                a65 a65Var3 = jk5.a;
                vz6 vz6VarD7 = vz6VarO4.d(yx6Var);
                xs6 xs6VarD10 = fy0.d(it0Var3, false);
                iE7 = bi1.E(vu4Var2);
                de8 de8VarM11 = vu4Var2.m();
                vz6 vz6VarH11 = g9b.H(vu4Var2, vz6VarD7);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD10);
                dm8.Z(vu4Var2, eo1Var3, de8VarM11);
                if (vu4Var2.S) {
                    vl7.o(iE7, vu4Var2, iE7, eo1Var4);
                } else {
                    vl7.o(iE7, vu4Var2, iE7, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH11);
                ws4Var3.invoke(vu4Var2, Integer.valueOf((i6 >> 12) & 14));
                vu4Var2.r(true);
                z2 = false;
                vu4Var2.r(false);
            } else {
                z2 = false;
                vu4Var2.f0(-1444935078);
                vu4Var2.r(false);
            }
            if (ws4Var4 != null) {
                vu4Var2.f0(-1444892360);
                vz6 vz6VarO5 = qib.o(r25, "Trailing");
                a65 a65Var4 = jk5.a;
                vz6 vz6VarD8 = vz6VarO5.d(yx6Var);
                xs6 xs6VarD11 = fy0.d(r16, z2);
                iE6 = bi1.E(vu4Var2);
                de8 de8VarM12 = vu4Var2.m();
                vz6 vz6VarH12 = g9b.H(vu4Var2, vz6VarD8);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD11);
                dm8.Z(vu4Var2, eo1Var3, de8VarM12);
                if (vu4Var2.S) {
                    vl7.o(iE6, vu4Var2, iE6, eo1Var4);
                } else {
                    vl7.o(iE6, vu4Var2, iE6, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH12);
                ws4Var4.invoke(vu4Var2, Integer.valueOf((i6 >> 15) & 14));
                vu4Var2.r(true);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-1444644422);
                vu4Var2.r(z2);
            }
            eq7Var2 = eq7Var;
            fC = vd2.C(eq7Var2, a06Var);
            fB = vd2.B(eq7Var2, a06Var);
            fD0 = dm8.d0(vu4Var2);
            if (ws4Var3 != null) {
                fC -= fD0;
                if (fC < 0.0f) {
                    fC = 0.0f;
                }
            }
            f = fC;
            if (ws4Var4 != null) {
                fB -= fD0;
                if (fB < 0.0f) {
                    fB = 0.0f;
                }
            }
            f2 = fB;
            if (ws4Var5 != null) {
                vu4Var2.f0(-1443868027);
                vz6 vz6VarA4 = vd2.a0(hu9.v(hu9.k(qib.o(r25, "Prefix"), 24.0f, 0.0f, 2), se.u, false), f, 0.0f, 2.0f, 0.0f, 10);
                it0Var2 = it0Var;
                xs6 xs6VarD12 = fy0.d(it0Var2, false);
                iE5 = bi1.E(vu4Var2);
                de8 de8VarM13 = vu4Var2.m();
                vz6 vz6VarH13 = g9b.H(vu4Var2, vz6VarA4);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD12);
                dm8.Z(vu4Var2, eo1Var3, de8VarM13);
                if (vu4Var2.S) {
                    vl7.o(iE5, vu4Var2, iE5, eo1Var4);
                } else {
                    vl7.o(iE5, vu4Var2, iE5, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH13);
                ws4 ws4Var15 = ws4Var5;
                ws4Var15.invoke(vu4Var2, Integer.valueOf((i6 >> 18) & 14));
                vu4Var2.r(true);
                vu4Var2.r(false);
                ws4Var9 = ws4Var15;
            } else {
                ws4Var9 = ws4Var5;
                it0Var2 = it0Var;
                vu4Var2.f0(-1443540326);
                vu4Var2.r(false);
            }
            if (ws4Var6 != null) {
                vu4Var2.f0(-1443497081);
                vz6 vz6VarA5 = vd2.a0(hu9.v(hu9.k(qib.o(r25, "Suffix"), 24.0f, 0.0f, 2), se.u, false), 2.0f, 0.0f, f2, 0.0f, 10);
                xs6 xs6VarD13 = fy0.d(it0Var2, false);
                iE4 = bi1.E(vu4Var2);
                de8 de8VarM14 = vu4Var2.m();
                vz6 vz6VarH14 = g9b.H(vu4Var2, vz6VarA5);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD13);
                dm8.Z(vu4Var2, eo1Var3, de8VarM14);
                if (vu4Var2.S) {
                    vl7.o(iE4, vu4Var2, iE4, eo1Var4);
                } else {
                    vl7.o(iE4, vu4Var2, iE4, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH14);
                ws4Var6.invoke(vu4Var2, Integer.valueOf((i6 >> 21) & 14));
                vu4Var2.r(true);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-1443171302);
                vu4Var2.r(false);
            }
            vz6VarA0 = vd2.a0(r25, f, 0.0f, f2, 0.0f, 10);
            if (ws4Var2 != null) {
                vu4Var2.f0(-1442671489);
                vz6 vz6VarO6 = qib.o(r25, "Label");
                if (i8 != 4) {
                    if ((i7 & 8) != 0) {
                        yfaVar2 = yfaVar;
                        if (vu4Var2.i(yfaVar2)) {
                        }
                        objR = vu4Var2.R();
                        if (z4) {
                            objR = new bn7(yfaVar2, 1);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new bn7(yfaVar2, 1);
                            vu4Var2.p0(objR);
                        }
                        vz6 vz6VarD9 = hu9.v(d.l(vz6VarO6, new zk((hs4) objR, 7)), se.u, false).d(vz6VarA0);
                        xs6 xs6VarD14 = fy0.d(it0Var2, false);
                        iE3 = bi1.E(vu4Var2);
                        de8 de8VarM15 = vu4Var2.m();
                        vz6 vz6VarH15 = g9b.H(vu4Var2, vz6VarD9);
                        vu4Var2.j0();
                        if (vu4Var2.S) {
                            vu4Var2.l(qs5Var);
                        } else {
                            vu4Var2.s0();
                        }
                        dm8.Z(vu4Var2, eo1Var2, xs6VarD14);
                        dm8.Z(vu4Var2, eo1Var3, de8VarM15);
                        if (vu4Var2.S) {
                            vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                        } else {
                            vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                        }
                        dm8.Z(vu4Var2, eo1Var, vz6VarH15);
                        ws4Var2.invoke(vu4Var2, Integer.valueOf((i6 >> 6) & 14));
                        vu4Var2.r(true);
                        vu4Var2.r(false);
                    } else {
                        yfaVar2 = yfaVar;
                    }
                    z4 = false;
                    objR = vu4Var2.R();
                    if (z4) {
                        objR = new bn7(yfaVar2, 1);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new bn7(yfaVar2, 1);
                        vu4Var2.p0(objR);
                    }
                    vz6 vz6VarD10 = hu9.v(d.l(vz6VarO6, new zk((hs4) objR, 7)), se.u, false).d(vz6VarA0);
                    xs6 xs6VarD15 = fy0.d(it0Var2, false);
                    iE3 = bi1.E(vu4Var2);
                    de8 de8VarM16 = vu4Var2.m();
                    vz6 vz6VarH16 = g9b.H(vu4Var2, vz6VarD10);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var2, xs6VarD15);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM16);
                    if (vu4Var2.S) {
                        vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                    } else {
                        vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                    }
                    dm8.Z(vu4Var2, eo1Var, vz6VarH16);
                    ws4Var2.invoke(vu4Var2, Integer.valueOf((i6 >> 6) & 14));
                    vu4Var2.r(true);
                    vu4Var2.r(false);
                } else {
                    yfaVar2 = yfaVar;
                }
                z4 = true;
                objR = vu4Var2.R();
                if (z4) {
                    objR = new bn7(yfaVar2, 1);
                    vu4Var2.p0(objR);
                } else {
                    objR = new bn7(yfaVar2, 1);
                    vu4Var2.p0(objR);
                }
                vz6 vz6VarD11 = hu9.v(d.l(vz6VarO6, new zk((hs4) objR, 7)), se.u, false).d(vz6VarA0);
                xs6 xs6VarD16 = fy0.d(it0Var2, false);
                iE3 = bi1.E(vu4Var2);
                de8 de8VarM17 = vu4Var2.m();
                vz6 vz6VarH17 = g9b.H(vu4Var2, vz6VarD11);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD16);
                dm8.Z(vu4Var2, eo1Var3, de8VarM17);
                if (vu4Var2.S) {
                    vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                } else {
                    vl7.o(iE3, vu4Var2, iE3, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH17);
                ws4Var2.invoke(vu4Var2, Integer.valueOf((i6 >> 6) & 14));
                vu4Var2.r(true);
                vu4Var2.r(false);
            } else {
                yfaVar2 = yfaVar;
                vu4Var2.f0(-1442276518);
                vu4Var2.r(false);
            }
            vz6 vz6VarV3 = hu9.v(hu9.k(r25, 24.0f, 0.0f, 2), se.u, false);
            if (ws4Var9 == null) {
                f3 = f;
            } else {
                f3 = 0.0f;
            }
            if (ws4Var6 == null) {
                f4 = f2;
            } else {
                f4 = 0.0f;
            }
            vz6VarA1 = vd2.a0(vz6VarV3, f3, 0.0f, f4, 0.0f, 10);
            if (xs4Var != null) {
                vu4Var2.f0(-1441906533);
                xs4 xs4Var5 = xs4Var;
                xs4Var5.invoke(qib.o(r25, "Hint").d(vz6VarA1), vu4Var2, Integer.valueOf((i6 >> 6) & Token.DOT));
                vu4Var2.r(false);
                xs4Var3 = xs4Var5;
            } else {
                xs4Var3 = xs4Var;
                vu4Var2.f0(-1441815238);
                vu4Var2.r(false);
            }
            vz6 vz6VarD12 = qib.o(r25, "TextField").d(vz6VarA1);
            xs6 xs6VarD17 = fy0.d(it0Var2, true);
            iE = bi1.E(vu4Var2);
            de8 de8VarM18 = vu4Var2.m();
            vz6 vz6VarH18 = g9b.H(vu4Var2, vz6VarD12);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var2, xs6VarD17);
            dm8.Z(vu4Var2, eo1Var3, de8VarM18);
            if (vu4Var2.S) {
                vl7.o(iE, vu4Var2, iE, eo1Var4);
            } else {
                vl7.o(iE, vu4Var2, iE, eo1Var4);
            }
            dm8.Z(vu4Var2, eo1Var, vz6VarH18);
            ws4Var11 = ws4Var;
            vl7.n((i6 >> 3) & 14, ws4Var11, vu4Var2, true);
            if (ws4Var7 != null) {
                vu4Var2.f0(-1441566587);
                vz6 vz6VarV4 = vd2.V(hu9.v(hu9.k(qib.o(r25, "Supporting"), 16.0f, 0.0f, 2), se.u, false), new eq7(16.0f, 4.0f, 16.0f, 0.0f));
                xs6 xs6VarD18 = fy0.d(it0Var2, false);
                iE2 = bi1.E(vu4Var2);
                de8 de8VarM19 = vu4Var2.m();
                vz6 vz6VarH19 = g9b.H(vu4Var2, vz6VarV4);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var2, xs6VarD18);
                dm8.Z(vu4Var2, eo1Var3, de8VarM19);
                if (vu4Var2.S) {
                    vl7.o(iE2, vu4Var2, iE2, eo1Var4);
                } else {
                    vl7.o(iE2, vu4Var2, iE2, eo1Var4);
                }
                dm8.Z(vu4Var2, eo1Var, vz6VarH19);
                ws4 ws4Var16 = ws4Var7;
                ws4Var16.invoke(vu4Var2, Integer.valueOf((r20 >> 6) & 14));
                z3 = true;
                vu4Var2.r(true);
                vu4Var2.r(false);
                ws4Var10 = ws4Var16;
            } else {
                ws4Var10 = ws4Var7;
                z3 = true;
                vu4Var2.f0(-1441177382);
                vu4Var2.r(false);
            }
            vu4Var2.r(z3);
            vu4Var = vu4Var2;
            ws4Var8 = ws4Var10;
            xs4Var2 = xs4Var3;
        } else {
            xs4Var2 = xs4Var;
            yfaVar2 = yfaVar;
            vu4 vu4Var5 = vu4Var3;
            vu4Var5.Z();
            vu4Var = vu4Var5;
            ws4Var8 = ws4Var12;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final yfa yfaVar3 = yfaVar2;
            final eq7 eq7Var3 = eq7Var2;
            final ws4 ws4Var17 = ws4Var8;
            final xs4 xs4Var6 = xs4Var2;
            g29VarV.d = new ws4() { // from class: bga
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i | 1);
                    int iW2 = dq8.W(i2);
                    rm8.l(ws4Var11, ws4Var2, xs4Var6, ws4Var3, ws4Var4, ws4Var5, ws4Var6, z, fgaVar, yfaVar3, fn1Var, ws4Var17, eq7Var3, (bp1) obj, iW, iW2);
                    return axa.a;
                }
            };
        }
    }

    public static final void m(t87 t87Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(300629409);
        int i2 = i | (vu4Var.i(t87Var) ? 4 : 2);
        int i3 = 0;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 4.0f, 4.0f, 12.0f, 0.0f, 8);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            int i4 = i2 & 14;
            boolean z2 = i4 == 4 || vu4Var.i(t87Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = new maa(t87Var, i3);
                vu4Var.p0(objR);
            }
            ybb.d((hs4) objR, null, false, null, null, cza.F, vu4Var, 1572864, 62);
            kd5 kd5VarX = d19.X();
            zz9 zz9Var = pj1.a;
            xb5.a(kd5VarX, null, null, ((nj1) vu4Var.k(zz9Var)).a, vu4Var, 48, 4);
            tq8.c(vu4Var, hu9.s(sz6Var, 10.0f));
            m16 m16Var = new m16(1.0f, true);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, m16Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            zz9 zz9Var2 = kva.a;
            pha.b("Google Drive", null, 0L, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).h, vu4Var, 1572870, 0, 131006);
            vu4Var = vu4Var;
            String str = (String) t87Var.j.getValue();
            if (str == null) {
                vu4Var.f0(1513517407);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1513517408);
                pha.b(str, null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var.k(zz9Var2)).o, vu4Var, 0, 24576, 114682);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
            int i5 = 1;
            vu4Var.r(true);
            vu4Var.r(true);
            if (((Boolean) t87Var.k.getValue()).booleanValue()) {
                vu4Var.f0(1045526337);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1044766000);
                String str2 = (String) t87Var.p.getValue();
                cx5 cx5Var = new cx5(0, 0, 3, Token.CASE);
                int i6 = 4;
                boolean z3 = i4 == 4 || vu4Var.i(t87Var);
                Object objR2 = vu4Var.R();
                if (z3 || objR2 == n90Var) {
                    objR2 = new naa(t87Var, i3);
                    vu4Var.p0(objR2);
                }
                ax5 ax5Var = new ax5(null, null, null, (ss4) objR2, 47);
                vz6 vz6VarX = vd2.X(hu9.g(sz6Var, 1.0f), 16.0f, 6.0f);
                boolean z4 = i4 == 4 || vu4Var.i(t87Var);
                Object objR3 = vu4Var.R();
                if (z4 || objR3 == n90Var) {
                    objR3 = new naa(t87Var, i5);
                    vu4Var.p0(objR3);
                }
                vu4 vu4Var2 = vu4Var;
                sx1.x(str2, (ss4) objR3, vz6VarX, false, null, null, cza.G, cza.H, ds6.y(2085102159, new laa(t87Var, i6), vu4Var), null, null, false, null, cx5Var, ax5Var, true, 0, 0, null, null, vu4Var2, 918552960, 12779520, 8158328);
                vu4Var = vu4Var2;
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new laa(t87Var, i, 5);
        }
    }

    public static final void n(t87 t87Var, bp1 bp1Var, int i) {
        int i2;
        s4b s4bVar;
        long j;
        String str;
        float f;
        long j2;
        t87 t87Var2 = t87Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-477469375);
        int i3 = 4;
        int i4 = i | (vu4Var.i(t87Var2) ? 4 : 2);
        boolean z = true;
        boolean z2 = false;
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            long j3 = ((nj1) vu4Var.k(pj1.a)).s;
            u4b u4bVarI = t87Var2.i();
            boolean z3 = u4bVarI instanceof s4b;
            sz6 sz6Var = sz6.a;
            if (z3) {
                vu4Var.f0(713437634);
                vz6 vz6VarX = vd2.X(sua.S(hu9.g(sz6Var, 1.0f), sua.R(vu4Var), true, false), 16.0f, 4.0f);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, ee9VarA);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                vu4Var.f0(1823246652);
                int i5 = 0;
                for (Object obj : t87Var2.h()) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    s4b s4bVar2 = (s4b) obj;
                    if (i5 > 0) {
                        vu4Var.f0(1712156270);
                        long j4 = j3;
                        i2 = i5;
                        str = null;
                        s4bVar = s4bVar2;
                        f = 6.0f;
                        xb5.a(rl5.C(), null, hu9.o(sz6Var, 18.0f), j4, vu4Var, 432, 0);
                        j = j4;
                    } else {
                        i2 = i5;
                        s4bVar = s4bVar2;
                        j = j3;
                        str = null;
                        f = 6.0f;
                        vu4Var.f0(1712255253);
                    }
                    vu4Var.r(z2);
                    boolean z4 = i2 == bi1.J(t87Var2.h()) ? true : z2;
                    String strF = rl5.k(s4bVar.a, "root") ? xra.a.f("Meu Drive") : s4bVar.b;
                    kia kiaVar = ((iva) vu4Var.k(kva.a)).m;
                    if (z4) {
                        vu4Var.f0(747980310);
                        long j5 = ((nj1) vu4Var.k(pj1.a)).q;
                        vu4Var.r(z2);
                        j2 = j5;
                    } else {
                        vu4Var.f0(747980784);
                        vu4Var.r(z2);
                        j2 = j;
                    }
                    bn4 bn4Var = z4 ? bn4.o : bn4.m;
                    vz6 vz6VarC = sua.C(sz6Var, xd9.b(f));
                    boolean z5 = !z4;
                    boolean zE = (((i4 & 14) == i3 || vu4Var.i(t87Var2)) ? true : z2) | vu4Var.e(i2);
                    Object objR = vu4Var.R();
                    if (zE || objR == zo1.a) {
                        objR = new aw4(t87Var2, i2, 6);
                        vu4Var.p0(objR);
                    }
                    vu4 vu4Var2 = vu4Var;
                    pha.b(strF, vd2.X(rl5.r(vz6VarC, z5, str, (hs4) objR, 14), 4.0f, 4.0f), j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, kiaVar, vu4Var2, 0, 24576, 114616);
                    z2 = z2;
                    z = true;
                    vu4Var = vu4Var2;
                    i5 = i6;
                    j3 = j;
                    i3 = 4;
                    sz6Var = sz6Var;
                    t87Var2 = t87Var;
                }
                boolean z6 = z2;
                u51.v(vu4Var, z6, z, z6);
            } else if (u4bVarI instanceof q4b) {
                vu4Var.f0(642786873);
                pha.b(uk8.m0("Resultados para \"{0}\"", ((q4b) u4bVarI).a), vd2.X(sz6Var, 20.0f, 6.0f), j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).m, vu4Var, 48, 0, 131064);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var.f0(713479486);
                tq8.c(vu4Var, hu9.i(sz6Var, 4.0f));
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new laa(t87Var, i, 8);
        }
    }

    public static final void o(File file, vz6 vz6Var, hs4 hs4Var, boolean z, hs4 hs4Var2, bp1 bp1Var, int i, int i2) {
        int i3;
        boolean z2;
        hs4 hs4Var3;
        vz6 vz6Var2;
        File file2;
        hs4 hs4Var4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(57926706);
        if ((i & 6) == 0) {
            i3 = (vu4Var.i(file) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= vu4Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= vu4Var.i(hs4Var2) ? 16384 : 8192;
        }
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            n90 n90Var = zo1.a;
            if (i4 != 0) {
                Object objR = vu4Var.R();
                if (objR == n90Var) {
                    objR = new qka(19);
                    vu4Var.p0(objR);
                }
                hs4Var2 = (hs4) objR;
            }
            hs4 hs4Var5 = hs4Var2;
            boolean zI = vu4Var.i(file);
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new n74(file, 12);
                vu4Var.p0(objR2);
            }
            z2 = z;
            q(file, vz6Var, hs4Var, z2, hs4Var5, (ss4) objR2, vu4Var, i3 & 65534);
            file2 = file;
            vz6Var2 = vz6Var;
            hs4Var3 = hs4Var;
            hs4Var4 = hs4Var5;
        } else {
            z2 = z;
            hs4Var3 = hs4Var;
            vz6Var2 = vz6Var;
            file2 = file;
            vu4Var.Z();
            hs4Var4 = hs4Var2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l3(file2, vz6Var2, hs4Var3, z2, hs4Var4, i, i2);
        }
    }

    public static final void p(String str, vz6 vz6Var, hs4 hs4Var, bp1 bp1Var, int i) {
        String str2;
        vz6 vz6Var2;
        str.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1063541423);
        int i2 = (vu4Var.g(str) ? 4 : 2) | i | 384;
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var.R();
            int i3 = 19;
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new qka(i3);
                vu4Var.p0(objR);
            }
            hs4Var = (hs4) objR;
            Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new qka(i3);
                vu4Var.p0(objR2);
            }
            hs4 hs4Var2 = (hs4) objR2;
            int i4 = i2 & 14;
            boolean zI = vu4Var.i(context) | (i4 == 4);
            Object objR3 = vu4Var.R();
            if (zI || objR3 == n90Var) {
                objR3 = new aba(27, context, str);
                vu4Var.p0(objR3);
            }
            str2 = str;
            vz6Var2 = vz6Var;
            q(str2, vz6Var2, hs4Var, false, hs4Var2, (ss4) objR3, vu4Var, i4 | 28080);
        } else {
            str2 = str;
            vz6Var2 = vz6Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z8a(str2, vz6Var2, hs4Var, i);
        }
    }

    public static final void q(Object obj, vz6 vz6Var, hs4 hs4Var, boolean z, hs4 hs4Var2, ss4 ss4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1853988126);
        if ((i & 6) == 0) {
            i2 = (vu4Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var.i(hs4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var.i(ss4Var) ? 131072 : 65536;
        }
        if (vu4Var.W(i2 & 1, (74899 & i2) != 74898)) {
            vu4Var.d0(728858996, obj);
            boolean zG = vu4Var.g(obj);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            Object obj2 = objR;
            if (zG || objR == n90Var) {
                m24 m24Var = new m24();
                m24Var.g = new kq3(25);
                vu4Var.p0(m24Var);
                obj2 = m24Var;
            }
            m24 m24Var2 = (m24) obj2;
            m24Var2.f = z;
            hs4Var2.getClass();
            m24Var2.g = hs4Var2;
            i5 i5VarI = ((ag6) vu4Var.k(rk6.a)).i();
            boolean zI = vu4Var.i(m24Var2) | vu4Var.i(i5VarI);
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new aba(26, i5VarI, m24Var2);
                vu4Var.p0(objR2);
            }
            dex3.m(i5VarI, m24Var2, (ss4) objR2, vu4Var);
            boolean zI2 = vu4Var.i(m24Var2) | ((458752 & i2) == 131072) | ((i2 & 896) == 256);
            Object objR3 = vu4Var.R();
            if (zI2 || objR3 == n90Var) {
                objR3 = new yga(m24Var2, ss4Var, hs4Var, 8);
                vu4Var.p0(objR3);
            }
            ss4 ss4Var2 = (ss4) objR3;
            boolean zI3 = vu4Var.i(m24Var2);
            Object objR4 = vu4Var.R();
            if (zI3 || objR4 == n90Var) {
                objR4 = new kga(m24Var2, 9);
                vu4Var.p0(objR4);
            }
            d19.b(ss4Var2, vz6Var, (ss4) objR4, null, vu4Var, i2 & Token.DOT, 20);
            vu4Var.r(false);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u3(obj, vz6Var, hs4Var, z, hs4Var2, ss4Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0129  */
    /* JADX WARN: Code duplicated, block: B:51:0x0134  */
    /* JADX WARN: Code duplicated, block: B:55:0x0169  */
    /* JADX WARN: Code duplicated, block: B:57:0x0175  */
    /* JADX WARN: Code duplicated, block: B:58:0x0177  */
    /* JADX WARN: Code duplicated, block: B:64:0x0183  */
    /* JADX WARN: Code duplicated, block: B:68:0x0195  */
    public static final void r(t87 t87Var, bp1 bp1Var, int i) {
        n90 n90Var;
        boolean z;
        Object objR;
        r6 r6VarE;
        ue4 ue4Var;
        boolean z2;
        boolean z3;
        boolean zE;
        Object objR2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1080679149);
        int i2 = 2;
        int i3 = 4;
        int i4 = (vu4Var.i(t87Var) ? 4 : 2) | i;
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            u4b u4bVarI = t87Var.i();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(sua.S(hu9.g(sz6Var, 1.0f), sua.R(vu4Var), true, false), 12.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(i2)), se.t, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            boolean z4 = u4bVarI instanceof s4b;
            int i5 = i4 & 14;
            boolean z5 = i5 == 4 || vu4Var.i(t87Var);
            Object objR3 = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (z5 || objR3 == n90Var2) {
                objR3 = new maa(t87Var, i2);
                vu4Var.p0(objR3);
            }
            qc1.b(z4, (hs4) objR3, cza.J, null, false, null, null, null, null, vu4Var, 384);
            boolean zK = rl5.k(u4bVarI, t4b.a);
            boolean z6 = i5 == 4 || vu4Var.i(t87Var);
            Object objR4 = vu4Var.R();
            if (z6) {
                n90Var = n90Var2;
            } else {
                n90Var = n90Var2;
                if (objR4 == n90Var) {
                }
                n90 n90Var3 = n90Var;
                qc1.b(zK, (hs4) objR4, cza.K, null, false, null, null, null, null, vu4Var, 384);
                boolean zK2 = rl5.k(u4bVarI, r4b.a);
                if (i5 != 4 || vu4Var.i(t87Var)) {
                    z = true;
                } else {
                    z = false;
                }
                objR = vu4Var.R();
                if (z || objR == n90Var3) {
                    objR = new maa(t87Var, i3);
                    vu4Var.p0(objR);
                }
                qc1.b(zK2, (hs4) objR, cza.L, null, false, null, null, null, null, vu4Var, 384);
                tq8.c(vu4Var, hu9.s(sz6Var, 8.0f));
                vu4Var.f0(178908747);
                iw3 iw3Var = ue4.n;
                r6VarE = vl7.e(iw3Var, iw3Var);
                while (r6VarE.hasNext()) {
                    ue4Var = (ue4) r6VarE.next();
                    if (t87Var.g() == ue4Var) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (i5 != 4 || vu4Var.i(t87Var)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zE = z3 | vu4Var.e(ue4Var.ordinal());
                    objR2 = vu4Var.R();
                    if (zE || objR2 == n90Var3) {
                        objR2 = new u8a(5, t87Var, ue4Var);
                        vu4Var.p0(objR2);
                    }
                    qc1.b(z2, (hs4) objR2, ds6.y(916849398, new zt9(ue4Var, 9), vu4Var), null, false, null, null, null, null, vu4Var, 384);
                }
                vu4Var.r(false);
                vu4Var.r(true);
            }
            objR4 = new maa(t87Var, 3);
            vu4Var.p0(objR4);
            n90 n90Var4 = n90Var;
            qc1.b(zK, (hs4) objR4, cza.K, null, false, null, null, null, null, vu4Var, 384);
            boolean zK3 = rl5.k(u4bVarI, r4b.a);
            if (i5 != 4) {
                z = true;
            } else {
                z = true;
            }
            objR = vu4Var.R();
            if (z) {
                objR = new maa(t87Var, i3);
                vu4Var.p0(objR);
            } else {
                objR = new maa(t87Var, i3);
                vu4Var.p0(objR);
            }
            qc1.b(zK3, (hs4) objR, cza.L, null, false, null, null, null, null, vu4Var, 384);
            tq8.c(vu4Var, hu9.s(sz6Var, 8.0f));
            vu4Var.f0(178908747);
            iw3 iw3Var2 = ue4.n;
            r6VarE = vl7.e(iw3Var2, iw3Var2);
            while (r6VarE.hasNext()) {
                ue4Var = (ue4) r6VarE.next();
                if (t87Var.g() == ue4Var) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (i5 != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                zE = z3 | vu4Var.e(ue4Var.ordinal());
                objR2 = vu4Var.R();
                if (zE) {
                    objR2 = new u8a(5, t87Var, ue4Var);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new u8a(5, t87Var, ue4Var);
                    vu4Var.p0(objR2);
                }
                qc1.b(z2, (hs4) objR2, ds6.y(916849398, new zt9(ue4Var, 9), vu4Var), null, false, null, null, null, null, vu4Var, 384);
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new laa(t87Var, i, 7);
        }
    }

    public static final Boolean s(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null) {
            return os5.e(pt5Var);
        }
        return null;
    }

    public static final Float t(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null) {
            fi5 fi5Var = os5.a;
            Double dE0 = d1a.e0(pt5Var.a());
            if (dE0 != null) {
                return Float.valueOf((float) dE0.doubleValue());
            }
        }
        return null;
    }

    public static final String u(kt5 kt5Var) {
        String strB0 = b0(kt5Var, "$type");
        if (strB0 == null) {
            return null;
        }
        String strI1 = x0a.i1(strB0, ',');
        return x0a.q1(x0a.g1(strI1, '.', strI1)).toString();
    }

    public static Bundle v(Parcel parcel, int i) {
        int iY = Y(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iY == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iY);
        return bundle;
    }

    public static byte[] w(Parcel parcel, int i) {
        int iY = Y(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iY == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iY);
        return bArrCreateByteArray;
    }

    public static Parcelable x(Parcel parcel, int i, Parcelable.Creator creator) {
        int iY = Y(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iY == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iY);
        return parcelable;
    }

    public static String y(Parcel parcel, int i) {
        int iY = Y(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iY == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iY);
        return string;
    }

    public static ArrayList z(Parcel parcel, int i) {
        int iY = Y(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iY == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iY);
        return arrayListCreateStringArrayList;
    }
}
