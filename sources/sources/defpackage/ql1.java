package defpackage;

import android.opengl.GLES20;
import android.os.Parcel;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.element3d.CamposDoGrupo;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ql1 implements db5, xi7, li7, d35, zc, mza, fg4 {
    public static final int[][][] j = {new int[][]{new int[]{0, 32, 64, 96, 128, 160, 192, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 256, BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, 320, BlocoDoShaderState.Campos.VISTAS_DO_CUBO, 384, 416, 448}, new int[]{0, 32, 48, 56, 64, 80, 96, Token.DOT, 128, 160, 192, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 256, 320, 384}, new int[]{0, 32, 40, 48, 56, 64, 80, 96, Token.DOT, 128, 160, 192, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 256, 320}}, new int[][]{new int[]{0, 32, 48, 56, 64, 80, 96, Token.DOT, 128, Token.SETELEM_OP, 160, CameraDoElement.DESFOQUE, 192, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 256}, new int[]{0, 8, 16, 24, 32, 40, 48, 56, 64, 80, 96, Token.DOT, 128, Token.SETELEM_OP, 160}, new int[]{0, 8, 16, 24, 32, 40, 48, 56, 64, 80, 96, Token.DOT, 128, Token.SETELEM_OP, 160}}};
    public static final int[] k = {44100, 48000, 32000, 22050, 24000, 16000, 11025, 12000, 8000};
    public static final jza[] l = {new jza(0, 0, 5.2f, 125.0f, -4.2f, -6.3f, 4.8f, 1.0f, 0.0f, 0.0f, 2, 21, 0.97f), new jza(1, 0, 5.3f, 125.0f, -3.6f, -5.6f, 4.5f, 1.5f, 0.0f, 0.0f, 2, 21, 1.35f), new jza(2, 0, 5.6f, 125.0f, -2.2f, -3.5f, 2.8f, 2.0f, 0.0f, 0.0f, 2, 21, 1.49f), new jza(3, 1, 5.8f, 130.0f, -1.8f, -2.8f, 2.6f, 3.0f, -4.0f, 0.0f, 2, 20, 1.64f), new jza(4, 1, 6.0f, 135.0f, -0.7f, -1.1f, 1.1f, 3.5f, -8.0f, 0.0f, 2, 0, 1.79f), new jza(5, 1, 6.4f, 140.0f, 0.5f, 0.4f, -7.5f, 4.0f, -12.0f, 2.0E-4f, 0, 0, 1.95f), new jza(6, 1, 6.6f, 145.0f, 0.67f, 0.65f, -14.7f, 6.5f, -19.0f, 4.0E-4f, 0, 0, 2.3f), new jza(7, 1, 6.6f, 145.0f, 0.8f, 0.75f, -19.7f, 8.0f, -22.0f, 6.0E-4f, 0, 0, 2.7f), new jza(8, 1, 6.6f, 145.0f, 1.2f, 1.15f, -27.5f, 10.0f, -23.0f, 7.0E-4f, 0, 0, 0.0f), new jza(9, 1, 6.6f, 145.0f, 1.6f, 1.6f, -36.0f, 11.0f, -25.0f, 8.0E-4f, 0, 0, 0.0f), new jza(10, 1, 6.6f, 145.0f, 2.0f, 2.0f, -36.0f, 12.0f, -25.0f, 8.0E-4f, 0, 0, 0.0f)};
    public static final jza[] m = {new jza(0, 0, 4.2f, 25.0f, -7.0f, -4.0f, 7.5f, 1.0f, 0.0f, 0.0f, 2, 26, 0.97f), new jza(1, 0, 4.2f, 25.0f, -5.6f, -3.6f, 4.5f, 1.5f, 0.0f, 0.0f, 2, 21, 1.35f), new jza(2, 0, 4.2f, 25.0f, -4.4f, -1.8f, 2.0f, 2.0f, 0.0f, 0.0f, 2, 18, 1.49f), new jza(3, 1, 4.2f, 25.0f, -3.4f, -1.25f, 1.1f, 3.0f, -4.0f, 0.0f, 2, 15, 1.64f), new jza(4, 1, 4.2f, 25.0f, -2.2f, 0.1f, 0.0f, 3.5f, -8.0f, 0.0f, 2, 0, 1.79f), new jza(5, 1, 4.2f, 25.0f, -1.0f, 1.65f, -7.7f, 4.0f, -12.0f, 2.0E-4f, 0, 0, 1.95f), new jza(6, 1, 4.2f, 25.0f, -0.0f, 2.47f, -7.7f, 6.5f, -19.0f, 4.0E-4f, 0, 0, 2.0f), new jza(7, 1, 4.2f, 25.0f, 0.5f, 2.0f, -14.5f, 8.0f, -22.0f, 6.0E-4f, 0, 0, 2.0f), new jza(8, 1, 4.2f, 25.0f, 1.0f, 2.4f, -22.0f, 10.0f, -23.0f, 7.0E-4f, 0, 0, 2.0f), new jza(9, 1, 4.2f, 25.0f, 1.5f, 2.95f, -30.0f, 11.0f, -25.0f, 8.0E-4f, 0, 0, 2.0f), new jza(10, 1, 4.2f, 25.0f, 2.0f, 2.95f, -36.0f, 12.0f, -30.0f, 8.0E-4f, 0, 0, 2.0f)};
    public static final c[] n = {new c(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -30.0f, 11.0f, 0.0012f, 1), new c(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -25.0f, 11.0f, 0.001f, 1), new c(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -20.0f, 11.0f, 0.001f, 1), new c(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -15.0f, 11.0f, 0.001f, 1), new c(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -10.0f, 11.0f, 9.0E-4f, 1), new c(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -10.0f, 11.0f, 9.0E-4f, 1), new c(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -6.0f, 11.0f, 8.0E-4f, 1), new c(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, -2.0f, 11.0f, 8.0E-4f, 1), new c(0, 0.0f, 6.6f, 145.0f, 0.95f, 0.0f, 0.0f, 8.0f, 7.0E-4f, 1), new c(0, 2.5f, 6.6f, 145.0f, 0.95f, 0.0f, 1.0f, 5.5f, 6.0E-4f, 1), new c(0, 2.25f, 6.6f, 145.0f, 0.95f, 0.0f, 2.0f, 4.5f, 5.0E-4f, 1), new c(0, 1.95f, 6.4f, 140.0f, 0.95f, 0.0f, 3.0f, 4.0f, 2.0E-4f, 1), new c(1, 1.79f, 6.0f, 135.0f, 0.95f, -2.0f, 5.0f, 3.5f, 0.0f, 1), new c(1, 1.49f, 5.6f, 125.0f, 0.97f, -4.0f, 7.0f, 3.0f, 0.0f, 0), new c(1, 1.25f, 5.2f, 125.0f, 0.98f, -6.0f, 9.0f, 2.0f, 0.0f, 0), new c(1, 0.97f, 5.2f, 125.0f, 1.0f, -8.0f, 10.0f, 1.0f, 0.0f, 0), new c(1, 0.9f, 5.2f, 125.0f, 1.0f, -10.0f, 12.0f, 0.0f, 0.0f, 0)};
    public final /* synthetic */ int f;
    public Object i;

    /* JADX WARN: Code duplicated, block: B:14:0x002a A[PHI: r11
      0x002a: PHI (r11v1 int) = (r11v0 int), (r11v3 int) binds: [B:5:0x0019, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0033  */
    public ql1(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        int i2 = 5;
        this.f = 5;
        int length = fArr.length - 1;
        y70[][] y70VarArr = new y70[length][];
        int i3 = 1;
        int i4 = 1;
        int i5 = 0;
        while (i5 < length) {
            int i6 = iArr[i5];
            int i7 = 3;
            if (i6 == 0) {
                i = i7;
            } else if (i6 == 1) {
                i3 = 1;
                i = i3;
            } else {
                if (i6 != 2) {
                    if (i6 != 3) {
                        i7 = 4;
                        if (i6 != 4) {
                            i = i6 != i2 ? i4 : i2;
                        } else {
                            i = i7;
                        }
                    } else {
                        if (i3 != 1) {
                            i3 = 1;
                        }
                        i = i3;
                    }
                }
                i3 = 2;
                i = i3;
            }
            float[] fArr3 = fArr2[i5];
            int i8 = i5 + 1;
            float[] fArr4 = fArr2[i8];
            float f = fArr[i5];
            float f2 = fArr[i8];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            y70[] y70VarArr2 = new y70[length2];
            int i9 = 0;
            while (i9 < length2) {
                int i10 = i9 * 2;
                int i11 = i9;
                int i12 = i10 + 1;
                y70VarArr2[i11] = new y70(i, f, f2, fArr3[i10], fArr3[i12], fArr4[i10], fArr4[i12]);
                i9 = i11 + 1;
            }
            y70VarArr[i5] = y70VarArr2;
            i5 = i8;
            i4 = i;
            i2 = 5;
        }
        this.i = y70VarArr;
    }

    public static void n(int i, oy5 oy5Var) {
        jza[] jzaVarArr = oy5Var.N == 3 ? l : m;
        jza jzaVar = jzaVarArr[i];
        jza jzaVar2 = jzaVarArr[i + 1];
        float f = jzaVar.c;
        jzaVar.c = vl7.A(jzaVar2.c, f, 0.0f, f);
        float f2 = jzaVar.d;
        jzaVar.d = vl7.A(jzaVar2.d, f2, 0.0f, f2);
        float f3 = jzaVar.e;
        jzaVar.e = vl7.A(jzaVar2.e, f3, 0.0f, f3);
        float f4 = jzaVar.f;
        jzaVar.f = vl7.A(jzaVar2.f, f4, 0.0f, f4);
        float f5 = jzaVar.g;
        jzaVar.g = vl7.A(jzaVar2.g, f5, 0.0f, f5);
        float f6 = jzaVar.h;
        jzaVar.h = vl7.A(jzaVar2.h, f6, 0.0f, f6);
        float f7 = jzaVar.i;
        jzaVar.i = vl7.A(jzaVar2.i, f7, 0.0f, f7);
        float f8 = jzaVar.j;
        jzaVar.j = vl7.A(jzaVar2.j, f8, 0.0f, f8);
        float f9 = jzaVar.m;
        jzaVar.m = vl7.A(jzaVar2.m, f9, 0.0f, f9);
        int i2 = jzaVar.a;
        if (i2 < 0) {
            i2 = 0;
        }
        if (9 < i2) {
            i2 = 9;
        }
        oy5Var.r = i2;
        if (Math.abs(oy5Var.n + 1) <= 0) {
            oy5Var.n = 9;
        }
        if (Math.abs(oy5Var.o + 1) <= 0) {
            oy5Var.o = 9;
        }
        int i3 = jzaVar.b;
        if (i3 != 0) {
            oy5Var.p = i3 != 0;
        }
        if (Math.abs(oy5Var.L.D0.a - (-1.0f)) <= 0.0f) {
            oy5Var.L.D0.a = jzaVar.c;
        }
        if (Math.abs(oy5Var.L.D0.b - (-1.0f)) <= 0.0f) {
            oy5Var.L.D0.b = jzaVar.d;
        }
        if (Math.abs(oy5Var.x - 0.0f) <= 0.0f) {
            oy5Var.x = jzaVar.e;
        }
        if (Math.abs(oy5Var.y - 0.0f) <= 0.0f) {
            oy5Var.y = jzaVar.f;
        }
        if (Math.abs((((double) (-oy5Var.B)) * 10.0d) - 0.0d) <= 0.0d) {
            oy5Var.B = (-jzaVar.g) / 10.0f;
        }
        if (Math.abs(oy5Var.A - (-1.0f)) <= 0.0f) {
            oy5Var.A = jzaVar.h;
        }
        if (Math.abs(oy5Var.E - (-1.0f)) <= 0.0f) {
            oy5Var.E = jzaVar.i;
        }
        if (jzaVar.j > 0.0f && Math.abs(oy5Var.G - (-1.0f)) <= 0.0f) {
            oy5Var.G = jzaVar.j;
        }
        int i4 = jzaVar.k;
        if (i4 > 0) {
            oy5Var.q = i4 | oy5Var.q;
        }
        int i5 = jzaVar.l;
        if (i5 > 0) {
            oy5Var.q = (i5 << 20) | oy5Var.q;
        }
        if (Math.abs(oy5Var.H - (-1.0f)) <= 0.0f) {
            oy5Var.H = jzaVar.m;
        }
        oy5Var.r = i;
    }

    public static ql1 o(wx0 wx0Var, int i) throws IOException {
        if (i < 0) {
            o8.n(mm7.l(i, "totalNumberOfValues must be bigger than 0, is "));
            return null;
        }
        int i2 = wx0Var.read() + 1;
        if (i2 == 0) {
            qj2.B("Cannot read the size of the encoded tree, unexpected end of stream");
            return null;
        }
        byte[] bArrU = oa1.U(wx0Var, i2);
        if (bArrU.length != i2) {
            o8.k();
            return null;
        }
        int[] iArr = new int[i];
        int i3 = 0;
        int iMax = 0;
        for (byte b : bArrU) {
            int i4 = ((b & 240) >> 4) + 1;
            if (i3 + i4 > i) {
                qj2.B("Number of values exceeds given total number of values");
                return null;
            }
            int i5 = (b & 15) + 1;
            int i6 = 0;
            while (i6 < i4) {
                iArr[i3] = i5;
                i6++;
                i3++;
            }
            iMax = Math.max(iMax, i5);
        }
        int[] iArr2 = new int[i];
        for (int i7 = 0; i7 < i; i7++) {
            iArr2[i7] = i7;
        }
        int[] iArr3 = new int[i];
        int i8 = 0;
        for (int i9 = 0; i9 < i; i9++) {
            for (int i10 = 0; i10 < i; i10++) {
                if (iArr[i10] == i9) {
                    iArr3[i8] = i9;
                    iArr2[i8] = i10;
                    i8++;
                }
            }
        }
        int[] iArr4 = new int[i];
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = i - 1; i14 >= 0; i14--) {
            i11 += i12;
            int i15 = iArr3[i14];
            if (i15 != i13) {
                i12 = 1 << (16 - i15);
                i13 = i15;
            }
            iArr4[iArr2[i14]] = i11;
        }
        ql1 ql1Var = new ql1(iMax);
        for (int i16 = 0; i16 < i; i16++) {
            int i17 = iArr[i16];
            if (i17 > 0) {
                ql1Var.k(0, Integer.reverse(iArr4[i16] << 16), i17, i16);
            }
        }
        return ql1Var;
    }

    public static void s(int i, CicloDeCores cicloDeCores) {
        ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(1028).order(ByteOrder.nativeOrder()).put(cicloDeCores.bakeLut());
        byteBufferPut.position(0);
        GLES20.glBindTexture(3553, i);
        GLES20.glTexImage2D(3553, 0, 32856, CicloDeCores.LARGURA_DA_TABELA, 1, 0, 6408, 5121, byteBufferPut);
        GLES20.glBindTexture(3553, 0);
    }

    public static int v(xn6 xn6Var, int i) {
        byte[] bArr;
        if (i <= 0 || (bArr = xn6Var.s) == null) {
            return 0;
        }
        int i2 = xn6Var.t;
        long j2 = (((((long) (bArr[i2] & 255)) << 8) | ((long) (bArr[i2 + 1] & 255))) << 8) | ((long) (bArr[i2 + 2] & 255));
        int i3 = xn6Var.r;
        long j3 = (j2 << i3) & 16777215;
        int i4 = i3 + i;
        long j4 = j3 >> (24 - i);
        xn6Var.t = i2 + (i4 >> 3);
        xn6Var.r = i4 & 7;
        return (int) j4;
    }

    public static int w(xn6 xn6Var, int i) {
        byte[] bArr = xn6Var.s;
        int i2 = xn6Var.t;
        long j2 = (((long) (bArr[i2] & 255)) << 8) | ((long) (bArr[i2 + 1] & 255));
        int i3 = xn6Var.r;
        long j3 = (j2 << i3) & 65535;
        int i4 = i3 + i;
        long j4 = j3 >> (16 - i);
        xn6Var.t = i2 + (i4 >> 3);
        xn6Var.r = i4 & 7;
        return (int) j4;
    }

    public void A(long j2) throws IOException {
        while (j2 > 0) {
            long jSkip = ((BufferedInputStream) this.i).skip(j2);
            if (jSkip > 0) {
                j2 -= jSkip;
            } else {
                F();
                j2--;
            }
        }
    }

    public void B(st3 st3Var) {
        st3Var.getClass();
        vl7.q(((o52) this.i).a(st3Var));
    }

    public int C(mu0 mu0Var) throws IOException {
        int i = 0;
        while (true) {
            int iA = (int) mu0Var.a(1);
            if (iA == -1) {
                return -1;
            }
            int iF = u51.f(i, 2, 1, iA);
            int i2 = ((int[]) this.i)[iF];
            if (i2 != -2) {
                if (i2 != -1) {
                    return i2;
                }
                qj2.B(p46.h("The child ", iA, " of node at index ", i, " is not defined"));
                return 0;
            }
            i = iF;
        }
    }

    public ArrayList D(int i) {
        ArrayList arrayList = new ArrayList();
        q26 q26Var = (q26) this.i;
        uv9 uv9VarQ = zi8.q();
        ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
        uv9 uv9VarZ = zi8.z(uv9VarQ);
        try {
            f26 f26Var = q26Var.b ? q26Var.c : (f26) q26Var.e.getValue();
            if (f26Var != null) {
                o39 o39Var = new o39();
                o39Var.f = 1;
                List list = (List) f26Var.k.invoke(Integer.valueOf(i));
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    w08 w08Var = (w08) list.get(i2);
                    y36 y36Var = q26Var.o;
                    int iIntValue = ((Number) w08Var.f).intValue();
                    long j2 = ((uu1) w08Var.i).a;
                    aj2 aj2Var = q26.w;
                    o39Var = o39Var;
                    arrayList.add(y36Var.a(iIntValue, j2, new vn5((ArrayList) null, o39Var, list, i, f26Var), false));
                }
            }
            return arrayList;
        } finally {
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
        }
    }

    public int E(String str, CicloDeCores cicloDeCores) {
        cicloDeCores.getClass();
        HashMap map = (HashMap) this.i;
        ad1 ad1Var = (ad1) map.get(str);
        if (ad1Var != null) {
            int i = ad1Var.b;
            if (rl5.k(ad1Var.a, cicloDeCores)) {
                return i;
            }
            s(i, cicloDeCores);
            ad1Var.a = cicloDeCores;
            return i;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        GLES20.glBindTexture(3553, i2);
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glBindTexture(3553, 0);
        s(i2, cicloDeCores);
        map.put(str, new ad1(i2, cicloDeCores));
        return i2;
    }

    public int F() throws IOException {
        int i = ((BufferedInputStream) this.i).read();
        if (i >= 0) {
            return i;
        }
        qj2.m("o .rar acaba no meio (o download terminou?)");
        return 0;
    }

    public float G(float f) {
        ze1 ze1Var = (ze1) this.i;
        return 725.0f - (((f - ((Number) ze1Var.d()).floatValue()) / (((Number) ze1Var.e()).floatValue() - ((Number) ze1Var.d()).floatValue())) * 607.0f);
    }

    @Override // defpackage.zc
    public void a(Object obj) {
        yc ycVar = (yc) obj;
        pq4 pq4Var = (pq4) this.i;
        lq4 lq4Var = (lq4) pq4Var.F.pollLast();
        if (lq4Var == null) {
            Log.w("FragmentManager", "No Activities were started for result for " + this);
            return;
        }
        String str = lq4Var.f;
        int i = lq4Var.i;
        aq4 aq4VarX = pq4Var.c.x(str);
        if (aq4VarX != null) {
            aq4VarX.u(i, ycVar.f, ycVar.i);
            return;
        }
        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
    }

    @Override // defpackage.fg4
    public float b() {
        return 0.0f;
    }

    @Override // defpackage.xi7
    public /* synthetic */ void c(Object obj) {
        ((if0) this.i).invoke(obj);
    }

    @Override // defpackage.mza
    public void d(lza lzaVar, int[] iArr, int[] iArr2, int i) {
        int[] iArr3;
        pm8 pm8Var = (pm8) this.i;
        e05 e05Var = lzaVar.d;
        py5 py5Var = lzaVar.c;
        int i2 = lzaVar.e;
        int i3 = e05Var.w;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            iArr3 = pm8.k;
            if (i5 >= i3) {
                break;
            }
            int i9 = i - iArr[i5];
            if (i8 < i9) {
                i8 = i9;
            }
            int i10 = iArr3[i5];
            int i11 = i9 - ((i10 * 2) + 56);
            int i12 = i9 - ((i10 * 4) + 56);
            if (i6 < i11) {
                i6 = i11;
            }
            if (i7 < i12) {
                i7 = i12;
            }
            i5++;
        }
        char c = 2;
        int iMin = py5Var.u == 2 ? Math.min(i6, i7) : i6;
        if (i8 > iMin) {
            i8 = iMin;
        }
        int i13 = i - i8;
        int i14 = i6 - iMin;
        int i15 = i7 - iMin;
        boolean z = true;
        if (i14 == 0) {
            e05Var.p = 0;
        } else if (i15 == 0) {
            e05Var.p = 1;
        }
        if (i13 >= i2) {
            i2 = i13;
        }
        e05Var.h = i2;
        if (i2 < 0) {
            e05Var.h = 0;
        } else if (i2 > 255) {
            e05Var.h = 255;
        }
        int i16 = 39;
        int[] iArr4 = new int[39];
        for (int i17 = 0; i17 < 39; i17++) {
            iArr4[i17] = iArr[i17] - i2;
        }
        int[] iArr5 = lzaVar.f;
        pm8Var.getClass();
        int i18 = e05Var.p == 0 ? 1 : 2;
        int[] iArr6 = e05Var.l;
        int i19 = e05Var.w;
        if (18 <= i19) {
            i19 = 18;
        }
        int i20 = 0;
        int i21 = 7;
        while (true) {
            char c2 = 3;
            if (i20 >= 3) {
                break;
            }
            boolean z2 = z;
            int i22 = i4;
            int i23 = 1000;
            char c3 = c;
            int i24 = i20;
            while (true) {
                char c4 = c2;
                if (i24 >= i19) {
                    break;
                }
                int i25 = -iArr4[i24];
                if (i4 < i25) {
                    i4 = i25;
                }
                if (i23 > i25) {
                    i23 = i25;
                }
                i24 += 3;
                c2 = c4;
            }
            int i26 = i22;
            while (i24 < i16) {
                int i27 = -iArr4[i24];
                if (i26 < i27) {
                    i26 = i27;
                }
                if (i23 > i27) {
                    i23 = i27;
                }
                i24 += 3;
                i16 = 39;
            }
            int iMax = Math.max(i4 - (15 << i18), i26 - (7 << i18));
            if (i23 > 0) {
                iArr6[i20] = i23 >> 3;
            } else {
                iArr6[i20] = i22;
            }
            if (iMax > 0) {
                iArr6[i20] = Math.max(iArr6[i20], (iMax + 7) >> 3);
            }
            int i28 = iArr6[i20];
            if (i28 > 0) {
                int i29 = iArr5[i20];
                int i30 = e05Var.h;
                if (i29 > i30 - (i28 * 8)) {
                    iArr6[i20] = (i30 - i29) >> 3;
                }
            }
            if (iArr6[i20] > 7) {
                iArr6[i20] = 7;
            }
            int i31 = iArr6[i20];
            if (i21 > i31) {
                i21 = i31;
            }
            i20++;
            z = z2;
            c = c3;
            i4 = i22;
            i16 = 39;
        }
        int i32 = i4;
        int i33 = iArr6[i32] * 8;
        int i34 = iArr6[z ? 1 : 0] * 8;
        int i35 = iArr6[c] * 8;
        for (int i36 = i32; i36 < 39; i36 += 3) {
            iArr4[i36] = iArr4[i36] + i33;
            int i37 = i36 + 1;
            iArr4[i37] = iArr4[i37] + i34;
            int i38 = i36 + 2;
            iArr4[i38] = iArr4[i38] + i35;
        }
        if (i21 > 0) {
            for (int i39 = i32; i39 < 3; i39++) {
                iArr6[i39] = iArr6[i39] - i21;
            }
            e05Var.h -= i21 * 8;
        }
        pm8Var.y(e05Var, iArr2, iArr4, iArr3);
    }

    @Override // defpackage.db5
    public void e(oy5 oy5Var, float[][] fArr, float[] fArr2, cb5[][] cb5VarArr) {
        int i;
        int i2;
        py5 py5Var = oy5Var.L;
        float[] fArr3 = new float[39];
        float[] fArr4 = new float[576];
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 2);
        ab5 ab5Var = py5Var.A;
        sy5 sy5Var = (sy5) this.i;
        sy5Var.getClass();
        py5 py5Var2 = oy5Var.L;
        ab5 ab5Var2 = py5Var2.A;
        py5Var2.n = py5Var2.m;
        int[] iArr2 = {((rfb) sy5Var.i).e(oy5Var, new r21(0, 11))};
        py5Var2.n = 1;
        ((nu0) sy5Var.f).getClass();
        int iR = nu0.r(oy5Var);
        int i3 = py5Var2.P * 8;
        int i4 = py5Var2.f * py5Var2.h;
        int[] iArr3 = {(iR - i3) / i4};
        int i5 = oy5Var.s * oy5Var.J * BuscaDeEfeitos.NOME_IGUAL;
        if ((py5Var2.w & 1) != 0) {
            i5 = (int) (((double) i5) * 1.09d);
        }
        int i6 = ((i5 / oy5Var.e) - i3) / i4;
        float f = (((11.0f - oy5Var.k) * 0.07f) / 5.5f) + 0.93f;
        if (f < 0.9d) {
            f = 0.9f;
        }
        if (f > 1.0d) {
            f = 1.0f;
        }
        int i7 = 0;
        while (true) {
            float f2 = f;
            if (i7 >= py5Var2.f) {
                break;
            }
            int i8 = 0;
            int i9 = 0;
            while (i8 < py5Var2.h) {
                int[] iArr4 = iArr[i7];
                int i10 = (int) (i6 * f2);
                iArr4[i8] = i10;
                float f3 = fArr[i7][i8];
                if (f3 > 700.0f) {
                    float f4 = f3 - 700.0f;
                    i = i6;
                    int i11 = (int) (((double) f4) / 1.4d);
                    e05 e05Var = ((e05[][]) ab5Var2.d)[i7][i8];
                    iArr4[i8] = i10;
                    if (e05Var.j == 2 && i11 < (i2 = i / 2)) {
                        i11 = i2;
                    }
                    int i12 = (i * 3) / 2;
                    if (i11 > i12) {
                        i11 = i12;
                    } else if (i11 < 0) {
                        i11 = 0;
                    }
                    iArr4[i8] = i10 + i11;
                } else {
                    i = i6;
                }
                if (iArr4[i8] > 4095) {
                    iArr4[i8] = 4095;
                }
                i9 += iArr4[i8];
                i8++;
                i6 = i;
                ab5Var2 = ab5Var2;
            }
            ab5 ab5Var3 = ab5Var2;
            int i13 = i6;
            int i14 = i9;
            int i15 = 7680;
            if (i14 > 7680) {
                int i16 = 0;
                while (i16 < py5Var2.h) {
                    int[] iArr5 = iArr[i7];
                    int i17 = i14;
                    int i18 = iArr5[i16] * i15;
                    iArr5[i16] = i18;
                    iArr5[i16] = i18 / i17;
                    i16++;
                    i14 = i17;
                    i15 = 7680;
                }
            }
            i7++;
            f = f2;
            i6 = i13;
            ab5Var2 = ab5Var3;
        }
        int i19 = i6;
        if (py5Var2.p == 2) {
            for (int i20 = 0; i20 < py5Var2.f; i20++) {
                k47 k47Var = (k47) sy5Var.j;
                int[] iArr6 = iArr[i20];
                float f5 = fArr2[i20];
                int i21 = py5Var2.h * i19;
                k47Var.getClass();
                k47.k(iArr6, f5, i21, 7680);
            }
        }
        int i22 = 0;
        int i23 = 0;
        while (i22 < py5Var2.f) {
            int i24 = 0;
            while (i24 < py5Var2.h) {
                int[] iArr7 = iArr[i22];
                int i25 = i22;
                if (iArr7[i24] > 4095) {
                    iArr7[i24] = 4095;
                }
                i23 += iArr7[i24];
                i24++;
                i22 = i25;
            }
            i22++;
        }
        if (i23 > iArr2[0]) {
            for (int i26 = 0; i26 < py5Var2.f; i26++) {
                for (int i27 = 0; i27 < py5Var2.h; i27++) {
                    int[] iArr8 = iArr[i26];
                    int i28 = iArr8[i27] * iArr2[0];
                    iArr8[i27] = i28;
                    iArr8[i27] = i28 / i23;
                }
            }
        }
        for (int i29 = 0; i29 < py5Var.f; i29++) {
            if (py5Var.p == 2) {
                sy5.v(py5Var.A, i29);
            }
            int i30 = 0;
            while (i30 < py5Var.h) {
                e05 e05Var2 = ((e05[][]) ab5Var.d)[i29][i30];
                int i31 = e05Var2.j;
                go7 go7Var = py5Var.G0;
                int[][] iArr9 = iArr;
                double d = ((double) ((i31 != 2 ? go7Var.a : go7Var.b) - 0.0f)) * 0.1d;
                int i32 = i30;
                py5Var.I = (float) Math.pow(10.0d, d);
                sy5Var.q(py5Var, e05Var2);
                if (sy5.r(py5Var, e05Var2, fArr4)) {
                    k47 k47Var2 = (k47) sy5Var.j;
                    cb5 cb5Var = cb5VarArr[i29][i32];
                    k47Var2.getClass();
                    if (k47.e(oy5Var, cb5Var, e05Var2, fArr3) == 0) {
                        iArr9[i29][i32] = iArr3[0];
                    }
                    ((sy5) this.i).w(oy5Var, e05Var2, fArr3, fArr4, i32, iArr9[i29][i32]);
                    i32 = i32;
                }
                sy5Var.s(py5Var, i29, i32);
                i30 = i32 + 1;
                iArr = iArr9;
            }
        }
        py5Var.n = py5Var.l;
        int i33 = 0;
        while (py5Var.n <= py5Var.m) {
            r21 r21Var = new r21(i33, 11);
            int iE = ((rfb) sy5Var.i).e(oy5Var, r21Var);
            i33 = r21Var.i;
            if (iE >= 0) {
                break;
            } else {
                py5Var.n++;
            }
        }
        ((rfb) sy5Var.i).getClass();
        rfb.f(py5Var, i33);
    }

    @Override // defpackage.fg4
    public long f(float f) {
        return ((long) (Math.exp(((ma0) this.i).c(f) / (((double) zf4.a) - 1.0d)) * 1000.0d)) * TimeKt.US_PER_SECOND;
    }

    @Override // defpackage.li7
    public void g() {
        ((n71) this.i).f(null);
    }

    @Override // defpackage.fg4
    public float h(float f, float f2) {
        ma0 ma0Var = (ma0) this.i;
        double dC = ma0Var.c(f2);
        double d = zf4.a;
        return (Math.signum(f2) * ((float) (Math.exp((d / (d - 1.0d)) * dC) * ((double) (ma0Var.f * ma0Var.i))))) + f;
    }

    @Override // defpackage.fg4
    public float i(long j2, float f) {
        long j3 = j2 / TimeKt.US_PER_SECOND;
        yf4 yf4VarA = ((ma0) this.i).a(f);
        long j4 = yf4VarA.c;
        return (((Math.signum(yf4VarA.a) * du.a(j4 > 0 ? j3 / j4 : 1.0f).b) * yf4VarA.b) / j4) * 1000.0f;
    }

    @Override // defpackage.fg4
    public float j(long j2, float f, float f2) {
        long j3 = j2 / TimeKt.US_PER_SECOND;
        yf4 yf4VarA = ((ma0) this.i).a(f2);
        long j4 = yf4VarA.c;
        return (Math.signum(yf4VarA.a) * yf4VarA.b * du.a(j4 > 0 ? j3 / j4 : 1.0f).a) + f;
    }

    public void k(int i, int i2, int i3, int i4) {
        int[] iArr = (int[]) this.i;
        if (i3 != 0) {
            iArr[i] = -2;
            k((i * 2) + 1 + (i2 & 1), i2 >>> 1, i3 - 1, i4);
        } else if (iArr[i] == -1) {
            iArr[i] = i4;
        } else {
            o8.n(wr9.s(")", iArr[i], p46.n(i, "Tree value at index ", " has already been assigned (")));
        }
    }

    @Override // defpackage.d35
    public Object keyOf(Object obj) {
        switch (this.f) {
            case 15:
                LayerContent content = ((Layer) obj).getContent();
                if (!(content instanceof LayerContent.Media)) {
                    String lowerCase = content.getClass().getSimpleName().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    return lowerCase;
                }
                LayerContent.Media media = (LayerContent.Media) content;
                if (media.getKind() == MediaKind.VIDEO) {
                    return media.getEmLaco() ? "GIF/vídeo em laço" : "vídeo";
                }
                return "imagem";
            default:
                return ((gu4) obj).d;
        }
    }

    public void l(int i, oy5 oy5Var) {
        ((sc) this.i).getClass();
        int iO = sc.o(i);
        oy5Var.N = 4;
        oy5Var.s = i;
        int iMin = Math.min(i, 320);
        oy5Var.s = iMin;
        int iMax = Math.max(iMin, 8);
        oy5Var.s = iMax;
        oy5Var.j = iMax;
        if (iMax > 320) {
            oy5Var.m = true;
        }
        c[] cVarArr = n;
        c cVar = cVarArr[iO];
        if (cVar.a > 0) {
            oy5Var.q |= 2;
        }
        if (cVar.j > 0) {
            oy5Var.L.u = 2;
        }
        if (Math.abs(0.0f) > 0.0f) {
            cVarArr[iO].getClass();
            oy5Var.q = oy5Var.q;
        }
        if (Math.abs(oy5Var.n + 1) <= 0) {
            cVarArr[iO].getClass();
            oy5Var.n = 9;
        }
        if (Math.abs(oy5Var.o + 1) <= 0) {
            cVarArr[iO].getClass();
            oy5Var.o = 9;
        }
        if (Math.abs(oy5Var.H - (-1.0f)) <= 0.0f) {
            oy5Var.H = cVarArr[iO].b;
        }
        if (Math.abs(oy5Var.L.D0.a - (-1.0f)) <= 0.0f) {
            oy5Var.L.D0.a = cVarArr[iO].c;
        }
        if (Math.abs(oy5Var.L.D0.b - (-1.0f)) <= 0.0f) {
            oy5Var.L.D0.b = cVarArr[iO].d;
        }
        if (Math.abs(oy5Var.f - (-1.0f)) <= 0.0f) {
            oy5Var.f = cVarArr[iO].e;
        }
        if (Math.abs(oy5Var.x - 0.0f) <= 0.0f) {
            oy5Var.x = cVarArr[iO].f;
        }
        float f = cVarArr[iO].f;
        float f2 = oy5Var.y;
        if (f > 0.0f) {
            if (Math.abs(f2 - 0.0f) <= 0.0f) {
                oy5Var.y = (float) (((double) cVarArr[iO].f) * 0.9d);
            }
        } else if (Math.abs(f2 - 0.0f) <= 0.0f) {
            oy5Var.y = (float) (((double) cVarArr[iO].f) * 1.1d);
        }
        if (Math.abs(((-oy5Var.B) * 10.0f) - 0.0f) <= 0.0f) {
            oy5Var.B = (-cVarArr[iO].g) / 10.0f;
        }
        if (Math.abs(oy5Var.A - (-1.0f)) <= 0.0f) {
            oy5Var.A = cVarArr[iO].h;
        }
        if (Math.abs(oy5Var.G - (-1.0f)) <= 0.0f) {
            oy5Var.G = cVarArr[iO].i;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x0033  */
    /* JADX WARN: Code duplicated, block: B:21:0x0039  */
    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0045 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0047 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0049 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004b  */
    /* JADX WARN: Code duplicated, block: B:32:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0053 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:37:0x0059  */
    /* JADX WARN: Code duplicated, block: B:39:0x005e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0062  */
    /* JADX WARN: Code duplicated, block: B:43:0x0067  */
    /* JADX WARN: Code duplicated, block: B:45:0x006b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0070  */
    /* JADX WARN: Code duplicated, block: B:49:0x0074  */
    /* JADX WARN: Code duplicated, block: B:51:0x0079  */
    /* JADX WARN: Code duplicated, block: B:53:0x007e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0082  */
    public void m(int i, oy5 oy5Var) {
        switch (i) {
            case BuscaDeEfeitos.NOME_IGUAL /* 1000 */:
                oy5Var.N = 5;
                i = 470;
                if (i != 410) {
                    n(9, oy5Var);
                    break;
                } else if (i != 420) {
                    n(8, oy5Var);
                    break;
                } else if (i != 430) {
                    n(7, oy5Var);
                    break;
                } else if (i != 440) {
                    n(6, oy5Var);
                    break;
                } else if (i != 450) {
                    n(5, oy5Var);
                    break;
                } else if (i != 460) {
                    n(4, oy5Var);
                    break;
                } else if (i != 470) {
                    n(3, oy5Var);
                    break;
                } else if (i != 480) {
                    n(2, oy5Var);
                    break;
                } else if (i != 490) {
                    n(1, oy5Var);
                    break;
                } else if (i != 500) {
                    n(0, oy5Var);
                    break;
                } else if (8 > i && i <= 320) {
                    l(i, oy5Var);
                    break;
                }
                break;
            case 1001:
                oy5Var.N = 3;
                i = 480;
                if (i != 410) {
                    n(9, oy5Var);
                    break;
                } else if (i != 420) {
                    n(8, oy5Var);
                    break;
                } else if (i != 430) {
                    n(7, oy5Var);
                    break;
                } else if (i != 440) {
                    n(6, oy5Var);
                    break;
                } else if (i != 450) {
                    n(5, oy5Var);
                    break;
                } else if (i != 460) {
                    n(4, oy5Var);
                    break;
                } else if (i != 470) {
                    n(3, oy5Var);
                    break;
                } else if (i != 480) {
                    n(2, oy5Var);
                    break;
                } else if (i != 490) {
                    n(1, oy5Var);
                    break;
                } else if (i != 500) {
                    n(0, oy5Var);
                    break;
                } else if (8 > i) {
                }
                break;
            case 1002:
                oy5Var.N = 3;
                i = 500;
                if (i != 410) {
                    n(9, oy5Var);
                    break;
                } else if (i != 420) {
                    n(8, oy5Var);
                    break;
                } else if (i != 430) {
                    n(7, oy5Var);
                    break;
                } else if (i != 440) {
                    n(6, oy5Var);
                    break;
                } else if (i != 450) {
                    n(5, oy5Var);
                    break;
                } else if (i != 460) {
                    n(4, oy5Var);
                    break;
                } else if (i != 470) {
                    n(3, oy5Var);
                    break;
                } else if (i != 480) {
                    n(2, oy5Var);
                    break;
                } else if (i != 490) {
                    n(1, oy5Var);
                    break;
                } else if (i != 500) {
                    n(0, oy5Var);
                    break;
                } else if (8 > i) {
                }
                break;
            case 1003:
                l(320, oy5Var);
                oy5Var.N = 1;
                break;
            case CamposDoGrupo.TAPER_QUANTO /* 1004 */:
                oy5Var.N = 5;
                i = 480;
                if (i != 410) {
                    n(9, oy5Var);
                    break;
                } else if (i != 420) {
                    n(8, oy5Var);
                    break;
                } else if (i != 430) {
                    n(7, oy5Var);
                    break;
                } else if (i != 440) {
                    n(6, oy5Var);
                    break;
                } else if (i != 450) {
                    n(5, oy5Var);
                    break;
                } else if (i != 460) {
                    n(4, oy5Var);
                    break;
                } else if (i != 470) {
                    n(3, oy5Var);
                    break;
                } else if (i != 480) {
                    n(2, oy5Var);
                    break;
                } else if (i != 490) {
                    n(1, oy5Var);
                    break;
                } else if (i != 500) {
                    n(0, oy5Var);
                    break;
                } else if (8 > i) {
                }
                break;
            case 1005:
                oy5Var.N = 5;
                i = 500;
                if (i != 410) {
                    n(9, oy5Var);
                    break;
                } else if (i != 420) {
                    n(8, oy5Var);
                    break;
                } else if (i != 430) {
                    n(7, oy5Var);
                    break;
                } else if (i != 440) {
                    n(6, oy5Var);
                    break;
                } else if (i != 450) {
                    n(5, oy5Var);
                    break;
                } else if (i != 460) {
                    n(4, oy5Var);
                    break;
                } else if (i != 470) {
                    n(3, oy5Var);
                    break;
                } else if (i != 480) {
                    n(2, oy5Var);
                    break;
                } else if (i != 490) {
                    n(1, oy5Var);
                    break;
                } else if (i != 500) {
                    n(0, oy5Var);
                    break;
                } else if (8 > i) {
                }
                break;
            case 1006:
                oy5Var.N = 3;
                i = 460;
                if (i != 410) {
                    n(9, oy5Var);
                    break;
                } else if (i != 420) {
                    n(8, oy5Var);
                    break;
                } else if (i != 430) {
                    n(7, oy5Var);
                    break;
                } else if (i != 440) {
                    n(6, oy5Var);
                    break;
                } else if (i != 450) {
                    n(5, oy5Var);
                    break;
                } else if (i != 460) {
                    n(4, oy5Var);
                    break;
                } else if (i != 470) {
                    n(3, oy5Var);
                    break;
                } else if (i != 480) {
                    n(2, oy5Var);
                    break;
                } else if (i != 490) {
                    n(1, oy5Var);
                    break;
                } else if (i != 500) {
                    n(0, oy5Var);
                    break;
                } else if (8 > i) {
                }
                break;
            case 1007:
                oy5Var.N = 5;
                i = 460;
                if (i != 410) {
                    n(9, oy5Var);
                    break;
                } else if (i != 420) {
                    n(8, oy5Var);
                    break;
                } else if (i != 430) {
                    n(7, oy5Var);
                    break;
                } else if (i != 440) {
                    n(6, oy5Var);
                    break;
                } else if (i != 450) {
                    n(5, oy5Var);
                    break;
                } else if (i != 460) {
                    n(4, oy5Var);
                    break;
                } else if (i != 470) {
                    n(3, oy5Var);
                    break;
                } else if (i != 480) {
                    n(2, oy5Var);
                    break;
                } else if (i != 490) {
                    n(1, oy5Var);
                    break;
                } else if (i != 500) {
                    n(0, oy5Var);
                    break;
                } else if (8 > i) {
                }
                break;
            default:
                if (i != 410) {
                    n(9, oy5Var);
                    break;
                } else if (i != 420) {
                    n(8, oy5Var);
                    break;
                } else if (i != 430) {
                    n(7, oy5Var);
                    break;
                } else if (i != 440) {
                    n(6, oy5Var);
                    break;
                } else if (i != 450) {
                    n(5, oy5Var);
                    break;
                } else if (i != 460) {
                    n(4, oy5Var);
                    break;
                } else if (i != 470) {
                    n(3, oy5Var);
                    break;
                } else if (i != 480) {
                    n(2, oy5Var);
                    break;
                } else if (i != 490) {
                    n(1, oy5Var);
                    break;
                } else if (i != 500) {
                    n(0, oy5Var);
                    break;
                } else if (8 > i) {
                }
                break;
        }
    }

    public void p(byte b) {
        ((Parcel) this.i).writeByte(b);
    }

    public void q(float f) {
        ((Parcel) this.i).writeFloat(f);
    }

    public void r(long j2) {
        long jB = hja.b(j2);
        byte b = 0;
        if (!jja.a(jB, 0L)) {
            if (jja.a(jB, 4294967296L)) {
                b = 1;
            } else if (jja.a(jB, 8589934592L)) {
                b = 2;
            }
        }
        p(b);
        if (jja.a(hja.b(j2), 0L)) {
            return;
        }
        q(hja.c(j2));
    }

    @Override // defpackage.d35
    public Iterator sourceIterator() {
        switch (this.f) {
            case 15:
                return ((List) this.i).iterator();
            default:
                return ((Iterable) this.i).iterator();
        }
    }

    public void t() {
        Socket socket;
        ys3 ys3Var = (ys3) this.i;
        Iterator it = ((ConcurrentLinkedQueue) ys3Var.d).iterator();
        it.getClass();
        while (it.hasNext()) {
            s19 s19Var = (s19) it.next();
            s19Var.getClass();
            synchronized (s19Var) {
                if (s19Var.p.isEmpty()) {
                    it.remove();
                    s19Var.j = true;
                    socket = s19Var.d;
                    socket.getClass();
                } else {
                    socket = null;
                }
            }
            if (socket != null) {
                bza.e(socket);
            }
        }
        if (((ConcurrentLinkedQueue) ys3Var.d).isEmpty()) {
            ((w5a) ys3Var.b).a();
        }
    }

    public kz9 u() {
        ut3 ut3VarA = ut3.a();
        if (ut3VarA.c() == 1) {
            return new be5(true);
        }
        l38 l38VarN = cm8.N(Boolean.FALSE);
        ff2 ff2Var = new ff2(l38VarN, this);
        ut3VarA.a.writeLock().lock();
        try {
            if (ut3VarA.c == 1 || ut3VarA.c == 2) {
                ut3VarA.d.post(new n41(Arrays.asList(ff2Var), ut3VarA.c, (Throwable) null));
            } else {
                ut3VarA.b.add(ff2Var);
            }
            return l38VarN;
        } finally {
            ut3VarA.a.writeLock().unlock();
        }
    }

    public boolean x(int i) {
        if (i < 0) {
            return false;
        }
        lu luVar = (lu) this.i;
        if (i >= luVar.i) {
            return false;
        }
        el5 el5VarI = luVar.i(i);
        ss4 ss4Var = ((e56) el5VarI.c).c;
        return ss4Var != null && ss4Var.invoke(Integer.valueOf(i - el5VarI.a)) == p97.M;
    }

    public void y(int i, byte[] bArr) throws IOException {
        bArr.getClass();
        int i2 = 0;
        while (i2 < i) {
            int i3 = ((BufferedInputStream) this.i).read(bArr, i2, i - i2);
            if (i3 < 0) {
                qj2.m("o .rar acaba no meio (o download terminou?)");
                return;
            }
            i2 += i3;
        }
    }

    public long z(Vec2 vec2) {
        vec2.getClass();
        float x = (vec2.getX() * 639.0f) + 95.0f;
        return (((long) Float.floatToRawIntBits(G(vec2.getY()))) & 4294967295L) | (Float.floatToRawIntBits(x) << 32);
    }

    public /* synthetic */ ql1(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    public ql1(int i, byte b) {
        this.f = i;
        switch (i) {
            case 10:
                TimeUnit.MINUTES.getClass();
                this.i = new ys3(y5a.h);
                break;
            case 18:
                this.i = new o52();
                break;
            case 24:
                this.i = new LinkedHashMap(0, 0.75f, true);
                break;
            case 25:
                this.i = new LinkedHashSet();
                break;
            case 26:
                this.i = cm8.N(Boolean.FALSE);
                break;
            default:
                this.i = new HashMap();
                break;
        }
    }

    public ql1(ti2 ti2Var) {
        this.f = 29;
        this.i = new ma0(sy9.a, ti2Var);
    }

    public /* synthetic */ ql1(int i, char c) {
        this.f = i;
    }

    public ql1(long[] jArr) {
        c67 c67Var;
        this.f = 28;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            c67Var = new c67(jArrCopyOf.length);
            int i = c67Var.b;
            if (i >= 0) {
                if (jArrCopyOf.length != 0) {
                    int length = jArrCopyOf.length + i;
                    long[] jArr2 = c67Var.a;
                    if (jArr2.length < length) {
                        c67Var.a = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                    }
                    long[] jArr3 = c67Var.a;
                    int i2 = c67Var.b;
                    if (i != i2) {
                        ka0.Z(jArr3, jArr3, jArrCopyOf.length + i, i, i2);
                    }
                    ka0.Z(jArrCopyOf, jArr3, i, 0, jArrCopyOf.length);
                    c67Var.b += jArrCopyOf.length;
                }
            } else {
                y39.o(JsonProperty.USE_DEFAULT_NAME);
                throw null;
            }
        } else {
            c67Var = new c67();
        }
        this.i = c67Var;
    }

    public ql1(int i) {
        this.f = 8;
        if (i >= 0 && i <= 30) {
            int[] iArr = new int[(int) ((1 << (i + 1)) - 1)];
            Arrays.fill(iArr, -1);
            this.i = iArr;
            return;
        }
        o8.n(mm7.l(i, "depth must be bigger than 0 and not bigger than 30 but is "));
        throw null;
    }
}
