package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.database.Cursor;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.CameraDoElement;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class a8b {
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;
    public static kd5 i;
    public static kd5 j;
    public final /* synthetic */ int a;
    public final Window b;
    public final Object c;

    public a8b(Window window, xv9 xv9Var, int i2) {
        this.a = i2;
        switch (i2) {
            case 1:
                this.c = window.getInsetsController();
                this.b = window;
                break;
            default:
                this.b = window;
                this.c = xv9Var;
                break;
        }
    }

    public static dn8 D(String str, byte[] bArr) {
        str.getClass();
        String strV1 = x0a.v1(new String(bArr, qb1.e), 65279, 239, 187, 191, ' ', '\r', '\n', '\t');
        if (E(bArr, 82, 73, 70, 88, -1, -1, -1, -1, 70, 97, 70, 88)) {
            return dn8.i;
        }
        if (E(bArr, 82, 73, 70, 88)) {
            return dn8.f;
        }
        if (E(bArr, 80, 75, 3, 4) || E(bArr, 80, 75, 5, 6)) {
            return dn8.j;
        }
        if (E(bArr, 82, 97, Token.EXPORT, 33)) {
            return dn8.k;
        }
        if (E(bArr, 55, Token.DO, CameraDoElement.ZOOM_PELO_FILME, 175, 39, 28)) {
            return dn8.l;
        }
        return (e1a.r0(strV1, "<?xml", false) || e1a.r0(strV1, "<AfterEffectsProject", false) || e1a.i0(str, ".aepx", true)) ? dn8.m : dn8.n;
    }

    public static final boolean E(byte[] bArr, int... iArr) {
        if (bArr.length < iArr.length) {
            return false;
        }
        Iterable iterableT0 = ka0.t0(iArr);
        if ((iterableT0 instanceof Collection) && ((Collection) iterableT0).isEmpty()) {
            return true;
        }
        Iterator it = iterableT0.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                return true;
            }
            int iNextInt = xj5Var.nextInt();
            int i2 = iArr[iNextInt];
            if (i2 >= 0 && (bArr[iNextInt] & 255) != i2) {
                return false;
            }
        }
    }

    public static final vsa G(z67 z67Var, String str, bp1 bp1Var, int i2) {
        int i3 = 0;
        boolean z = (((i2 & 14) ^ 6) > 4 && ((vu4) bp1Var).g(z67Var)) || (i2 & 6) == 4;
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        Object obj = zo1.a;
        if (z || objR == obj) {
            uv9 uv9VarQ = zi8.q();
            ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
            uv9 uv9VarZ = zi8.z(uv9VarQ);
            try {
                Object vsaVar = new vsa(z67Var, null, str);
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                vu4Var.p0(vsaVar);
                objR = vsaVar;
            } catch (Throwable th) {
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                throw th;
            }
        }
        vsa vsaVar2 = (vsa) objR;
        vu4Var.f0(-1356407283);
        vsaVar2.a(z67Var.c.getValue(), vu4Var, 0);
        vu4Var.r(false);
        boolean zG = vu4Var.g(vsaVar2);
        Object objR2 = vu4Var.R();
        if (zG || objR2 == obj) {
            objR2 = new wsa(vsaVar2, i3);
            vu4Var.p0(objR2);
        }
        dex3.l(vsaVar2, (ss4) objR2, vu4Var);
        return vsaVar2;
    }

    public static final vsa H(Object obj, String str, bp1 bp1Var, int i2, int i3) {
        if ((i3 & 2) != 0) {
            str = null;
        }
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = new vsa(new z67(obj), null, str);
            vu4Var.p0(objR);
        }
        vsa vsaVar = (vsa) objR;
        vsaVar.a(obj, vu4Var, (i2 & 8) | 48 | (i2 & 14));
        Object objR2 = vu4Var.R();
        if (objR2 == n90Var) {
            objR2 = new wsa(vsaVar, 1);
            vu4Var.p0(objR2);
        }
        dex3.l(vsaVar, (ss4) objR2, vu4Var);
        return vsaVar;
    }

    public static void I(Parcel parcel, int i2, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcel.writeBundle(bundle);
        T(parcel, iS);
    }

    public static void J(Parcel parcel, int i2, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcel.writeByteArray(bArr);
        T(parcel, iS);
    }

    public static void K(Parcel parcel, int i2, Integer num) {
        if (num == null) {
            return;
        }
        Q(parcel, i2, 4);
        parcel.writeInt(num.intValue());
    }

    public static void L(Parcel parcel, int i2, Parcelable parcelable, int i3) {
        if (parcelable == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcelable.writeToParcel(parcel, i3);
        T(parcel, iS);
    }

    public static void M(Parcel parcel, int i2, String str) {
        if (str == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcel.writeString(str);
        T(parcel, iS);
    }

    public static void N(Parcel parcel, int i2, List list) {
        if (list == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcel.writeStringList(list);
        T(parcel, iS);
    }

    public static void O(Parcel parcel, int i2, Parcelable[] parcelableArr, int i3) {
        if (parcelableArr == null) {
            return;
        }
        int iS = S(parcel, i2);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i3);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        T(parcel, iS);
    }

    public static void P(Parcel parcel, int i2, List list) {
        if (list == null) {
            return;
        }
        int iS = S(parcel, i2);
        int size = list.size();
        parcel.writeInt(size);
        for (int i3 = 0; i3 < size; i3++) {
            Parcelable parcelable = (Parcelable) list.get(i3);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        T(parcel, iS);
    }

    public static void Q(Parcel parcel, int i2, int i3) {
        parcel.writeInt(i2 | (i3 << 16));
    }

    public static final void R(StringBuilder sb, Iterator it, a1b a1bVar) {
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(a1b.i(entry.getKey()));
            sb.append(" : ");
            sb.append(a1b.i(entry.getValue()));
            while (it.hasNext()) {
                sb.append(",\n  ");
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(a1b.i(entry2.getKey()));
                sb.append(" : ");
                sb.append(a1b.i(entry2.getValue()));
            }
        }
    }

    public static int S(Parcel parcel, int i2) {
        parcel.writeInt(i2 | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void T(Parcel parcel, int i2) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i2 - 4);
        parcel.writeInt(iDataPosition - i2);
        parcel.setDataPosition(iDataPosition);
    }

    public static final void a(int i2, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var;
        long j2;
        long jC;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(660936265);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).m;
            bn4 bn4Var = z ? bn4.o : bn4.m;
            if (z) {
                vu4Var2.f0(-495399758);
                j2 = ((nj1) vu4Var2.k(pj1.a)).b;
            } else {
                vu4Var2.f0(-495398446);
                j2 = ((nj1) vu4Var2.k(pj1.a)).q;
            }
            vu4Var2.r(false);
            vz6 vz6VarC = sua.C(sz6.a, xd9.a(50));
            if (z) {
                vu4Var2.f0(-495393776);
                jC = ((nj1) vu4Var2.k(pj1.a)).a;
            } else {
                vu4Var2.f0(-495392037);
                jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).r, 0.6f);
            }
            vu4Var2.r(false);
            vu4Var = vu4Var2;
            pha.b(str, vd2.X(rl5.r(vhb.u(vz6VarC, jC, nj5.O), false, null, hs4Var, 15), 14.0f, 8.0f), j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i3 & 14, 0, 131000);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bz(str, z, hs4Var, i2, 15);
        }
    }

    public static final void b(final float[] fArr, final long j2, final kta ktaVar, final long j3, final ss4 ss4Var, final hs4 hs4Var, final ss4 ss4Var2, final vz6 vz6Var, bp1 bp1Var, final int i2) {
        vu4 vu4Var;
        int i3;
        long j4;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(714830857);
        int i4 = i2 | (vu4Var2.i(fArr) ? 4 : 2) | (vu4Var2.f(j2) ? 32 : 16) | (vu4Var2.g(ktaVar) ? 256 : 128) | (vu4Var2.f(j3) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(ss4Var) ? 16384 : 8192) | (vu4Var2.i(hs4Var) ? 131072 : 65536) | (vu4Var2.i(ss4Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO);
        if (vu4Var2.W(i4 & 1, (4793491 & i4) != 4793490)) {
            zz9 zz9Var = pj1.a;
            final long j5 = ((nj1) vu4Var2.k(zz9Var)).q;
            final long jC = hi1.c(((nj1) vu4Var2.k(zz9Var)).q, 0.22f);
            final long j6 = ((nj1) vu4Var2.k(zz9Var)).a;
            float fL0 = ((ti2) vu4Var2.k(vp1.h)).l0(28.0f);
            y67 y67VarW = cm8.W(ktaVar, vu4Var2);
            y67 y67VarW2 = cm8.W(ss4Var, vu4Var2);
            boolean zG = vu4Var2.g(fArr);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                Float fG0 = ka0.G0(fArr);
                float fFloatValue = fG0 != null ? fG0.floatValue() : 0.0f;
                if (fFloatValue < 0.05f) {
                    fFloatValue = 0.05f;
                }
                objR = Float.valueOf(fFloatValue);
                vu4Var2.p0(objR);
            }
            final float fFloatValue2 = ((Number) objR).floatValue();
            Long lValueOf = Long.valueOf(j2);
            boolean zG2 = vu4Var2.g(y67VarW);
            int i5 = i4 & Token.DOT;
            boolean zD = ((i4 & 458752) == 131072) | zG2 | (i5 == 32) | vu4Var2.d(fL0) | vu4Var2.g(y67VarW2);
            Object objR2 = vu4Var2.R();
            if (zD || objR2 == n90Var) {
                i3 = 32;
                j4 = j2;
                objR2 = new yaa(y67VarW, j4, fL0, hs4Var, y67VarW2);
                vu4Var2.p0(objR2);
            } else {
                i3 = 32;
                j4 = j2;
            }
            vz6 vz6VarA = k3a.a(vz6Var, lValueOf, (PointerInputEventHandler) objR2);
            Long lValueOf2 = Long.valueOf(j4);
            boolean z = ((3670016 & i4) == 1048576) | (i5 == i3);
            Object objR3 = vu4Var2.R();
            if (z || objR3 == n90Var) {
                objR3 = new wq0(ss4Var2, j4, 2);
                vu4Var2.p0(objR3);
            }
            vz6 vz6VarA2 = k3a.a(vz6VarA, lValueOf2, (PointerInputEventHandler) objR3);
            boolean zF = (i5 == i3) | ((i4 & 896) == 256) | vu4Var2.f(r20) | vu4Var2.i(fArr) | vu4Var2.d(fFloatValue2) | vu4Var2.f(j5) | vu4Var2.f(jC) | ((i4 & 7168) == 2048);
            Object objR4 = vu4Var2.R();
            if (zF || objR4 == n90Var) {
                vu4Var = vu4Var2;
                final long j7 = j4;
                ss4 ss4Var3 = new ss4() { // from class: taa
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        xr2 xr2Var = (xr2) obj;
                        xr2Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                        kta ktaVar2 = ktaVar;
                        float f2 = ktaVar2.a;
                        float f3 = j7;
                        float f4 = (f2 / f3) * fIntBitsToFloat;
                        float f5 = (ktaVar2.b / f3) * fIntBitsToFloat;
                        long j8 = j6;
                        long jC2 = hi1.c(j8, 0.14f);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                        float f6 = f5 - f4;
                        if (f6 < 1.0f) {
                            f6 = 1.0f;
                        }
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                        float fL1 = xr2Var.l0(8.0f);
                        float f7 = 0.0f;
                        float f8 = 1.0f;
                        xr2.v(xr2Var, jC2, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fL1)) & 4294967295L) | (((long) Float.floatToRawIntBits(fL1)) << 32), null, 0.0f, 240);
                        float[] fArr2 = fArr;
                        int length = fArr2.length;
                        if (length < 1) {
                            length = 1;
                        }
                        float f9 = fIntBitsToFloat / length;
                        float f10 = f9 * 0.62f;
                        float f11 = f10 < 1.0f ? 1.0f : f10;
                        float f12 = 2.0f;
                        float f13 = fIntBitsToFloat2 / 2.0f;
                        int i6 = 0;
                        while (i6 < length) {
                            float f14 = (f9 / f12) + (i6 * f9);
                            float fG = 0.86f * fIntBitsToFloat2 * dm8.G(((i6 < 0 || i6 >= fArr2.length) ? f7 : fArr2[i6]) / fFloatValue2, f7, f8);
                            float fL2 = xr2Var.l0(f12);
                            if (fG < fL2) {
                                fG = fL2;
                            }
                            float f15 = f11 / f12;
                            xr2Var = xr2Var;
                            xr2.v(xr2Var, (f4 > f14 || f14 > f5) ? jC : j5, (((long) Float.floatToRawIntBits(f14 - f15)) << 32) | (((long) Float.floatToRawIntBits(f13 - (fG / f12))) & 4294967295L), (((long) Float.floatToRawIntBits(fG)) & 4294967295L) | (((long) Float.floatToRawIntBits(f11)) << 32), (((long) Float.floatToRawIntBits(f15)) & 4294967295L) | (((long) Float.floatToRawIntBits(f15)) << 32), null, 0.0f, 240);
                            i6++;
                            length = length;
                            f7 = f7;
                            f8 = f8;
                            fArr2 = fArr2;
                            f12 = 2.0f;
                        }
                        float f16 = f12;
                        float f17 = f7;
                        float f18 = f8;
                        float fL3 = xr2Var.l0(3.0f);
                        Iterator it = bi1.O(Float.valueOf(f4), Float.valueOf(f5)).iterator();
                        while (it.hasNext()) {
                            float fFloatValue3 = ((Number) it.next()).floatValue();
                            xr2.r0(xr2Var, j8, (((long) Float.floatToRawIntBits(f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue3 - (fL3 / f16))) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fL3)) << 32), 0.0f, null, 0, 120);
                            xr2.H0(xr2Var, j8, xr2Var.l0(6.0f), (((long) Float.floatToRawIntBits(fFloatValue3)) << 32) | (((long) Float.floatToRawIntBits(f17)) & 4294967295L), 0.0f, null, 0, 120);
                            xr2.H0(xr2Var, j8, xr2Var.l0(6.0f), (((long) Float.floatToRawIntBits(fFloatValue3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 0, 120);
                        }
                        xr2.r0(xr2Var, hi1.d, (((long) Float.floatToRawIntBits(((j3 / f3) * fIntBitsToFloat) - f18)) << 32) | (((long) Float.floatToRawIntBits(f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f16)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 0, 120);
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var3);
                objR4 = ss4Var3;
            } else {
                vu4Var = vu4Var2;
            }
            sua.f(vz6VarA2, (ss4) objR4, vu4Var, 0);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(fArr, j2, ktaVar, j3, ss4Var, hs4Var, ss4Var2, vz6Var, i2) { // from class: uaa
                public final /* synthetic */ float[] f;
                public final /* synthetic */ long i;
                public final /* synthetic */ kta j;
                public final /* synthetic */ long k;
                public final /* synthetic */ ss4 l;
                public final /* synthetic */ hs4 m;
                public final /* synthetic */ ss4 n;
                public final /* synthetic */ vz6 o;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(12582913);
                    a8b.b(this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final void c(p57 p57Var, long j2, hs4 hs4Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        kta ktaVar;
        Object j99Var;
        hs4Var.getClass();
        ss4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-750218643);
        int i3 = i2 | (vu4Var2.i(p57Var) ? 4 : 2) | (vu4Var2.f(j2) ? 32 : 16) | (vu4Var2.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        int i4 = 1;
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            long j3 = p57Var.c;
            long j4 = j3 < 1 ? 1L : j3;
            int i5 = i3 & 14;
            boolean z = i5 == 4 || vu4Var2.g(p57Var);
            Object objR = vu4Var2.R();
            long j5 = 0;
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                kta.Companion.getClass();
                if (j4 <= 30000000) {
                    ktaVar = new kta(0L, j4);
                } else {
                    long J = dm8.J(j2, 0L, j4 - 30000000);
                    ktaVar = new kta(J, J + 30000000);
                }
                objR = cm8.N(ktaVar);
                vu4Var2.p0(objR);
            } else {
                j5 = 0;
            }
            y67 y67Var = (y67) objR;
            boolean z2 = i5 == 4 || vu4Var2.g(p57Var);
            Object objR2 = vu4Var2.R();
            if (z2 || objR2 == n90Var) {
                j38 j38Var = new j38(((kta) y67Var.getValue()).a);
                vu4Var2.p0(j38Var);
                objR2 = j38Var;
            }
            j38 j38Var2 = (j38) objR2;
            boolean z3 = i5 == 4 || vu4Var2.g(p57Var);
            Object objR3 = vu4Var2.R();
            if (z3 || objR3 == n90Var) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR3);
            }
            y67 y67Var2 = (y67) objR3;
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            boolean z4 = i5 == 4 || vu4Var2.g(p57Var);
            Object objR4 = vu4Var2.R();
            if (z4 || objR4 == n90Var) {
                String str = p57Var.b;
                try {
                    MediaPlayer mediaPlayer = new MediaPlayer();
                    mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build());
                    mediaPlayer.setDataSource(context.getApplicationContext(), Uri.parse(str));
                    mediaPlayer.prepare();
                    j99Var = mediaPlayer;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                Throwable thB = k99.b(j99Var);
                if (thB != null) {
                    Log.w("TrechoDaMusica", "não abri ".concat(str), thB);
                }
                boolean z5 = j99Var instanceof j99;
                objR4 = null;
                Object obj = j99Var;
                if (z5) {
                    obj = null;
                }
                MediaPlayer mediaPlayer2 = (MediaPlayer) obj;
                if (mediaPlayer2 != null) {
                    if (j38Var2.h() > j5) {
                        try {
                            mediaPlayer2.seekTo((int) (j38Var2.h() / 1000));
                        } catch (Throwable unused) {
                        }
                    }
                    objR4 = mediaPlayer2;
                }
                vu4Var2.p0(objR4);
            }
            MediaPlayer mediaPlayer3 = (MediaPlayer) objR4;
            boolean zI = vu4Var2.i(mediaPlayer3);
            Object objR5 = vu4Var2.R();
            if (zI || objR5 == n90Var) {
                objR5 = new mx8(mediaPlayer3, 26);
                vu4Var2.p0(objR5);
            }
            dex3.l(mediaPlayer3, (ss4) objR5, vu4Var2);
            i5 i5VarI = ((ag6) vu4Var2.k(rk6.a)).i();
            boolean zG = vu4Var2.g(y67Var2) | vu4Var2.i(mediaPlayer3) | vu4Var2.i(i5VarI);
            Object objR6 = vu4Var2.R();
            if (zG || objR6 == n90Var) {
                objR6 = new iq8(i5VarI, y67Var2, mediaPlayer3, i4);
                vu4Var2.p0(objR6);
            }
            dex3.m(i5VarI, mediaPlayer3, (ss4) objR6, vu4Var2);
            Boolean boolValueOf = Boolean.valueOf(e(y67Var2));
            boolean zI2 = vu4Var2.i(mediaPlayer3) | vu4Var2.g(y67Var2) | vu4Var2.g(j38Var2) | vu4Var2.g(y67Var);
            Object objR7 = vu4Var2.R();
            if (zI2 || objR7 == n90Var) {
                objR7 = new ki(mediaPlayer3, y67Var2, j38Var2, y67Var, (vy1) null, 20);
                vu4Var2.p0(objR7);
            }
            dex3.s(boolValueOf, mediaPlayer3, (ws4) objR7, vu4Var2);
            qm2 qm2Var = new qm2(231, false, false, false, false);
            fn1 fn1VarY = ds6.y(-457430780, new vaa(p57Var, j4, y67Var, y67Var2, j38Var2, mediaPlayer3, hs4Var, ss4Var, 0), vu4Var2);
            vu4Var = vu4Var2;
            dex3.j(hs4Var, qm2Var, fn1VarY, vu4Var, 438, 0);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new po0(p57Var, j2, hs4Var, ss4Var, i2, 1);
        }
    }

    public static final void d(j38 j38Var, MediaPlayer mediaPlayer, long j2) {
        j38Var.i(j2);
        if (mediaPlayer != null) {
            try {
                mediaPlayer.seekTo((int) (j2 / 1000));
            } catch (Throwable unused) {
            }
        }
    }

    public static final boolean e(y67 y67Var) {
        return ((Boolean) y67Var.getValue()).booleanValue();
    }

    public static final void f(vsa vsaVar, tsa tsaVar, Object obj, Object obj2, gf4 gf4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(867041821);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(vsaVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.g(tsaVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? vu4Var.g(obj) : vu4Var.i(obj) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? vu4Var.g(obj2) : vu4Var.i(obj2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= (32768 & i2) == 0 ? vu4Var.g(gf4Var) : vu4Var.i(gf4Var) ? 16384 : 8192;
        }
        if (!vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            vu4Var.Z();
        } else if (vsaVar.g()) {
            tsaVar.h(obj, obj2, gf4Var);
        } else {
            tsaVar.i(obj2, gf4Var, null, null);
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k1(i2, 24, vsaVar, tsaVar, obj, obj2, gf4Var);
        }
    }

    public static final z29 g(fg8 fg8Var, int i2, lsa lsaVar, sha shaVar, boolean z, int i3) {
        z29 z29VarC = shaVar != null ? shaVar.c(lsaVar.b.s(i2)) : z29.e;
        float f2 = z29VarC.a;
        int iX0 = fg8Var.x0(2.0f);
        return z29.b(z29VarC, z ? (i3 - f2) - iX0 : f2, z ? i3 - f2 : iX0 + f2, 0.0f, 10);
    }

    public static final qp9 h(String str, ip8 ip8Var, op9[] op9VarArr, ss4 ss4Var) {
        if (x0a.N0(str)) {
            o8.n("Blank serial names are prohibited");
            return null;
        }
        if (ip8Var.equals(h1a.l)) {
            o8.n("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        kd1 kd1Var = new kd1(str);
        ss4Var.invoke(kd1Var);
        return new qp9(str, ip8Var, kd1Var.c.size(), ka0.Y0(op9VarArr), kd1Var);
    }

    public static qp9 i(String str, ip8 ip8Var, op9[] op9VarArr) {
        if (x0a.N0(str)) {
            o8.n("Blank serial names are prohibited");
            return null;
        }
        if (ip8Var.equals(h1a.l)) {
            o8.n("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        kd1 kd1Var = new kd1(str);
        return new qp9(str, ip8Var, kd1Var.c.size(), ka0.Y0(op9VarArr), kd1Var);
    }

    public static final qsa j(vsa vsaVar, qua quaVar, String str, bp1 bp1Var, int i2, int i3) {
        psa psaVar;
        if ((i3 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean zG = ((vu4) bp1Var).g(vsaVar);
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (zG || objR == n90Var) {
            objR = new qsa(vsaVar, quaVar, str);
            vu4Var.p0(objR);
        }
        qsa qsaVar = (qsa) objR;
        boolean zG2 = vu4Var.g(vsaVar) | vu4Var.i(qsaVar);
        Object objR2 = vu4Var.R();
        if (zG2 || objR2 == n90Var) {
            objR2 = new aba(20, vsaVar, qsaVar);
            vu4Var.p0(objR2);
        }
        dex3.l(qsaVar, (ss4) objR2, vu4Var);
        if (vsaVar.g() && (psaVar = (psa) qsaVar.b.getValue()) != null) {
            vsa vsaVar2 = qsaVar.c;
            psaVar.f.h(psaVar.j.invoke(vsaVar2.f().b()), psaVar.j.invoke(vsaVar2.f().c()), (gf4) psaVar.i.invoke(vsaVar2.f()));
        }
        return qsaVar;
    }

    public static final tsa k(vsa vsaVar, Object obj, Object obj2, gf4 gf4Var, qua quaVar, bp1 bp1Var, int i2) {
        boolean zG = ((vu4) bp1Var).g(vsaVar);
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (zG || objR == n90Var) {
            uv9 uv9VarQ = zi8.q();
            ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
            uv9 uv9VarZ = zi8.z(uv9VarQ);
            try {
                k10 k10Var = (k10) quaVar.a.invoke(obj2);
                k10Var.d();
                tsa tsaVar = new tsa(vsaVar, obj, k10Var, quaVar);
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                vu4Var.p0(tsaVar);
                objR = tsaVar;
            } catch (Throwable th) {
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                throw th;
            }
        }
        tsa tsaVar2 = (tsa) objR;
        f(vsaVar, tsaVar2, obj, obj2, gf4Var, vu4Var, 0);
        boolean zG2 = vu4Var.g(vsaVar) | vu4Var.g(tsaVar2);
        Object objR2 = vu4Var.R();
        if (zG2 || objR2 == n90Var) {
            objR2 = new aba(18, vsaVar, tsaVar2);
            vu4Var.p0(objR2);
        }
        dex3.l(tsaVar2, (ss4) objR2, vu4Var);
        return tsaVar2;
    }

    public static String l(Throwable th) {
        th.getClass();
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; th != null && i2 < 3; i2++) {
            if (i2 > 0) {
                sb.append("causa: ");
            }
            sb.append(th.getClass().getName());
            String message = th.getMessage();
            if (message != null) {
                if (x0a.N0(message)) {
                    message = null;
                }
                if (message != null) {
                    sb.append(": ");
                    sb.append(x0a.n1(300, message));
                }
            }
            sb.append('\n');
            StackTraceElement[] stackTrace = th.getStackTrace();
            stackTrace.getClass();
            ArrayList arrayList = new ArrayList();
            for (StackTraceElement stackTraceElement : stackTrace) {
                String className = stackTraceElement.getClassName();
                className.getClass();
                if (e1a.r0(className, "com.novaeditor", false)) {
                    arrayList.add(stackTraceElement);
                }
            }
            for (StackTraceElement stackTraceElement2 : ai1.k1(arrayList, 6)) {
                String className2 = stackTraceElement2.getClassName();
                className2.getClass();
                String strG1 = x0a.g1(className2, '.', className2);
                String methodName = stackTraceElement2.getMethodName();
                String fileName = stackTraceElement2.getFileName();
                int lineNumber = stackTraceElement2.getLineNumber();
                StringBuilder sbP = iv2.p("  em ", strG1, ".", methodName, " (");
                sbP.append(fileName);
                sbP.append(":");
                sbP.append(lineNumber);
                sbP.append(")");
                sb.append(sbP.toString());
                sb.append('\n');
            }
            Throwable cause = th.getCause();
            th = (cause == null || cause == th) ? null : cause;
        }
        return x0a.q1(sb.toString()).toString();
    }

    public static qv8 m(String str) throws IOException {
        if (str.equals("http/1.0")) {
            return qv8.HTTP_1_0;
        }
        if (str.equals("http/1.1")) {
            return qv8.HTTP_1_1;
        }
        if (str.equals("h2_prior_knowledge")) {
            return qv8.H2_PRIOR_KNOWLEDGE;
        }
        if (str.equals("h2")) {
            return qv8.HTTP_2;
        }
        if (str.equals("spdy/3.1")) {
            return qv8.SPDY_3;
        }
        if (str.equals("quic")) {
            return qv8.QUIC;
        }
        qj2.B("Unexpected protocol: ".concat(str));
        return null;
    }

    public static final long n(long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final kd5 o() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ReportProblem", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(1.0f, 21.0f);
        o98Var.g(22.0f);
        o98Var.h(12.0f, 2.0f);
        bu.B(o98Var, 1.0f, 21.0f, 13.0f, 18.0f);
        o98Var.g(-2.0f);
        o98Var.p(-2.0f);
        o98Var.g(2.0f);
        o98Var.p(2.0f);
        o98Var.c();
        p46.z(o98Var, 13.0f, 14.0f, -2.0f, -4.0f);
        o98Var.g(2.0f);
        o98Var.p(4.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final bl9 p(Object obj) {
        if (obj != xr1.a) {
            return (bl9) obj;
        }
        o8.p("Does not contain segment");
        return null;
    }

    public static final kd5 q() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Storage", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(2.0f, 20.0f);
        o98Var.g(20.0f);
        o98Var.p(-4.0f);
        bu.A(o98Var, 2.0f, 16.0f, 4.0f);
        p46.z(o98Var, 4.0f, 17.0f, 2.0f, 2.0f);
        bu.A(o98Var, 4.0f, 19.0f, -2.0f);
        o98Var.j(2.0f, 4.0f);
        o98Var.p(4.0f);
        o98Var.g(20.0f);
        u51.w(o98Var, 22.0f, 4.0f, 2.0f, 4.0f);
        o98Var.j(6.0f, 7.0f);
        o98Var.h(4.0f, 7.0f);
        u51.D(o98Var, 4.0f, 5.0f, 2.0f, 2.0f);
        p46.z(o98Var, 2.0f, 14.0f, 20.0f, -4.0f);
        bu.A(o98Var, 2.0f, 10.0f, 4.0f);
        p46.z(o98Var, 4.0f, 11.0f, 2.0f, 2.0f);
        bu.A(o98Var, 4.0f, 13.0f, -2.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 r() {
        kd5 kd5Var = j;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.VisibilityOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 7.0f);
        o98VarJ.e(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        o98VarJ.e(0.0f, 0.65f, -0.13f, 1.26f, -0.36f, 1.83f);
        o98VarJ.i(2.92f, 2.92f);
        o98VarJ.e(1.51f, -1.26f, 2.7f, -2.89f, 3.43f, -4.75f);
        o98VarJ.e(-1.73f, -4.39f, -6.0f, -7.5f, -11.0f, -7.5f);
        o98VarJ.e(-1.4f, 0.0f, -2.74f, 0.25f, -3.98f, 0.7f);
        o98VarJ.i(2.16f, 2.16f);
        o98VarJ.d(10.74f, 7.13f, 11.35f, 7.0f, 12.0f, 7.0f);
        bu.C(o98VarJ, 2.0f, 4.27f, 2.28f, 2.28f);
        o98VarJ.i(0.46f, 0.46f);
        o98VarJ.d(3.08f, 8.3f, 1.78f, 10.02f, 1.0f, 12.0f);
        o98VarJ.e(1.73f, 4.39f, 6.0f, 7.5f, 11.0f, 7.5f);
        o98VarJ.e(1.55f, 0.0f, 3.03f, -0.3f, 4.38f, -0.84f);
        o98VarJ.i(0.42f, 0.42f);
        o98VarJ.h(19.73f, 22.0f);
        o98VarJ.h(21.0f, 20.73f);
        u51.w(o98VarJ, 3.27f, 3.0f, 2.0f, 4.27f);
        o98VarJ.j(7.53f, 9.8f);
        o98VarJ.i(1.55f, 1.55f);
        o98VarJ.e(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
        o98VarJ.e(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        o98VarJ.e(0.22f, 0.0f, 0.44f, -0.03f, 0.65f, -0.08f);
        o98VarJ.i(1.55f, 1.55f);
        o98VarJ.e(-0.67f, 0.33f, -1.41f, 0.53f, -2.2f, 0.53f);
        o98VarJ.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        o98VarJ.e(0.0f, -0.79f, 0.2f, -1.53f, 0.53f, -2.2f);
        bu.C(o98VarJ, 11.84f, 9.02f, 3.15f, 3.15f);
        o98VarJ.i(0.02f, -0.16f);
        o98VarJ.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        o98VarJ.i(-0.17f, 0.01f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        j = kd5VarC;
        return kd5VarC;
    }

    public static final boolean u(Object obj) {
        return obj == xr1.a;
    }

    public static final List v(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex("from");
        int columnIndex4 = cursor.getColumnIndex("to");
        qj6 qj6VarZ = bi1.z();
        while (cursor.moveToNext()) {
            int i2 = cursor.getInt(columnIndex);
            int i3 = cursor.getInt(columnIndex2);
            String string = cursor.getString(columnIndex3);
            string.getClass();
            String string2 = cursor.getString(columnIndex4);
            string2.getClass();
            qj6VarZ.add(new v4a(string, i2, i3, string2));
        }
        return ai1.g1(bi1.u(qj6VarZ));
    }

    public static final w4a w(xr4 xr4Var, String str, boolean z) throws IOException {
        Cursor cursorO = xr4Var.o(new rv5(mm7.r("PRAGMA index_xinfo(`", str, "`)"), 1));
        try {
            int columnIndex = cursorO.getColumnIndex("seqno");
            int columnIndex2 = cursorO.getColumnIndex("cid");
            int columnIndex3 = cursorO.getColumnIndex("name");
            int columnIndex4 = cursorO.getColumnIndex("desc");
            if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1 && columnIndex4 != -1) {
                TreeMap treeMap = new TreeMap();
                TreeMap treeMap2 = new TreeMap();
                while (cursorO.moveToNext()) {
                    if (cursorO.getInt(columnIndex2) >= 0) {
                        int i2 = cursorO.getInt(columnIndex);
                        String string = cursorO.getString(columnIndex3);
                        String str2 = cursorO.getInt(columnIndex4) > 0 ? "DESC" : "ASC";
                        Integer numValueOf = Integer.valueOf(i2);
                        string.getClass();
                        treeMap.put(numValueOf, string);
                        treeMap2.put(Integer.valueOf(i2), str2);
                    }
                }
                Collection collectionValues = treeMap.values();
                collectionValues.getClass();
                List listT1 = ai1.t1(collectionValues);
                Collection collectionValues2 = treeMap2.values();
                collectionValues2.getClass();
                w4a w4aVar = new w4a(str, z, listT1, ai1.t1(collectionValues2));
                cursorO.close();
                return w4aVar;
            }
            cursorO.close();
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(cursorO, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v4, types: [byte[], java.io.Serializable] */
    public static final Serializable x(q95 q95Var, wy1 wy1Var) throws Throwable {
        h19 h19Var;
        if (wy1Var instanceof h19) {
            h19Var = (h19) wy1Var;
            int i2 = h19Var.i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                h19Var.i = i2 - Integer.MIN_VALUE;
            } else {
                h19Var = new h19(wy1Var);
            }
        } else {
            h19Var = new h19(wy1Var);
        }
        Object objG0 = h19Var.f;
        int i3 = h19Var.i;
        if (i3 == 0) {
            tq8.B(objG0);
            a21 a21VarF = q95Var.f();
            h19Var.i = 1;
            objG0 = d19.g0(a21VarF, h19Var);
            h82 h82Var = h82.f;
            if (objG0 == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objG0);
        }
        xx9 xx9Var = (xx9) objG0;
        xx9Var.getClass();
        return rq8.N(xx9Var, -1);
    }

    public static String y(String str) {
        str.getClass();
        aa0 aa0Var = new aa0();
        for (String str2 : x0a.b1(str, new char[]{JsonPointer.SEPARATOR}, 0, 6)) {
            int iHashCode = str2.hashCode();
            if (iHashCode != 0) {
                if (iHashCode != 46) {
                    if (iHashCode == 1472 && str2.equals("..")) {
                        aa0Var.B();
                    } else {
                        aa0Var.addLast(str2);
                    }
                } else if (!str2.equals(".")) {
                    aa0Var.addLast(str2);
                }
            } else if (!str2.equals(JsonProperty.USE_DEFAULT_NAME)) {
                aa0Var.addLast(str2);
            }
        }
        return "/".concat(ai1.H0(aa0Var, "/", null, null, null, 62));
    }

    public final void A(boolean z) {
        int i2 = this.a;
        Window window = this.b;
        switch (i2) {
            case 0:
                if (!z) {
                    F(8192);
                } else {
                    window.clearFlags(67108864);
                    window.addFlags(Integer.MIN_VALUE);
                    C(8192);
                }
                break;
            default:
                Object obj = this.c;
                if (!z) {
                    if (window != null) {
                        F(8192);
                    }
                    ((WindowInsetsController) obj).setSystemBarsAppearance(0, 8);
                } else {
                    if (window != null) {
                        C(8192);
                    }
                    ((WindowInsetsController) obj).setSystemBarsAppearance(8, 8);
                }
                break;
        }
    }

    public void B() {
        int i2 = this.a;
        Window window = this.b;
        switch (i2) {
            case 0:
                window.getDecorView().setTag(356039078, 2);
                F(AmbienteHdr.LARGURA_MAXIMA);
                C(4096);
                break;
            default:
                if (window == null) {
                    ((WindowInsetsController) this.c).setSystemBarsBehavior(2);
                } else {
                    window.getDecorView().setTag(356039078, 2);
                    F(AmbienteHdr.LARGURA_MAXIMA);
                    C(4096);
                }
                break;
        }
    }

    public final void C(int i2) {
        int i3 = this.a;
        Window window = this.b;
        switch (i3) {
            case 0:
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(i2 | decorView.getSystemUiVisibility());
                break;
            default:
                View decorView2 = window.getDecorView();
                decorView2.setSystemUiVisibility(i2 | decorView2.getSystemUiVisibility());
                break;
        }
    }

    public final void F(int i2) {
        int i3 = this.a;
        Window window = this.b;
        switch (i3) {
            case 0:
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility((~i2) & decorView.getSystemUiVisibility());
                break;
            default:
                View decorView2 = window.getDecorView();
                decorView2.setSystemUiVisibility((~i2) & decorView2.getSystemUiVisibility());
                break;
        }
    }

    public boolean s() {
        switch (this.a) {
            case 0:
                return (this.b.getDecorView().getSystemUiVisibility() & 16) != 0;
            default:
                ((WindowInsetsController) this.c).setSystemBarsAppearance(0, 0);
                return (((WindowInsetsController) this.c).getSystemBarsAppearance() & 16) != 0;
        }
    }

    public boolean t() {
        switch (this.a) {
            case 0:
                return (this.b.getDecorView().getSystemUiVisibility() & 8192) != 0;
            default:
                ((WindowInsetsController) this.c).setSystemBarsAppearance(0, 0);
                return (((WindowInsetsController) this.c).getSystemBarsAppearance() & 8) != 0;
        }
    }

    public final void z(boolean z) {
        int i2 = this.a;
        Window window = this.b;
        switch (i2) {
            case 0:
                if (!z) {
                    F(16);
                } else {
                    window.clearFlags(134217728);
                    window.addFlags(Integer.MIN_VALUE);
                    C(16);
                }
                break;
            default:
                Object obj = this.c;
                if (!z) {
                    if (window != null) {
                        F(16);
                    }
                    ((WindowInsetsController) obj).setSystemBarsAppearance(0, 16);
                } else {
                    if (window != null) {
                        C(16);
                    }
                    ((WindowInsetsController) obj).setSystemBarsAppearance(16, 16);
                }
                break;
        }
    }
}
