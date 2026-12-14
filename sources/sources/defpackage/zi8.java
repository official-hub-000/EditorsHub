package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import NextGentXSargent.dex4;
import NextGentXSargent.dex7;
import android.os.Build;
import android.os.Trace;
import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.ProjectHolder;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zi8 {
    public static kd5 a = null;
    public static final float b = 0.38f;
    public static long c;
    public static Method d;
    public static Method e;
    public static Method f;
    public static kd5 g;
    public static kd5 h;
    public static kd5 i;

    public static final bz6 A() {
        String str = n5a.q.f;
        xra xraVar = xra.a;
        String strF = xraVar.f("Nova Rápido");
        String strF2 = xraVar.f("Real-ESRGAN no servidor do Nova: barato, sem assinatura, troca o arquivo da camada sozinho.");
        cw3 cw3Var = new cw3();
        iw3 iw3Var = t07.m;
        ArrayList arrayList = new ArrayList(bi1.y(iw3Var, 10));
        int i2 = 0;
        r6 r6Var = new r6(iw3Var, i2);
        while (r6Var.hasNext()) {
            t07 t07Var = (t07) r6Var.next();
            arrayList.add(new tza(t07Var.f, t07Var.i));
        }
        rj7 rj7Var = new rj7("modo", "O que é o vídeo", "anime", arrayList);
        iw3 iw3Var2 = bp.o;
        ArrayList arrayList2 = new ArrayList(bi1.y(iw3Var2, 10));
        r6 r6Var2 = new r6(iw3Var2, i2);
        while (r6Var2.hasNext()) {
            bp bpVar = (bp) r6Var2.next();
            arrayList2.add(new tza(String.valueOf(bpVar.f), bpVar.i));
        }
        return new bz6(str, strF, strF2, cw3Var, bi1.O(rj7Var, new rj7("alvo", "Tamanho", String.valueOf(1080), arrayList2)));
    }

    public static final t07 B(Map map) {
        map.getClass();
        return rl5.k(map.get("modo"), "real") ? t07.REAL : t07.ANIME;
    }

    public static byte[] C(ArrayList arrayList) throws IOException {
        if (arrayList.isEmpty() || arrayList.size() > 450) {
            o8.n("Failed requirement.");
            return null;
        }
        int size = arrayList.size();
        int i2 = 0;
        int length = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            w08 w08Var = (w08) obj;
            length += ((byte[]) w08Var.f).length + 8 + ((byte[]) w08Var.i).length;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(12 + length);
        byte[] bytes = "NVRB".getBytes(qb1.e);
        bytes.getClass();
        byteArrayOutputStream.write(bytes);
        D(byteArrayOutputStream, 1);
        D(byteArrayOutputStream, arrayList.size());
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            w08 w08Var2 = (w08) obj2;
            byte[] bArr = (byte[]) w08Var2.f;
            byte[] bArr2 = (byte[]) w08Var2.i;
            D(byteArrayOutputStream, bArr.length);
            byteArrayOutputStream.write(bArr);
            D(byteArrayOutputStream, bArr2.length);
            byteArrayOutputStream.write(bArr2);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static final void D(ByteArrayOutputStream byteArrayOutputStream, int i2) throws IOException {
        byteArrayOutputStream.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i2).array());
    }

    public static Object E(wn wnVar, hs4 hs4Var) {
        uv9 ysaVar;
        uv9 uv9Var = (uv9) aw9.b.get();
        if (uv9Var instanceof ysa) {
            ysa ysaVar2 = (ysa) uv9Var;
            if (ysaVar2.t == ip8.x()) {
                ss4 ss4Var = ysaVar2.r;
                ss4 ss4Var2 = ysaVar2.s;
                try {
                    ((ysa) uv9Var).r = aw9.k(wnVar, ss4Var, true);
                    ((ysa) uv9Var).s = ss4Var2;
                    return hs4Var.b();
                } finally {
                    ysaVar2.r = ss4Var;
                    ysaVar2.s = ss4Var2;
                }
            }
        }
        if (uv9Var == null || (uv9Var instanceof w67)) {
            ysaVar = new ysa(uv9Var instanceof w67 ? (w67) uv9Var : null, wnVar, null, true, false);
        } else {
            ysaVar = uv9Var.u(wnVar);
        }
        try {
            uv9 uv9VarJ = ysaVar.j();
            try {
                Object objB = hs4Var.b();
                uv9.q(uv9VarJ);
                ysaVar.c();
                return objB;
            } catch (Throwable th) {
                uv9.q(uv9VarJ);
                throw th;
            }
        } catch (Throwable th2) {
            ysaVar.c();
            throw th2;
        }
    }

    public static a38 F(String str) {
        int i2;
        str.getClass();
        int i3 = 1;
        if (str.length() - 1 < 0) {
            a38.b.getClass();
            return ou3.c;
        }
        p97 p97Var = a38.b;
        r45 r45Var = new r45(i3);
        int length = str.length() - 1;
        int i4 = 0;
        int i5 = -1;
        if (length >= 0) {
            int i6 = 0;
            i2 = 0;
            int i7 = -1;
            while (true) {
                if (i4 != 1000) {
                    char cCharAt = str.charAt(i6);
                    if (cCharAt == '&') {
                        k(r45Var, str, i2, i7, i6);
                        i2 = i6 + 1;
                        i4++;
                        i7 = -1;
                    } else if (cCharAt == '=' && i7 == -1) {
                        i7 = i6;
                    }
                    if (i6 == length) {
                        i5 = i7;
                        break;
                    }
                    i6++;
                }
                return r45Var.y();
            }
        }
        i2 = 0;
        if (i4 != 1000) {
            k(r45Var, str, i2, i5, str.length());
        }
        return r45Var.y();
    }

    public static final d0b G(kd5 kd5Var, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        ti2 ti2Var = (ti2) vu4Var.k(vp1.h);
        boolean zF = vu4Var.f((((long) Float.floatToRawIntBits(ti2Var.a())) & 4294967295L) | (((long) Float.floatToRawIntBits(kd5Var.j)) << 32));
        Object objR = vu4Var.R();
        if (zF || objR == zo1.a) {
            a35 a35Var = new a35();
            m(a35Var, kd5Var.f);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(ti2Var.l0(kd5Var.b))) << 32) | (((long) Float.floatToRawIntBits(ti2Var.l0(kd5Var.c))) & 4294967295L);
            float fIntBitsToFloat = kd5Var.d;
            float fIntBitsToFloat2 = kd5Var.e;
            if (Float.isNaN(fIntBitsToFloat)) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            }
            if (Float.isNaN(fIntBitsToFloat2)) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
            d0b d0bVar = new d0b(a35Var);
            String str = kd5Var.a;
            long j = kd5Var.g;
            pu0 pu0Var = j != 16 ? new pu0(j, kd5Var.h) : null;
            boolean z = kd5Var.i;
            d0bVar.f.setValue(new fu9(jFloatToRawIntBits));
            d0bVar.g.setValue(Boolean.valueOf(z));
            zza zzaVar = d0bVar.h;
            zzaVar.g.setValue(pu0Var);
            zzaVar.i.setValue(new fu9(jFloatToRawIntBits2));
            zzaVar.c = str;
            vu4Var.p0(d0bVar);
            objR = d0bVar;
        }
        return (d0b) objR;
    }

    public static void H(uv9 uv9Var, uv9 uv9Var2, ss4 ss4Var) {
        if (uv9Var != uv9Var2) {
            uv9Var2.getClass();
            uv9.q(uv9Var);
            uv9Var2.c();
        } else if (uv9Var instanceof ysa) {
            ((ysa) uv9Var).r = ss4Var;
        } else if (uv9Var instanceof zsa) {
            ((zsa) uv9Var).h = ss4Var;
        } else {
            qj2.l(uv9Var, "Non-transparent snapshot was reused: ");
        }
    }

    public static final vz6 I(vz6 vz6Var, boolean z, ss4 ss4Var) {
        vz6Var.getClass();
        ss4Var.getClass();
        return g9b.x(vz6Var, new dr1(ss4Var, z, 2));
    }

    public static void J(w94 w94Var, boolean z, w94 w94Var2, w94 w94Var3, r94 r94Var, bb5 bb5Var, bb5 bb5Var2) {
        int i2 = w94Var.l;
        float f2 = dza.b;
        if (r94Var.a.length < i2) {
            r94Var.a = new float[i2];
        }
        float[] fArr = r94Var.a;
        bb5 bb5Var3 = bb5Var == null ? new bb5(0, false) : bb5Var;
        int[] iArrA = dza.a(bb5Var3, i2);
        int i3 = w94Var.m;
        int[] iArrB = dza.b(bb5Var2, i3 * 2, i3);
        w94Var3.i = 0;
        w94Var3.k[0] = 0;
        int i4 = 0;
        while (i4 < w94Var2.m) {
            int iK = K(w94Var, z, w94Var2, i4, fArr, null, bb5Var3, iArrB);
            int i5 = w94Var3.l - iK;
            int length = w94Var3.f.length;
            int i6 = w94Var3.i;
            if (length < i6 + i5) {
                w94Var3.b((i6 * 2) + i5, true);
            }
            while (iK < w94Var3.l) {
                int[] iArr = w94Var3.j;
                int i7 = w94Var3.i;
                iArr[i7] = iArrA[iK];
                w94Var3.f[i7] = fArr[iArrA[iK]];
                iK++;
                w94Var3.i = i7 + 1;
            }
            i4++;
            w94Var3.k[i4] = w94Var3.i;
        }
    }

    public static int K(w94 w94Var, boolean z, w94 w94Var2, int i2, float[] fArr, int[] iArr, bb5 bb5Var, int[] iArr2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int[] iArr3 = iArr2;
        int i8 = w94Var.m;
        int[] iArrA = dza.a(bb5Var, i8);
        int i9 = w94Var.m;
        int i10 = 0;
        if (iArrA.length < i9) {
            o8.n(mm7.l(i9, "xi must be at least G.numCols="));
            return 0;
        }
        if (iArr3.length < i9 * 2) {
            o8.n("w must be at least 2*G.numCols in length (2*number of rows in X) and first N elements must be zero");
            return 0;
        }
        int[] iArr4 = w94Var2.k;
        int i11 = iArr4[i2];
        int i12 = i2 + 1;
        int i13 = iArr4[i12];
        int i14 = i9;
        while (true) {
            int i15 = 1;
            if (i11 >= i13) {
                break;
            }
            int i16 = w94Var2.j[i11];
            if (i16 < i9 && iArr3[i16] == 0) {
                int i17 = w94Var.m;
                iArrA[i10] = i16;
                int i18 = i10;
                while (i18 >= 0) {
                    int i19 = iArrA[i18];
                    int i20 = iArr != null ? iArr[i19] : i19;
                    if (iArr3[i19] == 0) {
                        iArr3[i19] = i15;
                        int i21 = i17 + i18;
                        if (i20 < 0 || i20 >= i17) {
                            i5 = i10;
                            i7 = i5;
                        } else {
                            i5 = i10;
                            i7 = w94Var.k[i20];
                        }
                        iArr3[i21] = i7;
                    } else {
                        i5 = i10;
                    }
                    int i22 = i17 + i18;
                    int i23 = iArr3[i22];
                    int i24 = (i20 < 0 || i20 >= i17) ? i5 : w94Var.k[i20 + 1];
                    int i25 = i23;
                    while (true) {
                        if (i25 >= i24) {
                            i6 = i15;
                            break;
                        }
                        int i26 = w94Var.j[i25];
                        if (i26 < i17 && iArr2[i26] == 0) {
                            iArr2[i22] = i25 + 1;
                            i18++;
                            iArrA[i18] = i26;
                            i6 = i5;
                            break;
                        }
                        i25++;
                    }
                    if (i6 != 0) {
                        i18--;
                        i14--;
                        iArrA[i14] = i19;
                    }
                    i10 = i5;
                    iArr3 = iArr2;
                    i15 = i15;
                }
            }
            i11++;
            i10 = i10;
            iArr3 = iArr2;
        }
        int i27 = i10;
        for (int i28 = i14; i28 < i9; i28++) {
            iArr2[iArrA[i28]] = i27;
        }
        for (int i29 = i14; i29 < i8; i29++) {
            fArr[iArrA[i29]] = 0.0f;
        }
        int[] iArr5 = w94Var2.k;
        int i30 = iArr5[i12];
        for (int i31 = iArr5[i2]; i31 < i30; i31++) {
            fArr[w94Var2.j[i31]] = w94Var2.f[i31];
        }
        for (int i32 = i14; i32 < i8; i32++) {
            int i33 = iArrA[i32];
            int i34 = iArr != null ? iArr[i33] : i33;
            if (i34 >= 0) {
                if (z) {
                    float f2 = fArr[i33];
                    float[] fArr2 = w94Var.f;
                    int[] iArr6 = w94Var.k;
                    int i35 = iArr6[i34];
                    fArr[i33] = f2 / fArr2[i35];
                    i3 = i35 + 1;
                    i4 = iArr6[i34 + 1];
                } else {
                    float f3 = fArr[i33];
                    float[] fArr3 = w94Var.f;
                    int[] iArr7 = w94Var.k;
                    int i36 = iArr7[i34 + 1] - 1;
                    fArr[i33] = f3 / fArr3[i36];
                    i3 = iArr7[i34];
                    i4 = i36;
                }
                while (i3 < i4) {
                    int i37 = w94Var.j[i3];
                    fArr[i37] = fArr[i37] - (w94Var.f[i3] * fArr[i33]);
                    i3++;
                }
            }
        }
        return i14;
    }

    public static final Object L(qi9 qi9Var, qi9 qi9Var2, ws4 ws4Var) {
        Object hm1Var;
        Object objE0;
        try {
            sua.x(2, ws4Var);
            hm1Var = ws4Var.invoke(qi9Var2, qi9Var);
        } catch (Throwable th) {
            hm1Var = new hm1(th, false);
        }
        h82 h82Var = h82.f;
        if (hm1Var == h82Var || (objE0 = qi9Var.e0(hm1Var)) == sr5.b) {
            return h82Var;
        }
        if (objE0 instanceof hm1) {
            throw ((hm1) objE0).a;
        }
        return sr5.a(objE0);
    }

    public static final int M(v57 v57Var) {
        int iC;
        int i2 = v57Var.b;
        int iC2 = v57Var.c(0);
        while (v57Var.b != 0 && v57Var.c(0) == iC2) {
            v57Var.f(0, v57Var.d());
            v57Var.e(v57Var.b - 1);
            int i3 = v57Var.b;
            int i4 = i3 >>> 1;
            int i5 = 0;
            while (i5 < i4) {
                int iC3 = v57Var.c(i5);
                int i6 = (i5 + 1) * 2;
                int i7 = i6 - 1;
                int iC4 = v57Var.c(i7);
                if (i6 < i3 && (iC = v57Var.c(i6)) > iC4) {
                    if (iC <= iC3) {
                        break;
                    }
                    v57Var.f(i5, iC);
                    v57Var.f(i6, iC3);
                    i5 = i6;
                } else {
                    if (iC4 <= iC3) {
                        break;
                    }
                    v57Var.f(i5, iC4);
                    v57Var.f(i7, iC3);
                    i5 = i7;
                }
            }
        }
        return iC2;
    }

    public static final int N(int i2, int i3, String str) {
        while (i3 > i2 && bi1.K(str.charAt(i3 - 1))) {
            i3--;
        }
        return i3;
    }

    public static final int O(int i2, int i3, String str) {
        while (i2 < i3 && bi1.K(str.charAt(i2))) {
            i2++;
        }
        return i2;
    }

    public static String P(String str) {
        return str.length() <= 127 ? str : str.substring(0, Token.WITH);
    }

    public static int Q(byte[] bArr, int i2, da1 da1Var) throws qkb {
        int iU = U(bArr, i2, da1Var);
        int i3 = da1Var.b;
        if (i3 < 0) {
            throw qkb.c();
        }
        if (i3 > bArr.length - iU) {
            throw qkb.f();
        }
        if (i3 == 0) {
            da1Var.c = yjb.j;
            return iU;
        }
        da1Var.c = yjb.m(iU, i3, bArr);
        return iU + i3;
    }

    public static int R(int i2, byte[] bArr) {
        int i3 = bArr[i2] & 255;
        int i4 = bArr[i2 + 1] & 255;
        int i5 = bArr[i2 + 2] & 255;
        return ((bArr[i2 + 3] & 255) << 24) | (i4 << 8) | i3 | (i5 << 16);
    }

    public static int S(bmb bmbVar, int i2, byte[] bArr, int i3, int i4, hkb hkbVar, da1 da1Var) throws qkb {
        gkb gkbVarE = bmbVar.e();
        bmb bmbVar2 = bmbVar;
        byte[] bArr2 = bArr;
        int i5 = i4;
        da1 da1Var2 = da1Var;
        int iX = X(gkbVarE, bmbVar2, bArr2, i3, i5, da1Var2);
        bmbVar2.b(gkbVarE);
        da1Var2.c = gkbVarE;
        hkbVar.add(gkbVarE);
        while (iX < i5) {
            da1 da1Var3 = da1Var2;
            int i6 = i5;
            int iU = U(bArr2, iX, da1Var3);
            if (i2 != da1Var3.b) {
                break;
            }
            byte[] bArr3 = bArr2;
            bmb bmbVar3 = bmbVar2;
            gkb gkbVarE2 = bmbVar3.e();
            iX = X(gkbVarE2, bmbVar3, bArr3, iU, i6, da1Var3);
            bmbVar2 = bmbVar3;
            bArr2 = bArr3;
            i5 = i6;
            da1Var2 = da1Var3;
            bmbVar2.b(gkbVarE2);
            da1Var2.c = gkbVarE2;
            hkbVar.add(gkbVarE2);
        }
        return iX;
    }

    public static int T(int i2, byte[] bArr, int i3, int i4, rmb rmbVar, da1 da1Var) throws qkb {
        if ((i2 >>> 3) == 0) {
            throw new qkb("Protocol message contained an invalid tag (zero).");
        }
        int i5 = i2 & 7;
        if (i5 == 0) {
            int iW = W(bArr, i3, da1Var);
            rmbVar.b(i2, Long.valueOf(da1Var.a));
            return iW;
        }
        if (i5 == 1) {
            rmbVar.b(i2, Long.valueOf(Y(i3, bArr)));
            return i3 + 8;
        }
        if (i5 == 2) {
            int iU = U(bArr, i3, da1Var);
            int i6 = da1Var.b;
            if (i6 < 0) {
                throw qkb.c();
            }
            if (i6 > bArr.length - iU) {
                throw qkb.f();
            }
            if (i6 == 0) {
                rmbVar.b(i2, yjb.j);
            } else {
                rmbVar.b(i2, yjb.m(iU, i6, bArr));
            }
            return iU + i6;
        }
        if (i5 != 3) {
            if (i5 != 5) {
                throw new qkb("Protocol message contained an invalid tag (zero).");
            }
            rmbVar.b(i2, Integer.valueOf(R(i3, bArr)));
            return i3 + 4;
        }
        int i7 = (i2 & (-8)) | 4;
        rmb rmbVarA = rmb.a();
        int i8 = 0;
        while (i3 < i4) {
            int iU2 = U(bArr, i3, da1Var);
            i8 = da1Var.b;
            if (i8 == i7) {
                i3 = iU2;
                break;
            }
            i3 = T(i8, bArr, iU2, i4, rmbVarA, da1Var);
        }
        if (i3 > i4 || i8 != i7) {
            throw new qkb("Failed to parse the message.");
        }
        rmbVar.b(i2, rmbVarA);
        return i3;
    }

    public static int U(byte[] bArr, int i2, da1 da1Var) {
        int i3 = i2 + 1;
        byte b2 = bArr[i2];
        if (b2 < 0) {
            return V(b2, bArr, i3, da1Var);
        }
        da1Var.b = b2;
        return i3;
    }

    public static int V(int i2, byte[] bArr, int i3, da1 da1Var) {
        byte b2 = bArr[i3];
        int i4 = i3 + 1;
        int i5 = i2 & Token.WITH;
        if (b2 >= 0) {
            da1Var.b = i5 | (b2 << 7);
            return i4;
        }
        int i6 = i5 | ((b2 & 127) << 7);
        int i7 = i3 + 2;
        byte b3 = bArr[i4];
        if (b3 >= 0) {
            da1Var.b = i6 | (b3 << 14);
            return i7;
        }
        int i8 = i6 | ((b3 & 127) << 14);
        int i9 = i3 + 3;
        byte b4 = bArr[i7];
        if (b4 >= 0) {
            da1Var.b = i8 | (b4 << 21);
            return i9;
        }
        int i10 = i8 | ((b4 & 127) << 21);
        int i11 = i3 + 4;
        byte b5 = bArr[i9];
        if (b5 >= 0) {
            da1Var.b = i10 | (b5 << 28);
            return i11;
        }
        int i12 = i10 | ((b5 & 127) << 28);
        while (true) {
            int i13 = i11 + 1;
            if (bArr[i11] >= 0) {
                da1Var.b = i12;
                return i13;
            }
            i11 = i13;
        }
    }

    public static int W(byte[] bArr, int i2, da1 da1Var) {
        long j = bArr[i2];
        int i3 = i2 + 1;
        if (j >= 0) {
            da1Var.a = j;
            return i3;
        }
        int i4 = i2 + 2;
        byte b2 = bArr[i3];
        long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
        int i5 = 7;
        while (b2 < 0) {
            int i6 = i4 + 1;
            byte b3 = bArr[i4];
            i5 += 7;
            j2 |= ((long) (b3 & 127)) << i5;
            b2 = b3;
            i4 = i6;
        }
        da1Var.a = j2;
        return i4;
    }

    public static int X(Object obj, bmb bmbVar, byte[] bArr, int i2, int i3, da1 da1Var) throws qkb {
        int iV = i2 + 1;
        int i4 = bArr[i2];
        if (i4 < 0) {
            iV = V(i4, bArr, iV, da1Var);
            i4 = da1Var.b;
        }
        int i5 = iV;
        if (i4 < 0 || i4 > i3 - i5) {
            throw qkb.f();
        }
        int i6 = i5 + i4;
        bmbVar.c(obj, bArr, i5, i6, da1Var);
        da1Var.c = obj;
        return i6;
    }

    public static long Y(int i2, byte[] bArr) {
        return (((long) bArr[i2]) & 255) | ((((long) bArr[i2 + 1]) & 255) << 8) | ((((long) bArr[i2 + 2]) & 255) << 16) | ((((long) bArr[i2 + 3]) & 255) << 24) | ((((long) bArr[i2 + 4]) & 255) << 32) | ((((long) bArr[i2 + 5]) & 255) << 40) | ((((long) bArr[i2 + 6]) & 255) << 48) | ((((long) bArr[i2 + 7]) & 255) << 56);
    }

    public static final void a(int i2, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var;
        long j;
        long j2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-403385348);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            bn4 bn4Var = bn4.o;
            if (z) {
                vu4Var2.f0(-1106256955);
                j = ((nj1) vu4Var2.k(pj1.a)).b;
            } else {
                vu4Var2.f0(-1106255643);
                j = ((nj1) vu4Var2.k(pj1.a)).q;
            }
            vu4Var2.r(false);
            vz6 vz6VarC = sua.C(sz6.a, xd9.a(50));
            if (z) {
                vu4Var2.f0(-1106251101);
                j2 = ((nj1) vu4Var2.k(pj1.a)).a;
            } else {
                vu4Var2.f0(-1106249846);
                j2 = ((nj1) vu4Var2.k(pj1.a)).r;
            }
            vu4Var2.r(false);
            vu4Var = vu4Var2;
            pha.b(str, vd2.X(rl5.r(vhb.u(vz6VarC, j2, nj5.O), false, null, hs4Var, 15), 18.0f, 8.0f), j, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, (i3 & 14) | 1572864, 0, 262072);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bz(str, z, hs4Var, i2, 14);
        }
    }

    public static final void b(fn1 fn1Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-316033972);
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            vz6 vz6VarW = vd2.W(vhb.u(sua.C(vd2.a0(hu9.g(sz6.a, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), xd9.b(14.0f)), ((nj1) vu4Var.k(pj1.a)).r, nj5.O), 14.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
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
            iv2.r(6, fn1Var, vu4Var, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new il(fn1Var, i2, 14);
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x031b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0326  */
    public static final void c(bz6 bz6Var, boolean z, String str, String str2, hs4 hs4Var, bp1 bp1Var, int i2) {
        long j;
        String str3;
        String strF;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1565625365);
        int i3 = i2 | (vu4Var.g(bz6Var) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.g(str) ? 256 : 128) | (vu4Var.g(str2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var) ? 16384 : 8192);
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            ht0 ht0Var = se.u;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), xd9.b(12.0f));
            float f2 = z ? 2.0f : 1.0f;
            if (z) {
                vu4Var.f0(-1327407374);
                j = ((nj1) vu4Var.k(pj1.a)).a;
            } else {
                vu4Var.f0(-1327406119);
                j = ((nj1) vu4Var.k(pj1.a)).B;
            }
            vu4Var.r(false);
            vz6 vz6VarX = vd2.X(rl5.r(nj5.X(vz6VarC, f2, j, xd9.b(12.0f)), false, null, hs4Var, 15), 6.0f, 8.0f);
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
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
            int i4 = i3 >> 9;
            float f3 = 6.0f;
            al8.u(z, hs4Var, null, false, null, vu4Var, ((i3 >> 3) & 14) | (i4 & Token.DOT), 60);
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
            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA2);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            pha.b(bz6Var.d, null, 0L, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1572864, 0, 262078);
            vu4 vu4Var2 = vu4Var;
            if (bz6Var.g) {
                vu4Var2.f0(-1389114102);
                String strF2 = xra.a.f("Melhor");
                kia kiaVar = ((iva) vu4Var2.k(kva.a)).o;
                bn4 bn4Var = bn4.p;
                zz9 zz9Var = pj1.a;
                f3 = 6.0f;
                pha.b(strF2, vd2.X(vhb.u(sua.C(vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), xd9.a(50)), ((nj1) vu4Var2.k(zz9Var)).a, nj5.O), 6.0f, 1.0f), ((nj1) vu4Var2.k(zz9Var)).b, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 1572864, 0, 131000);
                vu4Var2 = vu4Var2;
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-1388559047);
                vu4Var2.r(false);
            }
            vu4Var2.r(true);
            zz9 zz9Var2 = kva.a;
            kia kiaVar2 = ((iva) vu4Var2.k(zz9Var2)).l;
            zz9 zz9Var3 = pj1.a;
            vu4 vu4Var3 = vu4Var2;
            pha.b(str2, null, ((nj1) vu4Var2.k(zz9Var3)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var3, i4 & 14, 0, 131066);
            vu4 vu4Var4 = vu4Var3;
            if (bz6Var.f()) {
                strF = xra.a.f("precisa de um vídeo e de um áudio");
            } else if (bz6Var.g()) {
                strF = xra.a.f("precisa de um vídeo");
            } else if (bz6Var.d()) {
                strF = xra.a.f("precisa de uma imagem");
            } else {
                if (bz6Var.b()) {
                    strF = xra.a.f("aceita uma imagem");
                } else {
                    str3 = null;
                }
                if (str3 == null) {
                    vu4Var4.f0(646959764);
                } else {
                    vu4Var4.f0(646959765);
                    pha.b(str3, null, ((nj1) vu4Var4.k(zz9Var3)).a, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(zz9Var2)).o, vu4Var4, 0, 0, 131066);
                    vu4Var4 = vu4Var4;
                }
                vu4Var4.r(false);
                vu4Var4.r(true);
                vu4 vu4Var5 = vu4Var4;
                pha.b(str, vd2.a0(sz6Var, 8.0f, 0.0f, f3, 0.0f, 10), 0L, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(zz9Var2)).m, vu4Var5, ((i3 >> 6) & 14) | 1572912, 0, 131004);
                vu4Var = vu4Var5;
                vu4Var.r(true);
            }
            str3 = strF;
            if (str3 == null) {
                vu4Var4.f0(646959764);
            } else {
                vu4Var4.f0(646959765);
                pha.b(str3, null, ((nj1) vu4Var4.k(zz9Var3)).a, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(zz9Var2)).o, vu4Var4, 0, 0, 131066);
                vu4Var4 = vu4Var4;
            }
            vu4Var4.r(false);
            vu4Var4.r(true);
            vu4 vu4Var6 = vu4Var4;
            pha.b(str, vd2.a0(sz6Var, 8.0f, 0.0f, f3, 0.0f, 10), 0L, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(zz9Var2)).m, vu4Var6, ((i3 >> 6) & 14) | 1572912, 0, 131004);
            vu4Var = vu4Var6;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q2(i2, 14, bz6Var, str, str2, hs4Var, z);
        }
    }

    public static final void d(n5a n5aVar, boolean z, hs4 hs4Var, bp1 bp1Var, int i2) {
        long j;
        long j2;
        long j3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1356337379);
        int i3 = i2 | (vu4Var.e(n5aVar.ordinal()) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            ht0 ht0Var = se.u;
            wd9 wd9VarA = xd9.a(50);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(sz6Var, wd9VarA);
            if (z) {
                vu4Var.f0(-2065121980);
                j = ((nj1) vu4Var.k(pj1.a)).a;
            } else {
                vu4Var.f0(-2065120725);
                j = ((nj1) vu4Var.k(pj1.a)).r;
            }
            vu4Var.r(false);
            vz6 vz6VarX = vd2.X(rl5.r(vhb.u(vz6VarC, j, nj5.O), false, null, hs4Var, 15), 14.0f, 8.0f);
            ee9 ee9VarA = de9.a(r90.a, ht0Var, vu4Var, 48);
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
            kd5 kd5Var = n5aVar.k;
            if (z) {
                vu4Var.f0(-768062622);
                j2 = ((nj1) vu4Var.k(pj1.a)).b;
            } else {
                vu4Var.f0(-768061310);
                j2 = ((nj1) vu4Var.k(pj1.a)).q;
            }
            vu4Var.r(false);
            xb5.a(kd5Var, null, hu9.o(sz6Var, 16.0f), j2, vu4Var, 432, 0);
            String strConcat = "  ".concat(uk8.l0(n5aVar.i));
            bn4 bn4Var = bn4.o;
            if (z) {
                vu4Var.f0(-768054526);
                j3 = ((nj1) vu4Var.k(pj1.a)).b;
            } else {
                vu4Var.f0(-768053214);
                j3 = ((nj1) vu4Var.k(pj1.a)).q;
            }
            vu4Var.r(false);
            pha.b(strConcat, null, j3, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1572864, 0, 262074);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl((Object) n5aVar, z, hs4Var, i2, 20);
        }
    }

    public static final void e(int i2, bp1 bp1Var, hs4 hs4Var, ss4 ss4Var) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-289070849);
        int i3 = (vu4Var2.i(ss4Var) ? 32 : 16) | i2;
        byte b2 = 0;
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            xra xraVar = xra.a;
            List listO = bi1.O(xraVar.f("Conteúdo sexual"), xraVar.f("Violência ou ódio"), xraVar.f("Pessoa real sem permissão"), xraVar.f("Envolve menor de idade"), xraVar.f("Outro problema"));
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = cm8.N(ai1.A0(listO));
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            vu4Var = vu4Var2;
            nj5.F(hs4Var, ds6.y(1891826503, new b4(ss4Var, y67Var, 4), vu4Var2), null, ds6.y(169823817, new pf9(hs4Var, 2, b2), vu4Var2), null, ds6.C, ds6.y(-265696564, new f8a(5, listO, y67Var), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772598, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new jl4(hs4Var, ss4Var, i2);
        }
    }

    public static final void f(ov4 ov4Var, String str, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2) {
        qs5 qs5Var;
        String strF;
        long j;
        boolean z;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1640802777);
        int i3 = i2 | (vu4Var.g(ov4Var) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128) | (vu4Var.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), xd9.b(12.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarW = vd2.W(vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).r, nj5.O), 12.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var2);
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
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                qs5Var = qs5Var2;
                vu4Var.l(qs5Var);
            } else {
                qs5Var = qs5Var2;
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            String str2 = ov4Var.e;
            if (str2 == null) {
                str2 = JsonProperty.USE_DEFAULT_NAME;
            }
            if (x0a.N0(str2)) {
                str2 = str;
            }
            zz9 zz9Var2 = kva.a;
            qs5 qs5Var3 = qs5Var;
            pha.b(str2, new m16(1.0f, true), 0L, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((iva) vu4Var.k(zz9Var2)).k, vu4Var, 0, 24960, 110588);
            if (ov4Var.b()) {
                strF = xra.a.f("pronta");
            } else if (ov4Var.a()) {
                strF = xra.a.f(ov4Var.k ? "falhou · créditos devolvidos" : "falhou");
            } else {
                strF = xra.a.f("gerando…");
            }
            kia kiaVar = ((iva) vu4Var.k(zz9Var2)).o;
            if (ov4Var.a()) {
                vu4Var.f0(-53948732);
                j = ((nj1) vu4Var.k(zz9Var)).w;
            } else {
                vu4Var.f0(-53947537);
                j = ((nj1) vu4Var.k(zz9Var)).s;
            }
            vu4Var.r(false);
            pha.b(strF, vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 48, 0, 131064);
            vu4Var.r(true);
            pha.b(p46.j(str, " · ", xra.a.f(rl5.k(ov4Var.d, MediaStreamTrack.VIDEO_TRACK_KIND) ? "vídeo" : "imagem")), null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).o, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            if (ov4Var.b()) {
                vu4Var.f0(1600164809);
                vz6 vz6VarA0 = vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
                ee9 ee9VarA2 = de9.a(k90Var, se.t, vu4Var, 0);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var3);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA2);
                dm8.Z(vu4Var, eo1Var2, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH3);
                nj5.P(hs4Var, null, false, null, null, null, ds6.y, vu4Var, ((i3 >> 6) & 14) | 805306368, 510);
                tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                nj5.P(hs4Var2, null, false, null, null, null, ds6.z, vu4Var, ((i3 >> 9) & 14) | 805306368, 510);
                z = true;
                vu4Var.r(true);
                vu4Var.r(false);
            } else {
                z = true;
                vu4Var.f0(1600462719);
                vu4Var.r(false);
            }
            vu4Var.r(z);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new n27(i2, 18, ov4Var, str, hs4Var, hs4Var2);
        }
    }

    public static q2a g() {
        return new q2a(null);
    }

    /* JADX WARN: Code duplicated, block: B:136:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:138:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:146:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:149:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:164:0x0328 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:165:0x0329  */
    /* JADX WARN: Code duplicated, block: B:168:0x0332 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:188:0x0370  */
    /* JADX WARN: Code duplicated, block: B:192:0x038b  */
    /* JADX WARN: Code duplicated, block: B:197:0x0396  */
    /* JADX WARN: Code duplicated, block: B:200:0x039e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:201:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:204:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:208:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:211:0x03cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:212:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:215:0x03e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:216:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:219:0x045f  */
    /* JADX WARN: Code duplicated, block: B:220:0x046c  */
    /* JADX WARN: Code duplicated, block: B:222:0x047b  */
    /* JADX WARN: Code duplicated, block: B:225:0x0496 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:226:0x0498  */
    /* JADX WARN: Code duplicated, block: B:230:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:232:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:235:0x04de  */
    /* JADX WARN: Code duplicated, block: B:84:0x0200  */
    public static final void h(dex13 dex13Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        sv4 sv4Var;
        Object wt7Var;
        y67 y67Var;
        y67 y67Var2;
        y67 y67Var3;
        Object next;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        double d2;
        int i3;
        boolean z8;
        Object objR;
        boolean z9;
        Object objR2;
        boolean zI;
        Object objR3;
        ov4 ov4Var;
        boolean z10;
        Object objR4;
        n90 n90Var;
        boolean zI2;
        Object objR5;
        Object objR6;
        ProjectHolder projectHolder = dex13Var.k;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1771667565);
        int i4 = 4;
        int i5 = 2;
        int i6 = i2 | (vu4Var2.i(dex13Var) ? 4 : 2);
        int i7 = 1;
        if (vu4Var2.W(i6 & 1, (i6 & 3) != 2)) {
            yv4 yv4VarP9 = dex13Var.p9();
            dex4 dex4Var = dex13Var.g;
            dex7 dex7VarK = dex4Var.k();
            boolean z11 = (dex7VarK == null || !dex7VarK.a() || ((Boolean) yv4VarP9.l.getValue()).booleanValue()) ? false : true;
            Object[] objArr = new Object[0];
            Object objR7 = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (objR7 == n90Var2) {
                objR7 = new k8a(i7);
                vu4Var2.p0(objR7);
            }
            y67 y67Var4 = (y67) cm8.T(objArr, (hs4) objR7, vu4Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR8 = vu4Var2.R();
            if (objR8 == n90Var2) {
                objR8 = new k8a(i5);
                vu4Var2.p0(objR8);
            }
            y67 y67Var5 = (y67) cm8.T(objArr2, (hs4) objR8, vu4Var2, 48);
            Object objR9 = vu4Var2.R();
            mu3 mu3Var = mu3.f;
            if (objR9 == n90Var2) {
                objR9 = cm8.N(mu3Var);
                vu4Var2.p0(objR9);
            }
            y67 y67Var6 = (y67) objR9;
            Object[] objArr3 = new Object[0];
            Object objR10 = vu4Var2.R();
            int i8 = 3;
            if (objR10 == n90Var2) {
                objR10 = new k8a(i8);
                vu4Var2.p0(objR10);
            }
            y67 y67Var7 = (y67) cm8.T(objArr3, (hs4) objR10, vu4Var2, 48);
            Object[] objArr4 = new Object[0];
            Object objR11 = vu4Var2.R();
            if (objR11 == n90Var2) {
                objR11 = new k8a(i4);
                vu4Var2.p0(objR11);
            }
            y67 y67Var8 = (y67) cm8.T(objArr4, (hs4) objR11, vu4Var2, 48);
            Object objR12 = vu4Var2.R();
            if (objR12 == n90Var2) {
                objR12 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR12);
            }
            y67 y67Var9 = (y67) objR12;
            Object objR13 = vu4Var2.R();
            Integer numA = null;
            if (objR13 == n90Var2) {
                objR13 = cm8.N(null);
                vu4Var2.p0(objR13);
            }
            y67 y67Var10 = (y67) objR13;
            sv4 sv4Var2 = (sv4) yv4VarP9.t.getValue();
            boolean zI3 = vu4Var2.i(yv4VarP9) | vu4Var2.g(y67Var4) | vu4Var2.g(y67Var5) | vu4Var2.g(y67Var7) | vu4Var2.g(y67Var8);
            Object objR14 = vu4Var2.R();
            if (zI3 || objR14 == n90Var2) {
                sv4Var = sv4Var2;
                y67Var = y67Var7;
                y67Var2 = y67Var5;
                y67Var3 = y67Var8;
                wt7Var = new wt7(yv4VarP9, y67Var4, y67Var2, y67Var6, y67Var, y67Var3, null, 1);
                vu4Var2.p0(wt7Var);
            } else {
                wt7Var = objR14;
                sv4Var = sv4Var2;
                y67Var = y67Var7;
                y67Var2 = y67Var5;
                y67Var3 = y67Var8;
            }
            dex3.r(vu4Var2, (ws4) wt7Var, sv4Var);
            m5a m5aVar = n5a.Companion;
            String str = (String) y67Var4.getValue();
            m5aVar.getClass();
            n5a n5aVarA = m5a.a(str);
            bz6 bz6VarA = A();
            qj6 qj6VarZ = bi1.z();
            List listN = yv4VarP9.n();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listN) {
                ProjectHolder projectHolder2 = projectHolder;
                boolean z12 = z11;
                if (((bz6) obj).i().equals(n5aVarA.f)) {
                    arrayList.add(obj);
                }
                z11 = z12;
                projectHolder = projectHolder2;
            }
            ProjectHolder projectHolder3 = projectHolder;
            boolean z13 = z11;
            qj6VarZ.addAll(arrayList);
            if (n5aVarA == n5a.q) {
                qj6VarZ.add(bz6VarA);
            }
            qj6 qj6VarU = bi1.u(qj6VarZ);
            ListIterator listIterator = qj6VarU.listIterator(0);
            do {
                u55 u55Var = (u55) listIterator;
                if (!u55Var.hasNext()) {
                    next = null;
                    break;
                }
                next = u55Var.next();
            } while (!rl5.k(((bz6) next).a, (String) y67Var2.getValue()));
            bz6 bz6Var = (bz6) next;
            if (bz6Var == null) {
                bz6Var = (bz6) ai1.C0(qj6VarU);
            }
            bz6 bz6Var2 = bz6Var;
            boolean zK = rl5.k(bz6Var2 != null ? bz6Var2.a : null, "nova-rapido");
            boolean z14 = ((String) yv4VarP9.u.getValue()) != null;
            if (z14) {
                z = true;
            } else {
                Layer layerRa = dex13Var.Ra();
                if ((layerRa != null ? layerRa.getContent() : null) instanceof LayerContent.Media) {
                    z = true;
                } else {
                    z = false;
                }
            }
            boolean z15 = bz6Var2 != null && bz6Var2.b() && z && (((Boolean) y67Var3.getValue()).booleanValue() || bz6Var2.d());
            qv4 qv4Var = yv4.Companion;
            int width = projectHolder3.getProject().getWidth();
            int height = projectHolder3.getProject().getHeight();
            qv4Var.getClass();
            String strC = qv4.c(width, height);
            Map mapK = bz6Var2 != null ? bz6Var2.k((Map) y67Var6.getValue(), z15) : null;
            Map map = mapK == null ? mu3Var : mapK;
            wt6 wt6VarL = yv4VarP9.l();
            double dA = wt6VarL != null ? wt6VarL.a() : 0.0d;
            Double dValueOf = bz6Var2 != null ? zK != 0 ? Double.valueOf(j(map).j) : bz6Var2.j(map) : null;
            if (bz6Var2 != null) {
                if (zK != 0) {
                    if (wt6VarL != null) {
                        numA = Integer.valueOf(j(map).b(dA));
                    }
                } else if (!bz6Var2.h() || wt6VarL != null) {
                    numA = bz6Var2.a(map, dA);
                }
            }
            if (bz6Var2 != null) {
                z2 = true;
                if (bz6Var2.g() && wt6VarL == null) {
                    z3 = true;
                }
                Double d3 = dValueOf;
                if (bz6Var2 == null && bz6Var2.f() == z2 && ((w08) yv4VarP9.r.getValue()) == null) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (bz6Var2 != null) {
                    z5 = z4;
                    if (!bz6Var2.g() && wt6VarL != null && d3 != null && dA > d3.doubleValue() + 0.5d) {
                        z6 = true;
                    }
                    if (bz6Var2 == null && bz6Var2.g() && wt6VarL != null) {
                        Double d4 = bz6Var2.n;
                        if ((d4 != null ? d4.doubleValue() : 0.0d) <= 0.0d) {
                            z7 = false;
                        } else {
                            Double d5 = bz6Var2.n;
                            if (dA < (d5 != null ? d5.doubleValue() : 0.0d) - 0.05d) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                        }
                    } else {
                        z7 = false;
                    }
                    if (dex4Var.a.e() || ((!z13 && zK == 0) || bz6Var2 == null || numA == null || yv4VarP9.k() != null || yv4VarP9.m())) {
                        d2 = dA;
                    } else {
                        d2 = dA;
                        boolean z16 = ((rl5.k(bz6Var2.l, "obrigatorio") && x0a.N0((String) y67Var.getValue())) || (bz6Var2.d() && !z15) || z3 || z5 || z6 || z7) ? false : true;
                        xra xraVar = xra.a;
                        boolean zC = xra.b().c();
                        ad adVar = new ad(5, false);
                        i3 = i6 & 14;
                        if (i3 != 4 || vu4Var2.i(dex13Var)) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        boolean z17 = z16;
                        objR = vu4Var2.R();
                        if (z8 || objR == n90Var2) {
                            objR = new cy8(10, dex13Var);
                            vu4Var2.p0(objR);
                        }
                        yo6 yo6VarI = rx0.I(adVar, (ss4) objR, vu4Var2, 0);
                        ad adVar2 = new ad(2, false);
                        if (i3 != 4 || vu4Var2.i(dex13Var)) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objR2 = vu4Var2.R();
                        if (z9 || objR2 == n90Var2) {
                            objR2 = new cy8(11, dex13Var);
                            vu4Var2.p0(objR2);
                        }
                        yo6 yo6VarI2 = rx0.I(adVar2, (ss4) objR2, vu4Var2, 0);
                        zI = vu4Var2.i(yv4VarP9);
                        objR3 = vu4Var2.R();
                        if (zI || objR3 == n90Var2) {
                            objR3 = new pv4(yv4VarP9, 2);
                            vu4Var2.p0(objR3);
                        }
                        hs4 hs4Var = (hs4) objR3;
                        qm2 qm2Var = new qm2(3);
                        v8a v8aVar = new v8a(dex4Var, z13, zK, n5aVarA, yv4VarP9, qj6VarU, bz6Var2, y67Var, z, y67Var3, strC, dex13Var, map, z15, z17, y67Var9, y67Var4, y67Var2, y67Var6, wt6VarL, zC, d2, z6, d3, z7, yo6VarI, yo6VarI2, z14, numA, y67Var10, 0);
                        vu4Var = vu4Var2;
                        dex3.j(hs4Var, qm2Var, ds6.y(-1350980298, v8aVar, vu4Var), vu4Var, 432, 0);
                        ov4Var = (ov4) y67Var10.getValue();
                        if (ov4Var == null) {
                            vu4Var.f0(-1085180812);
                            z10 = false;
                            vu4Var.r(false);
                            n90Var = n90Var2;
                        } else {
                            z10 = false;
                            vu4Var.f0(-1085180811);
                            objR4 = vu4Var.R();
                            n90Var = n90Var2;
                            if (objR4 == n90Var) {
                                objR4 = new e7a(13, y67Var10);
                                vu4Var.p0(objR4);
                            }
                            hs4 hs4Var2 = (hs4) objR4;
                            zI2 = vu4Var.i(yv4VarP9) | vu4Var.i(ov4Var);
                            objR5 = vu4Var.R();
                            if (zI2 || objR5 == n90Var) {
                                objR5 = new os7(yv4VarP9, ov4Var, y67Var10, 22);
                                vu4Var.p0(objR5);
                            }
                            e(6, vu4Var, hs4Var2, (ss4) objR5);
                            vu4Var.r(false);
                        }
                        if (((Boolean) y67Var9.getValue()).booleanValue()) {
                            vu4Var.f0(1766116536);
                            objR6 = vu4Var.R();
                            if (objR6 == n90Var) {
                                objR6 = new e7a(12, y67Var9);
                                vu4Var.p0(objR6);
                            }
                            kz2 kz2Var = dex13.Companion;
                            uk8.u(dex13Var, "ai_generation", (hs4) objR6, vu4Var, 440 | i3);
                        } else {
                            vu4Var.f0(-1084890155);
                        }
                        vu4Var.r(z10);
                    }
                    xra xraVar2 = xra.a;
                    boolean zC2 = xra.b().c();
                    ad adVar3 = new ad(5, false);
                    i3 = i6 & 14;
                    if (i3 != 4) {
                        z8 = true;
                    } else {
                        z8 = true;
                    }
                    boolean z18 = z16;
                    objR = vu4Var2.R();
                    if (z8) {
                        objR = new cy8(10, dex13Var);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new cy8(10, dex13Var);
                        vu4Var2.p0(objR);
                    }
                    yo6 yo6VarI3 = rx0.I(adVar3, (ss4) objR, vu4Var2, 0);
                    ad adVar4 = new ad(2, false);
                    if (i3 != 4) {
                        z9 = true;
                    } else {
                        z9 = true;
                    }
                    objR2 = vu4Var2.R();
                    if (z9) {
                        objR2 = new cy8(11, dex13Var);
                        vu4Var2.p0(objR2);
                    } else {
                        objR2 = new cy8(11, dex13Var);
                        vu4Var2.p0(objR2);
                    }
                    yo6 yo6VarI4 = rx0.I(adVar4, (ss4) objR2, vu4Var2, 0);
                    zI = vu4Var2.i(yv4VarP9);
                    objR3 = vu4Var2.R();
                    if (zI) {
                        objR3 = new pv4(yv4VarP9, 2);
                        vu4Var2.p0(objR3);
                    } else {
                        objR3 = new pv4(yv4VarP9, 2);
                        vu4Var2.p0(objR3);
                    }
                    hs4 hs4Var3 = (hs4) objR3;
                    qm2 qm2Var2 = new qm2(3);
                    v8a v8aVar2 = new v8a(dex4Var, z13, zK, n5aVarA, yv4VarP9, qj6VarU, bz6Var2, y67Var, z, y67Var3, strC, dex13Var, map, z15, z18, y67Var9, y67Var4, y67Var2, y67Var6, wt6VarL, zC2, d2, z6, d3, z7, yo6VarI3, yo6VarI4, z14, numA, y67Var10, 0);
                    vu4Var = vu4Var2;
                    dex3.j(hs4Var3, qm2Var2, ds6.y(-1350980298, v8aVar2, vu4Var), vu4Var, 432, 0);
                    ov4Var = (ov4) y67Var10.getValue();
                    if (ov4Var == null) {
                        vu4Var.f0(-1085180812);
                        z10 = false;
                        vu4Var.r(false);
                        n90Var = n90Var2;
                    } else {
                        z10 = false;
                        vu4Var.f0(-1085180811);
                        objR4 = vu4Var.R();
                        n90Var = n90Var2;
                        if (objR4 == n90Var) {
                            objR4 = new e7a(13, y67Var10);
                            vu4Var.p0(objR4);
                        }
                        hs4 hs4Var4 = (hs4) objR4;
                        zI2 = vu4Var.i(yv4VarP9) | vu4Var.i(ov4Var);
                        objR5 = vu4Var.R();
                        if (zI2) {
                            objR5 = new os7(yv4VarP9, ov4Var, y67Var10, 22);
                            vu4Var.p0(objR5);
                        } else {
                            objR5 = new os7(yv4VarP9, ov4Var, y67Var10, 22);
                            vu4Var.p0(objR5);
                        }
                        e(6, vu4Var, hs4Var4, (ss4) objR5);
                        vu4Var.r(false);
                    }
                    if (((Boolean) y67Var9.getValue()).booleanValue()) {
                        vu4Var.f0(1766116536);
                        objR6 = vu4Var.R();
                        if (objR6 == n90Var) {
                            objR6 = new e7a(12, y67Var9);
                            vu4Var.p0(objR6);
                        }
                        kz2 kz2Var2 = dex13.Companion;
                        uk8.u(dex13Var, "ai_generation", (hs4) objR6, vu4Var, 440 | i3);
                    } else {
                        vu4Var.f0(-1084890155);
                    }
                    vu4Var.r(z10);
                } else {
                    z5 = z4;
                }
                z6 = false;
                if (bz6Var2 == null) {
                }
                z7 = false;
                if (dex4Var.a.e()) {
                    d2 = dA;
                } else {
                    d2 = dA;
                }
                xra xraVar3 = xra.a;
                boolean zC3 = xra.b().c();
                ad adVar5 = new ad(5, false);
                i3 = i6 & 14;
                if (i3 != 4) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                boolean z19 = z16;
                objR = vu4Var2.R();
                if (z8) {
                    objR = new cy8(10, dex13Var);
                    vu4Var2.p0(objR);
                } else {
                    objR = new cy8(10, dex13Var);
                    vu4Var2.p0(objR);
                }
                yo6 yo6VarI5 = rx0.I(adVar5, (ss4) objR, vu4Var2, 0);
                ad adVar6 = new ad(2, false);
                if (i3 != 4) {
                    z9 = true;
                } else {
                    z9 = true;
                }
                objR2 = vu4Var2.R();
                if (z9) {
                    objR2 = new cy8(11, dex13Var);
                    vu4Var2.p0(objR2);
                } else {
                    objR2 = new cy8(11, dex13Var);
                    vu4Var2.p0(objR2);
                }
                yo6 yo6VarI6 = rx0.I(adVar6, (ss4) objR2, vu4Var2, 0);
                zI = vu4Var2.i(yv4VarP9);
                objR3 = vu4Var2.R();
                if (zI) {
                    objR3 = new pv4(yv4VarP9, 2);
                    vu4Var2.p0(objR3);
                } else {
                    objR3 = new pv4(yv4VarP9, 2);
                    vu4Var2.p0(objR3);
                }
                hs4 hs4Var5 = (hs4) objR3;
                qm2 qm2Var3 = new qm2(3);
                v8a v8aVar3 = new v8a(dex4Var, z13, zK, n5aVarA, yv4VarP9, qj6VarU, bz6Var2, y67Var, z, y67Var3, strC, dex13Var, map, z15, z19, y67Var9, y67Var4, y67Var2, y67Var6, wt6VarL, zC3, d2, z6, d3, z7, yo6VarI5, yo6VarI6, z14, numA, y67Var10, 0);
                vu4Var = vu4Var2;
                dex3.j(hs4Var5, qm2Var3, ds6.y(-1350980298, v8aVar3, vu4Var), vu4Var, 432, 0);
                ov4Var = (ov4) y67Var10.getValue();
                if (ov4Var == null) {
                    vu4Var.f0(-1085180812);
                    z10 = false;
                    vu4Var.r(false);
                    n90Var = n90Var2;
                } else {
                    z10 = false;
                    vu4Var.f0(-1085180811);
                    objR4 = vu4Var.R();
                    n90Var = n90Var2;
                    if (objR4 == n90Var) {
                        objR4 = new e7a(13, y67Var10);
                        vu4Var.p0(objR4);
                    }
                    hs4 hs4Var6 = (hs4) objR4;
                    zI2 = vu4Var.i(yv4VarP9) | vu4Var.i(ov4Var);
                    objR5 = vu4Var.R();
                    if (zI2) {
                        objR5 = new os7(yv4VarP9, ov4Var, y67Var10, 22);
                        vu4Var.p0(objR5);
                    } else {
                        objR5 = new os7(yv4VarP9, ov4Var, y67Var10, 22);
                        vu4Var.p0(objR5);
                    }
                    e(6, vu4Var, hs4Var6, (ss4) objR5);
                    vu4Var.r(false);
                }
                if (((Boolean) y67Var9.getValue()).booleanValue()) {
                    vu4Var.f0(1766116536);
                    objR6 = vu4Var.R();
                    if (objR6 == n90Var) {
                        objR6 = new e7a(12, y67Var9);
                        vu4Var.p0(objR6);
                    }
                    kz2 kz2Var3 = dex13.Companion;
                    uk8.u(dex13Var, "ai_generation", (hs4) objR6, vu4Var, 440 | i3);
                } else {
                    vu4Var.f0(-1084890155);
                }
                vu4Var.r(z10);
            } else {
                z2 = true;
            }
            z3 = false;
            Double d6 = dValueOf;
            if (bz6Var2 == null) {
                z4 = false;
            } else {
                z4 = false;
            }
            if (bz6Var2 != null) {
                z5 = z4;
                if (!bz6Var2.g()) {
                }
                if (bz6Var2 == null) {
                }
                z7 = false;
                if (dex4Var.a.e()) {
                    d2 = dA;
                } else {
                    d2 = dA;
                }
                xra xraVar4 = xra.a;
                boolean zC4 = xra.b().c();
                ad adVar7 = new ad(5, false);
                i3 = i6 & 14;
                if (i3 != 4) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                boolean z110 = z16;
                objR = vu4Var2.R();
                if (z8) {
                    objR = new cy8(10, dex13Var);
                    vu4Var2.p0(objR);
                } else {
                    objR = new cy8(10, dex13Var);
                    vu4Var2.p0(objR);
                }
                yo6 yo6VarI7 = rx0.I(adVar7, (ss4) objR, vu4Var2, 0);
                ad adVar8 = new ad(2, false);
                if (i3 != 4) {
                    z9 = true;
                } else {
                    z9 = true;
                }
                objR2 = vu4Var2.R();
                if (z9) {
                    objR2 = new cy8(11, dex13Var);
                    vu4Var2.p0(objR2);
                } else {
                    objR2 = new cy8(11, dex13Var);
                    vu4Var2.p0(objR2);
                }
                yo6 yo6VarI8 = rx0.I(adVar8, (ss4) objR2, vu4Var2, 0);
                zI = vu4Var2.i(yv4VarP9);
                objR3 = vu4Var2.R();
                if (zI) {
                    objR3 = new pv4(yv4VarP9, 2);
                    vu4Var2.p0(objR3);
                } else {
                    objR3 = new pv4(yv4VarP9, 2);
                    vu4Var2.p0(objR3);
                }
                hs4 hs4Var7 = (hs4) objR3;
                qm2 qm2Var4 = new qm2(3);
                v8a v8aVar4 = new v8a(dex4Var, z13, zK, n5aVarA, yv4VarP9, qj6VarU, bz6Var2, y67Var, z, y67Var3, strC, dex13Var, map, z15, z110, y67Var9, y67Var4, y67Var2, y67Var6, wt6VarL, zC4, d2, z6, d6, z7, yo6VarI7, yo6VarI8, z14, numA, y67Var10, 0);
                vu4Var = vu4Var2;
                dex3.j(hs4Var7, qm2Var4, ds6.y(-1350980298, v8aVar4, vu4Var), vu4Var, 432, 0);
                ov4Var = (ov4) y67Var10.getValue();
                if (ov4Var == null) {
                    vu4Var.f0(-1085180812);
                    z10 = false;
                    vu4Var.r(false);
                    n90Var = n90Var2;
                } else {
                    z10 = false;
                    vu4Var.f0(-1085180811);
                    objR4 = vu4Var.R();
                    n90Var = n90Var2;
                    if (objR4 == n90Var) {
                        objR4 = new e7a(13, y67Var10);
                        vu4Var.p0(objR4);
                    }
                    hs4 hs4Var8 = (hs4) objR4;
                    zI2 = vu4Var.i(yv4VarP9) | vu4Var.i(ov4Var);
                    objR5 = vu4Var.R();
                    if (zI2) {
                        objR5 = new os7(yv4VarP9, ov4Var, y67Var10, 22);
                        vu4Var.p0(objR5);
                    } else {
                        objR5 = new os7(yv4VarP9, ov4Var, y67Var10, 22);
                        vu4Var.p0(objR5);
                    }
                    e(6, vu4Var, hs4Var8, (ss4) objR5);
                    vu4Var.r(false);
                }
                if (((Boolean) y67Var9.getValue()).booleanValue()) {
                    vu4Var.f0(1766116536);
                    objR6 = vu4Var.R();
                    if (objR6 == n90Var) {
                        objR6 = new e7a(12, y67Var9);
                        vu4Var.p0(objR6);
                    }
                    kz2 kz2Var4 = dex13.Companion;
                    uk8.u(dex13Var, "ai_generation", (hs4) objR6, vu4Var, 440 | i3);
                } else {
                    vu4Var.f0(-1084890155);
                }
                vu4Var.r(z10);
            } else {
                z5 = z4;
            }
            z6 = false;
            if (bz6Var2 == null) {
            }
            z7 = false;
            if (dex4Var.a.e()) {
                d2 = dA;
            } else {
                d2 = dA;
            }
            xra xraVar5 = xra.a;
            boolean zC5 = xra.b().c();
            ad adVar9 = new ad(5, false);
            i3 = i6 & 14;
            if (i3 != 4) {
                z8 = true;
            } else {
                z8 = true;
            }
            boolean z111 = z16;
            objR = vu4Var2.R();
            if (z8) {
                objR = new cy8(10, dex13Var);
                vu4Var2.p0(objR);
            } else {
                objR = new cy8(10, dex13Var);
                vu4Var2.p0(objR);
            }
            yo6 yo6VarI9 = rx0.I(adVar9, (ss4) objR, vu4Var2, 0);
            ad adVar10 = new ad(2, false);
            if (i3 != 4) {
                z9 = true;
            } else {
                z9 = true;
            }
            objR2 = vu4Var2.R();
            if (z9) {
                objR2 = new cy8(11, dex13Var);
                vu4Var2.p0(objR2);
            } else {
                objR2 = new cy8(11, dex13Var);
                vu4Var2.p0(objR2);
            }
            yo6 yo6VarI10 = rx0.I(adVar10, (ss4) objR2, vu4Var2, 0);
            zI = vu4Var2.i(yv4VarP9);
            objR3 = vu4Var2.R();
            if (zI) {
                objR3 = new pv4(yv4VarP9, 2);
                vu4Var2.p0(objR3);
            } else {
                objR3 = new pv4(yv4VarP9, 2);
                vu4Var2.p0(objR3);
            }
            hs4 hs4Var9 = (hs4) objR3;
            qm2 qm2Var5 = new qm2(3);
            v8a v8aVar5 = new v8a(dex4Var, z13, zK, n5aVarA, yv4VarP9, qj6VarU, bz6Var2, y67Var, z, y67Var3, strC, dex13Var, map, z15, z111, y67Var9, y67Var4, y67Var2, y67Var6, wt6VarL, zC5, d2, z6, d6, z7, yo6VarI9, yo6VarI10, z14, numA, y67Var10, 0);
            vu4Var = vu4Var2;
            dex3.j(hs4Var9, qm2Var5, ds6.y(-1350980298, v8aVar5, vu4Var), vu4Var, 432, 0);
            ov4Var = (ov4) y67Var10.getValue();
            if (ov4Var == null) {
                vu4Var.f0(-1085180812);
                z10 = false;
                vu4Var.r(false);
                n90Var = n90Var2;
            } else {
                z10 = false;
                vu4Var.f0(-1085180811);
                objR4 = vu4Var.R();
                n90Var = n90Var2;
                if (objR4 == n90Var) {
                    objR4 = new e7a(13, y67Var10);
                    vu4Var.p0(objR4);
                }
                hs4 hs4Var10 = (hs4) objR4;
                zI2 = vu4Var.i(yv4VarP9) | vu4Var.i(ov4Var);
                objR5 = vu4Var.R();
                if (zI2) {
                    objR5 = new os7(yv4VarP9, ov4Var, y67Var10, 22);
                    vu4Var.p0(objR5);
                } else {
                    objR5 = new os7(yv4VarP9, ov4Var, y67Var10, 22);
                    vu4Var.p0(objR5);
                }
                e(6, vu4Var, hs4Var10, (ss4) objR5);
                vu4Var.r(false);
            }
            if (((Boolean) y67Var9.getValue()).booleanValue()) {
                vu4Var.f0(1766116536);
                objR6 = vu4Var.R();
                if (objR6 == n90Var) {
                    objR6 = new e7a(12, y67Var9);
                    vu4Var.p0(objR6);
                }
                kz2 kz2Var5 = dex13.Companion;
                uk8.u(dex13Var, "ai_generation", (hs4) objR6, vu4Var, 440 | i3);
            } else {
                vu4Var.f0(-1084890155);
            }
            vu4Var.r(z10);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new jy8(dex13Var, i2, 1);
        }
    }

    public static final void i(v57 v57Var, int i2) {
        if (v57Var.b == 0 || !(v57Var.c(0) == i2 || v57Var.c(v57Var.b - 1) == i2)) {
            int i3 = v57Var.b;
            v57Var.a(i2);
            while (i3 > 0) {
                int i4 = ((i3 + 1) >>> 1) - 1;
                int iC = v57Var.c(i4);
                if (i2 <= iC) {
                    break;
                }
                v57Var.f(i3, iC);
                i3 = i4;
            }
            v57Var.f(i3, i2);
        }
    }

    public static final bp j(Map map) {
        map.getClass();
        return rl5.k(map.get("alvo"), String.valueOf(2160)) ? bp.UHD : bp.FULL_HD;
    }

    public static final void k(r45 r45Var, String str, int i2, int i3, int i4) {
        if (i3 == -1) {
            int iO = O(i2, i4, str);
            int iN = N(iO, i4, str);
            if (iN > iO) {
                r45Var.d(str.substring(iO, iN), lu3.f);
                return;
            }
            return;
        }
        int iO2 = O(i2, i3, str);
        int iN2 = N(iO2, i3, str);
        if (iN2 > iO2) {
            String strSubstring = str.substring(iO2, iN2);
            int iO3 = O(i3 + 1, i4, str);
            r45Var.e(strSubstring, str.substring(iO3, N(iO3, i4, str)));
        }
    }

    public static final pea l(oh2 oh2Var) {
        bfa bfaVar;
        nea neaVar = new nea();
        dq8.S(oh2Var, rea.a, new mx8(new mx8(neaVar, 28), new tea(1, neaVar, nea.class, "addFilter", "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V", 0, 1)));
        k67 k67Var = new k67();
        k67 k67Var2 = neaVar.a;
        Object[] objArr = k67Var2.a;
        int i2 = k67Var2.b;
        int i3 = 0;
        int i4 = 0;
        boolean z = true;
        oea oeaVar = null;
        while (true) {
            bfaVar = bfa.b;
            if (i4 >= i2) {
                break;
            }
            oea oeaVar2 = (oea) objArr[i4];
            if (!z || oeaVar2 != bfaVar) {
                if (oeaVar2 == bfaVar && oeaVar == bfaVar) {
                    z = false;
                } else {
                    if (oeaVar2 != bfaVar) {
                        k67 k67Var3 = neaVar.b;
                        Object[] objArr2 = k67Var3.a;
                        int i5 = k67Var3.b;
                        int i6 = 0;
                        while (true) {
                            if (i6 < i5) {
                                if (((Boolean) ((ss4) objArr2[i6]).invoke(oeaVar2)).booleanValue()) {
                                    i6++;
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                    k67Var.a(oeaVar2);
                    z = false;
                    oeaVar = oeaVar2;
                }
            }
            i4++;
        }
        if (((oea) (k67Var.h() ? null : k67Var.a[k67Var.b - 1])) == bfaVar) {
            k67Var.k(k67Var.b - 1);
        }
        i67 i67Var = k67Var.c;
        if (i67Var == null) {
            i67Var = new i67(k67Var, i3);
            k67Var.c = i67Var;
        }
        return new pea(i67Var);
    }

    public static final void m(a35 a35Var, a0b a0bVar) {
        List list = a0bVar.q;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            c0b c0bVar = (c0b) list.get(i2);
            if (c0bVar instanceof e0b) {
                p98 p98Var = new p98();
                e0b e0bVar = (e0b) c0bVar;
                p98Var.d = e0bVar.i;
                p98Var.n = true;
                p98Var.c();
                p98Var.s.p(e0bVar.j);
                p98Var.c();
                p98Var.c();
                p98Var.b = e0bVar.k;
                p98Var.c();
                p98Var.c = e0bVar.l;
                p98Var.c();
                p98Var.g = e0bVar.m;
                p98Var.c();
                p98Var.e = e0bVar.n;
                p98Var.c();
                p98Var.f = e0bVar.o;
                p98Var.o = true;
                p98Var.c();
                p98Var.h = e0bVar.p;
                p98Var.o = true;
                p98Var.c();
                p98Var.i = e0bVar.q;
                p98Var.o = true;
                p98Var.c();
                p98Var.j = e0bVar.r;
                p98Var.o = true;
                p98Var.c();
                p98Var.k = e0bVar.s;
                p98Var.p = true;
                p98Var.c();
                p98Var.l = e0bVar.t;
                p98Var.p = true;
                p98Var.c();
                p98Var.m = e0bVar.u;
                p98Var.p = true;
                p98Var.c();
                a35Var.e(i2, p98Var);
            } else if (c0bVar instanceof a0b) {
                a35 a35Var2 = new a35();
                a0b a0bVar2 = (a0b) c0bVar;
                a35Var2.k = a0bVar2.f;
                a35Var2.c();
                a35Var2.l = a0bVar2.i;
                a35Var2.s = true;
                a35Var2.c();
                a35Var2.o = a0bVar2.l;
                a35Var2.s = true;
                a35Var2.c();
                a35Var2.p = a0bVar2.m;
                a35Var2.s = true;
                a35Var2.c();
                a35Var2.q = a0bVar2.n;
                a35Var2.s = true;
                a35Var2.c();
                a35Var2.r = a0bVar2.o;
                a35Var2.s = true;
                a35Var2.c();
                a35Var2.m = a0bVar2.j;
                a35Var2.s = true;
                a35Var2.c();
                a35Var2.n = a0bVar2.k;
                a35Var2.s = true;
                a35Var2.c();
                a35Var2.f = a0bVar2.p;
                a35Var2.g = true;
                a35Var2.c();
                m(a35Var2, a0bVar2);
                a35Var.e(i2, a35Var2);
            }
        }
    }

    public static final z29 n(uz6 uz6Var, boolean z, boolean z2) {
        if (!uz6Var.f.u) {
            return z29.e;
        }
        if (z) {
            return nx1.l0(uz6Var, 8).J1();
        }
        dc7 dc7VarL0 = nx1.l0(uz6Var, 8);
        return yw1.z(dc7VarL0).R(dc7VarL0, z2);
    }

    public static final jw5 o(h7 h7Var, hp1 hp1Var, String str) {
        h7Var.getClass();
        jw5 jw5VarA = h7Var.a(hp1Var, str);
        if (jw5VarA != null) {
            return jw5VarA;
        }
        bi1.c0(h7Var.c(), str);
        throw null;
    }

    public static final jw5 p(h7 h7Var, vu3 vu3Var, Object obj) {
        h7Var.getClass();
        obj.getClass();
        jw5 jw5VarB = h7Var.b(vu3Var, obj);
        if (jw5VarB != null) {
            return jw5VarB;
        }
        jd1 jd1VarA = u39.a(obj.getClass());
        jd1 jd1VarC = h7Var.c();
        jd1VarC.getClass();
        String strD = jd1VarA.d();
        if (strD == null) {
            strD = String.valueOf(jd1VarA);
        }
        bi1.c0(jd1VarC, strD);
        throw null;
    }

    public static uv9 q() {
        return (uv9) aw9.b.get();
    }

    public static final long r(sha shaVar, int i2, boolean z, boolean z2) {
        y47 y47Var = shaVar.b;
        long j = shaVar.c;
        int iD = y47Var.d(i2);
        if (iD >= y47Var.f) {
            return 9205357640488583168L;
        }
        boolean z3 = shaVar.a(((!z || z2) && (z || !z2)) ? Math.max(i2 + (-1), 0) : i2) == shaVar.j(i2);
        y47Var.m(i2);
        int length = ((s10) y47Var.a.f).i.length();
        ArrayList arrayList = y47Var.h;
        v18 v18Var = (v18) arrayList.get(i2 == length ? bi1.J(arrayList) : zx1.w(i2, arrayList));
        zu zuVar = v18Var.a;
        int iD2 = v18Var.d(i2);
        qha qhaVar = zuVar.d;
        return (((long) Float.floatToRawIntBits(dm8.G(z3 ? qhaVar.j(iD2, false) : qhaVar.k(iD2, false), 0.0f, (int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(dm8.G(y47Var.b(iD), 0.0f, (int) (j & 4294967295L)))) & 4294967295L);
    }

    public static final kd5 s() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.WbIncandescent", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(3.55f, 18.54f, 1.41f, 1.41f);
        o98VarJ.i(1.79f, -1.8f);
        bu.t(o98VarJ, -1.41f, -1.41f, -1.79f, 1.8f);
        o98VarJ.j(11.0f, 22.45f);
        vl7.z(o98VarJ, 2.0f, 13.0f, 19.5f, -2.0f);
        o98VarJ.p(2.95f);
        o98VarJ.c();
        o98VarJ.j(4.0f, 10.5f);
        u51.B(o98VarJ, 1.0f, 10.5f, 2.0f, 3.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.c();
        o98VarJ.j(15.0f, 6.31f);
        o98VarJ.h(15.0f, 1.5f);
        o98VarJ.h(9.0f, 1.5f);
        o98VarJ.p(4.81f);
        o98VarJ.d(7.21f, 7.35f, 6.0f, 9.28f, 6.0f, 11.5f);
        o98VarJ.e(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
        o98VarJ.n(6.0f, -2.69f, 6.0f, -6.0f);
        o98VarJ.e(0.0f, -2.22f, -1.21f, -4.15f, -3.0f, -5.19f);
        o98VarJ.c();
        o98VarJ.j(20.0f, 10.5f);
        o98VarJ.p(2.0f);
        o98VarJ.g(3.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.g(-3.0f);
        o98VarJ.c();
        o98VarJ.j(17.24f, 18.16f);
        o98VarJ.i(1.79f, 1.8f);
        o98VarJ.i(1.41f, -1.41f);
        bu.t(o98VarJ, -1.8f, -1.79f, -1.4f, 1.4f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    public static void t(Exception exc) {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = exc.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            qj2.u(cause);
        }
    }

    public static final void u(zn9 zn9Var) {
        nx1.n0(zn9Var).G();
    }

    public static boolean v() {
        if (Build.VERSION.SDK_INT >= 29) {
            return fra.c();
        }
        try {
            if (d == null) {
                c = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                d = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) d.invoke(null, Long.valueOf(c))).booleanValue();
        } catch (Exception e2) {
            t(e2);
            return false;
        }
    }

    public static final boolean w(float f2, float f3, ev evVar) {
        z29 z29Var = new z29(f2 - 0.005f, f3 - 0.005f, f2 + 0.005f, f3 + 0.005f);
        ev evVarA = hv.a();
        ev.d(evVarA, z29Var);
        ev evVarA2 = hv.a();
        evVarA2.l(evVar, evVarA, 1);
        boolean zIsEmpty = evVarA2.a.isEmpty();
        evVarA2.n();
        evVarA.n();
        return !zIsEmpty;
    }

    public static final boolean x(float f2, float f3, float f4, float f5, long j) {
        float f6 = f2 - f4;
        float f7 = f3 - f5;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f7 * f7) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f6 * f6) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static ArrayList y(int i2, byte[] bArr) {
        bArr.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        if (bArr.length >= 12) {
            if (new String(bArr, 0, 4, qb1.e).equals("NVRA")) {
                byteBufferOrder.position(4);
                int i3 = byteBufferOrder.getInt();
                int i4 = byteBufferOrder.getInt();
                if (i3 != 1) {
                    o8.e(wr9.r(i3, "versão ", " da resposta do refino"));
                    return null;
                }
                if (i4 != i2) {
                    o8.e(mm7.o("o refino devolveu ", i4, i2, " quadros, esperava "));
                    return null;
                }
                ArrayList arrayList = new ArrayList(i4);
                for (int i5 = 0; i5 < i4; i5++) {
                    if (byteBufferOrder.remaining() < 4) {
                        o8.n("resposta do refino truncada");
                        return null;
                    }
                    int i6 = byteBufferOrder.getInt();
                    if (i6 <= 0 || byteBufferOrder.remaining() < i6) {
                        o8.n("resposta do refino truncada");
                        return null;
                    }
                    byte[] bArr2 = new byte[i6];
                    byteBufferOrder.get(bArr2);
                    arrayList.add(bArr2);
                }
                return arrayList;
            }
        }
        o8.n("resposta do refino em formato desconhecido");
        return null;
    }

    public static uv9 z(uv9 uv9Var) {
        if (uv9Var instanceof ysa) {
            ysa ysaVar = (ysa) uv9Var;
            if (ysaVar.t == ip8.x()) {
                ysaVar.r = null;
                return uv9Var;
            }
        }
        if (uv9Var instanceof zsa) {
            zsa zsaVar = (zsa) uv9Var;
            if (zsaVar.i == ip8.x()) {
                zsaVar.h = null;
                return uv9Var;
            }
        }
        uv9 uv9VarG = aw9.g(uv9Var, null, false);
        uv9VarG.j();
        return uv9VarG;
    }
}
