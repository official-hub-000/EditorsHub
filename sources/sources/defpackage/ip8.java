package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.RecorteDeVideo;
import com.novaeditor.model.TransicoesDoCorte;
import com.novaeditor.model.element3d.CamposDoGrupo;
import com.novaeditor.model.element3d.MundoDoElement;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TreeMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ip8 {
    public static volatile w08 b = null;
    public static kd5 c = null;
    public static kd5 d = null;
    public static kd5 e = null;
    public static kd5 f = null;
    public static kd5 g = null;
    public static final int h = 9;
    public static final int i = 6;
    public static final int j = 10;
    public static final int k = 5;
    public final /* synthetic */ int a;

    public /* synthetic */ ip8(int i2) {
        this.a = i2;
    }

    public static final bj4 A(a77 a77Var, z29 z29Var, int i2) {
        z29 z29VarK;
        bj4 bj4Var = null;
        if (i2 == 3) {
            z29VarK = z29Var.k((z29Var.c - z29Var.a) + 1.0f, 0.0f);
        } else if (i2 == 4) {
            z29VarK = z29Var.k(-((z29Var.c - z29Var.a) + 1.0f), 0.0f);
        } else if (i2 == 5) {
            z29VarK = z29Var.k(0.0f, (z29Var.d - z29Var.b) + 1.0f);
        } else {
            if (i2 != 6) {
                o8.p("This function should only be used for 2-D focus search");
                return null;
            }
            z29VarK = z29Var.k(0.0f, -((z29Var.d - z29Var.b) + 1.0f));
        }
        Object[] objArr = a77Var.f;
        int i3 = a77Var.j;
        for (int i4 = 0; i4 < i3; i4++) {
            bj4 bj4Var2 = (bj4) objArr[i4];
            if (xw1.t0(bj4Var2)) {
                z29 z29VarC0 = xw1.c0(bj4Var2);
                if (H(z29VarC0, z29VarK, z29Var, i2)) {
                    bj4Var = bj4Var2;
                    z29VarK = z29VarC0;
                }
            }
        }
        return bj4Var;
    }

    public static final boolean B(bj4 bj4Var, int i2, ss4 ss4Var) {
        z29 z29Var;
        a77 a77Var = new a77(new bj4[16]);
        u(bj4Var, a77Var);
        int i3 = a77Var.j;
        if (i3 <= 1) {
            bj4 bj4Var2 = (bj4) (i3 == 0 ? null : a77Var.f[0]);
            if (bj4Var2 != null) {
                return ((Boolean) ss4Var.invoke(bj4Var2)).booleanValue();
            }
        } else {
            if (i2 == 7) {
                i2 = 4;
            }
            if (i2 == 4 || i2 == 6) {
                z29 z29VarC0 = xw1.c0(bj4Var);
                float f2 = z29VarC0.a;
                float f3 = z29VarC0.b;
                z29Var = new z29(f2, f3, f2, f3);
            } else {
                if (i2 != 3 && i2 != 5) {
                    o8.p("This function should only be used for 2-D focus search");
                    return false;
                }
                z29 z29VarC1 = xw1.c0(bj4Var);
                float f4 = z29VarC1.c;
                float f5 = z29VarC1.d;
                z29Var = new z29(f4, f5, f4, f5);
            }
            bj4 bj4VarA = A(a77Var, z29Var, i2);
            if (bj4VarA != null) {
                return ((Boolean) ss4Var.invoke(bj4VarA)).booleanValue();
            }
        }
        return false;
    }

    public static final boolean C(int i2, fb2 fb2Var, bj4 bj4Var, z29 z29Var) {
        if (O(i2, fb2Var, bj4Var, z29Var)) {
            return true;
        }
        Boolean bool = (Boolean) rx0.J(bj4Var, i2, new zj1(((pi4) ((ms) nx1.o0(bj4Var)).getFocusOwner()).g(), bj4Var, z29Var, i2, fb2Var, 4));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final kd5 D() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.SkipNext", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(6.0f, 18.0f, 8.5f, -6.0f);
        bu.A(o98VarJ, 6.0f, 6.0f, 12.0f);
        o98VarJ.j(16.0f, 6.0f);
        o98VarJ.p(12.0f);
        o98VarJ.g(2.0f);
        o98VarJ.o(6.0f);
        o98VarJ.g(-2.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 E() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Storefront", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(21.9f, 8.89f, -1.05f, -4.37f);
        o98VarJ.e(-0.22f, -0.9f, -1.0f, -1.52f, -1.91f, -1.52f);
        o98VarJ.f(5.05f);
        o98VarJ.d(4.15f, 3.0f, 3.36f, 3.63f, 3.15f, 4.52f);
        o98VarJ.h(2.1f, 8.89f);
        o98VarJ.e(-0.24f, 1.02f, -0.02f, 2.06f, 0.62f, 2.88f);
        o98VarJ.d(2.8f, 11.88f, 2.91f, 11.96f, 3.0f, 12.06f);
        o98VarJ.o(19.0f);
        o98VarJ.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.g(14.0f);
        o98VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.p(-6.94f);
        o98VarJ.e(0.09f, -0.09f, 0.2f, -0.18f, 0.28f, -0.28f);
        o98VarJ.d(21.92f, 10.96f, 22.15f, 9.91f, 21.9f, 8.89f);
        bu.C(o98VarJ, 18.91f, 4.99f, 1.05f, 4.37f);
        o98VarJ.e(0.1f, 0.42f, 0.01f, 0.84f, -0.25f, 1.17f);
        o98VarJ.d(19.57f, 10.71f, 19.27f, 11.0f, 18.77f, 11.0f);
        o98VarJ.e(-0.61f, 0.0f, -1.14f, -0.49f, -1.21f, -1.14f);
        u51.w(o98VarJ, 16.98f, 5.0f, 18.91f, 4.99f);
        o98VarJ.j(13.0f, 5.0f);
        o98VarJ.g(1.96f);
        o98VarJ.i(0.54f, 4.52f);
        o98VarJ.e(0.05f, 0.39f, -0.07f, 0.78f, -0.33f, 1.07f);
        o98VarJ.d(14.95f, 10.85f, 14.63f, 11.0f, 14.22f, 11.0f);
        o98VarJ.d(13.55f, 11.0f, 13.0f, 10.41f, 13.0f, 9.69f);
        o98VarJ.o(5.0f);
        o98VarJ.c();
        o98VarJ.j(8.49f, 9.52f);
        o98VarJ.h(9.04f, 5.0f);
        o98VarJ.f(11.0f);
        o98VarJ.p(4.69f);
        o98VarJ.d(11.0f, 10.41f, 10.45f, 11.0f, 9.71f, 11.0f);
        o98VarJ.e(-0.34f, 0.0f, -0.65f, -0.15f, -0.89f, -0.41f);
        o98VarJ.d(8.57f, 10.3f, 8.45f, 9.91f, 8.49f, 9.52f);
        wr9.B(o98VarJ, 4.04f, 9.36f, 5.05f, 5.0f);
        o98VarJ.g(1.97f);
        o98VarJ.h(6.44f, 9.86f);
        o98VarJ.d(6.36f, 10.51f, 5.84f, 11.0f, 5.23f, 11.0f);
        o98VarJ.e(-0.49f, 0.0f, -0.8f, -0.29f, -0.93f, -0.47f);
        o98VarJ.d(4.03f, 10.21f, 3.94f, 9.78f, 4.04f, 9.36f);
        o98VarJ.c();
        o98VarJ.j(5.0f, 19.0f);
        o98VarJ.p(-6.03f);
        o98VarJ.d(5.08f, 12.98f, 5.15f, 13.0f, 5.23f, 13.0f);
        o98VarJ.e(0.87f, 0.0f, 1.66f, -0.36f, 2.24f, -0.95f);
        o98VarJ.e(0.6f, 0.6f, 1.4f, 0.95f, 2.31f, 0.95f);
        o98VarJ.e(0.87f, 0.0f, 1.65f, -0.36f, 2.23f, -0.93f);
        o98VarJ.e(0.59f, 0.57f, 1.39f, 0.93f, 2.29f, 0.93f);
        o98VarJ.e(0.84f, 0.0f, 1.64f, -0.35f, 2.24f, -0.95f);
        o98VarJ.e(0.58f, 0.59f, 1.37f, 0.95f, 2.24f, 0.95f);
        o98VarJ.e(0.08f, 0.0f, 0.15f, -0.02f, 0.23f, -0.03f);
        o98VarJ.o(19.0f);
        o98VarJ.f(5.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 F() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Translate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(12.87f, 15.07f, -2.54f, -2.51f);
        o98VarJ.i(0.03f, -0.03f);
        o98VarJ.e(1.74f, -1.94f, 2.98f, -4.17f, 3.71f, -6.53f);
        o98VarJ.h(17.0f, 6.0f);
        o98VarJ.h(17.0f, 4.0f);
        o98VarJ.g(-7.0f);
        o98VarJ.h(10.0f, 2.0f);
        o98VarJ.h(8.0f, 2.0f);
        o98VarJ.p(2.0f);
        o98VarJ.h(1.0f, 4.0f);
        o98VarJ.p(1.99f);
        o98VarJ.g(11.17f);
        o98VarJ.d(11.5f, 7.92f, 10.44f, 9.75f, 9.0f, 11.35f);
        o98VarJ.d(8.07f, 10.32f, 7.3f, 9.19f, 6.69f, 8.0f);
        o98VarJ.g(-2.0f);
        o98VarJ.e(0.73f, 1.63f, 1.73f, 3.17f, 2.98f, 4.56f);
        o98VarJ.i(-5.09f, 5.02f);
        o98VarJ.h(4.0f, 19.0f);
        o98VarJ.i(5.0f, -5.0f);
        bu.t(o98VarJ, 3.11f, 3.11f, 0.76f, -2.04f);
        o98VarJ.j(18.5f, 10.0f);
        vl7.z(o98VarJ, -2.0f, 12.0f, 22.0f, 2.0f);
        o98VarJ.i(1.12f, -3.0f);
        vl7.z(o98VarJ, 4.75f, 21.0f, 22.0f, 2.0f);
        o98VarJ.i(-4.5f, -12.0f);
        o98VarJ.c();
        o98VarJ.j(15.88f, 17.0f);
        o98VarJ.i(1.62f, -4.33f);
        o98VarJ.h(19.12f, 17.0f);
        o98VarJ.g(-3.24f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 G() {
        kd5 kd5Var = g;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Outlined.VideoLibrary", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(4.0f, 6.0f);
        o98Var.h(2.0f, 6.0f);
        o98Var.p(14.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        vl7.p(o98Var, 14.0f, -2.0f, 4.0f, 20.0f);
        bu.B(o98Var, 4.0f, 6.0f, 20.0f, 2.0f);
        o98Var.h(8.0f, 2.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(12.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(12.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.h(22.0f, 4.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        wr9.B(o98Var, 20.0f, 16.0f, 8.0f, 16.0f);
        u51.D(o98Var, 8.0f, 4.0f, 12.0f, 12.0f);
        o98Var.j(12.0f, 5.5f);
        o98Var.p(9.0f);
        o98Var.i(6.0f, -4.5f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        g = kd5VarC;
        return kd5VarC;
    }

    public static final boolean H(z29 z29Var, z29 z29Var2, z29 z29Var3, int i2) {
        if (!I(i2, z29Var, z29Var3)) {
            return false;
        }
        if (I(i2, z29Var2, z29Var3) && !r(z29Var3, z29Var, z29Var2, i2)) {
            return !r(z29Var3, z29Var2, z29Var, i2) && J(i2, z29Var3, z29Var) < J(i2, z29Var3, z29Var2);
        }
        return true;
    }

    public static final boolean I(int i2, z29 z29Var, z29 z29Var2) {
        if (i2 == 3) {
            float f2 = z29Var2.c;
            float f3 = z29Var2.a;
            float f4 = z29Var.c;
            return (f2 > f4 || f3 >= f4) && f3 > z29Var.a;
        }
        if (i2 == 4) {
            float f5 = z29Var2.a;
            float f6 = z29Var2.c;
            float f7 = z29Var.a;
            return (f5 < f7 || f6 <= f7) && f6 < z29Var.c;
        }
        if (i2 == 5) {
            float f8 = z29Var2.d;
            float f9 = z29Var2.b;
            float f10 = z29Var.d;
            return (f8 > f10 || f9 >= f10) && f9 > z29Var.b;
        }
        if (i2 != 6) {
            o8.p("This function should only be used for 2-D focus search");
            return false;
        }
        float f11 = z29Var2.b;
        float f12 = z29Var2.d;
        float f13 = z29Var.b;
        return (f11 < f13 || f12 <= f13) && f12 < z29Var.d;
    }

    public static final long J(int i2, z29 z29Var, z29 z29Var2) {
        float f2;
        float f3;
        float fB;
        float f4;
        float f5;
        if (i2 == 3) {
            f2 = z29Var.a;
            f3 = z29Var2.c;
        } else if (i2 == 4) {
            f2 = z29Var2.a;
            f3 = z29Var.c;
        } else if (i2 == 5) {
            f2 = z29Var.b;
            f3 = z29Var2.d;
        } else {
            if (i2 != 6) {
                o8.p("This function should only be used for 2-D focus search");
                return 0L;
            }
            f2 = z29Var2.b;
            f3 = z29Var.d;
        }
        float f6 = f2 - f3;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        long j2 = (long) f6;
        if (i2 == 3 || i2 == 4) {
            float f7 = z29Var.b;
            fB = vl7.B(z29Var.d, f7, 2.0f, f7);
            f4 = z29Var2.b;
            f5 = z29Var2.d;
        } else {
            if (i2 != 5 && i2 != 6) {
                o8.p("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f8 = z29Var.a;
            fB = vl7.B(z29Var.c, f8, 2.0f, f8);
            f4 = z29Var2.a;
            f5 = z29Var2.c;
        }
        long j3 = (long) (fB - (((f5 - f4) / 2.0f) + f4));
        return (j3 * j3) + (13 * j2 * j2);
    }

    public static w08 K(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] nBytes = fileInputStream.readNBytes(IndiceDoContorno.MAX_CELULAS);
            fileInputStream.close();
            if (nBytes.length >= 24 && (nBytes[0] & 255) == 137 && nBytes[1] == 80 && nBytes[2] == 78) {
                return new w08(Integer.valueOf((L(16, nBytes) << 16) | L(18, nBytes)), Integer.valueOf(L(22, nBytes) | (L(20, nBytes) << 16)));
            }
            if (nBytes.length >= 10 && nBytes[0] == 71 && nBytes[1] == 73 && nBytes[2] == 70) {
                return new w08(Integer.valueOf((nBytes[6] & 255) | ((nBytes[7] & 255) << 8)), Integer.valueOf(((nBytes[9] & 255) << 8) | (nBytes[8] & 255)));
            }
            if (nBytes.length < 4 || (nBytes[0] & 255) != 255 || (nBytes[1] & 255) != 216) {
                return null;
            }
            int i2 = 2;
            while (i2 + 9 < nBytes.length) {
                if ((nBytes[i2] & 255) != 255) {
                    i2++;
                } else {
                    int i3 = nBytes[i2 + 1] & 255;
                    if (i3 == 216 || i3 == 1 || (208 <= i3 && i3 < 216)) {
                        i2 += 2;
                    } else {
                        int iL = L(i2 + 2, nBytes);
                        if (192 <= i3 && i3 < 208 && i3 != 196 && i3 != 200 && i3 != 204) {
                            return new w08(Integer.valueOf(L(i2 + 7, nBytes)), Integer.valueOf(L(i2 + 5, nBytes)));
                        }
                        i2 += iL + 2;
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static final int L(int i2, byte[] bArr) {
        return (bArr[i2 + 1] & 255) | ((bArr[i2] & 255) << 8);
    }

    public static final tu8 M(pu8 pu8Var) {
        Object j99Var;
        pu8Var.getClass();
        au8 au8Var = pu8Var.a;
        x49 x49Var = pu8Var.b;
        String str = x49Var.a;
        List<f51> list = x49Var.b;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (f51 f51Var : list) {
            arrayList.add(new i51(f51Var.a, f51Var.b, f51Var.c, f51Var.d, f51Var.e, f51Var.f, f51Var.g));
        }
        List<qw6> list2 = x49Var.c;
        ArrayList arrayList2 = new ArrayList(bi1.y(list2, 10));
        for (qw6 qw6Var : list2) {
            String str2 = qw6Var.a;
            String str3 = qw6Var.b;
            try {
                j99Var = hpa.valueOf(qw6Var.c);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = hpa.k;
            }
            yw6 yw6Var = new yw6(str2, str3, (hpa) j99Var, qw6Var.d);
            yw6Var.c = qw6Var.e;
            arrayList2.add(yw6Var);
        }
        List list3 = x49Var.d;
        w08 w08Var = null;
        if (list3 != null) {
            if (list3.size() != 2) {
                list3 = null;
            }
            if (list3 != null) {
                w08Var = new w08(list3.get(0), list3.get(1));
            }
        }
        return new tu8(au8Var, new he1(str, arrayList, arrayList2, w08Var), mu3.f);
    }

    public static final vz6 N(vz6 vz6Var) {
        return vd2.X(vhb.u(sua.C(vz6Var, xd9.b(10.0f)), hi1.c(hi1.b, 0.5f), nj5.O), 8.0f, 4.0f);
    }

    public static final boolean O(int i2, fb2 fb2Var, bj4 bj4Var, z29 z29Var) {
        bj4 bj4VarA;
        a77 a77Var = new a77(new bj4[16]);
        if (!bj4Var.f.u) {
            ji5.b("visitChildren called on an unattached node");
        }
        a77 a77Var2 = new a77(new uz6[16]);
        uz6 uz6Var = bj4Var.f;
        uz6 uz6Var2 = uz6Var.m;
        if (uz6Var2 == null) {
            nx1.D(a77Var2, uz6Var);
        } else {
            a77Var2.b(uz6Var2);
        }
        while (true) {
            int i3 = a77Var2.j;
            if (i3 == 0) {
                break;
            }
            uz6 uz6VarF = (uz6) a77Var2.l(i3 - 1);
            if ((uz6VarF.k & 1024) == 0) {
                nx1.D(a77Var2, uz6VarF);
            } else {
                while (uz6VarF != null) {
                    if ((uz6VarF.j & 1024) != 0) {
                        a77 a77Var3 = null;
                        while (uz6VarF != null) {
                            if (uz6VarF instanceof bj4) {
                                bj4 bj4Var2 = (bj4) uz6VarF;
                                if (bj4Var2.u) {
                                    a77Var.b(bj4Var2);
                                }
                            } else if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                int i4 = 0;
                                for (uz6 uz6Var3 = ((wh2) uz6VarF).w; uz6Var3 != null; uz6Var3 = uz6Var3.m) {
                                    if ((uz6Var3.j & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            uz6VarF = uz6Var3;
                                        } else {
                                            if (a77Var3 == null) {
                                                a77Var3 = new a77(new uz6[16]);
                                            }
                                            if (uz6VarF != null) {
                                                a77Var3.b(uz6VarF);
                                                uz6VarF = null;
                                            }
                                            a77Var3.b(uz6Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            uz6VarF = nx1.F(a77Var3);
                        }
                        break;
                    }
                    uz6VarF = uz6VarF.m;
                }
            }
        }
        while (a77Var.j != 0 && (bj4VarA = A(a77Var, z29Var, i2)) != null) {
            if (bj4VarA.h1().a) {
                return ((Boolean) fb2Var.invoke(bj4VarA)).booleanValue();
            }
            if (C(i2, fb2Var, bj4VarA, z29Var)) {
                return true;
            }
            a77Var.k(bj4VarA);
        }
        return false;
    }

    public static final Boolean P(int i2, fb2 fb2Var, bj4 bj4Var, z29 z29Var) {
        int iOrdinal = bj4Var.k1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                bj4 bj4VarD0 = xw1.d0(bj4Var);
                if (bj4VarD0 == null) {
                    o8.p("ActiveParent must have a focusedChild");
                    return null;
                }
                int iOrdinal2 = bj4VarD0.k1().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolP = P(i2, fb2Var, bj4VarD0, z29Var);
                        if (!rl5.k(boolP, Boolean.FALSE)) {
                            return boolP;
                        }
                        if (z29Var == null) {
                            if (bj4VarD0.k1() != xi4.i) {
                                o8.p("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            bj4 bj4VarA0 = xw1.a0(bj4VarD0);
                            if (bj4VarA0 == null) {
                                o8.p("ActiveParent must have a focusedChild");
                                return null;
                            }
                            z29Var = xw1.c0(bj4VarA0);
                        }
                        return Boolean.valueOf(C(i2, fb2Var, bj4Var, z29Var));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            qj2.e();
                            return null;
                        }
                        o8.p("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (z29Var == null) {
                    z29Var = xw1.c0(bj4VarD0);
                }
                return Boolean.valueOf(C(i2, fb2Var, bj4Var, z29Var));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    qj2.e();
                    return null;
                }
                if (bj4Var.h1().a) {
                    return (Boolean) fb2Var.invoke(bj4Var);
                }
                return z29Var == null ? Boolean.valueOf(B(bj4Var, i2, fb2Var)) : Boolean.valueOf(O(i2, fb2Var, bj4Var, z29Var));
            }
        }
        return Boolean.valueOf(B(bj4Var, i2, fb2Var));
    }

    public static final void Q(StringBuilder sb, String str) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }

    public static boolean S(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static final nnb T(qnb qnbVar) throws fnb {
        try {
            onb onbVarD = qnbVar.d();
            if (onbVarD == null) {
                throw new fnb("Parser being asked to parse an empty input stream");
            }
            try {
                byte b2 = onbVarD.b;
                byte b3 = onbVarD.a;
                int i2 = 0;
                if (b3 == -128) {
                    long jA = qnbVar.a();
                    if (jA > 1000) {
                        throw new fnb("Parser being asked to read a large CBOR array");
                    }
                    U(b2, jA);
                    nnb[] nnbVarArr = new nnb[(int) jA];
                    while (i2 < jA) {
                        nnbVarArr[i2] = T(qnbVar);
                        i2++;
                    }
                    return new zmb(uhb.E(nnbVarArr));
                }
                try {
                    if (b3 != -96) {
                        if (b3 == -64) {
                            throw new fnb("Tags are currently unsupported");
                        }
                        if (b3 == -32) {
                            return new bnb(qnbVar.e());
                        }
                        if (b3 == 0 || b3 == 32) {
                            long jB = qnbVar.b();
                            U(b2, jB > 0 ? jB : ~jB);
                            return new hnb(jB);
                        }
                        if (b3 == 64) {
                            qnbVar.k((byte) 64);
                            byte[] bArrO = qnbVar.o();
                            int length = bArrO.length;
                            U(b2, length);
                            return new dnb(mmb.r(length, bArrO));
                        }
                        if (b3 != 96) {
                            throw new fnb("Unidentifiable major type: " + ((b3 >> 5) & 7));
                        }
                        qnbVar.k((byte) 96);
                        String str = new String(qnbVar.o(), StandardCharsets.UTF_8);
                        U(b2, str.length());
                        return new knb(str);
                    }
                    long jC = qnbVar.c();
                    if (jC > 1000) {
                        throw new fnb("Parser being asked to read a large CBOR map");
                    }
                    U(b2, jC);
                    int i3 = (int) jC;
                    si5[] si5VarArr = new si5[i3];
                    nnb nnbVar = null;
                    int i4 = 0;
                    while (i4 < jC) {
                        nnb nnbVarT = T(qnbVar);
                        if (nnbVar != null && nnbVarT.compareTo(nnbVar) <= 0) {
                            throw new sd4("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: " + nnbVar.toString() + "\nCurrent key: " + nnbVarT.toString());
                        }
                        si5VarArr[i4] = new si5(17, nnbVarT, T(qnbVar));
                        i4++;
                        nnbVar = nnbVarT;
                    }
                    TreeMap treeMap = new TreeMap();
                    while (i2 < i3) {
                        si5 si5Var = si5VarArr[i2];
                        if (treeMap.containsKey((nnb) si5Var.i)) {
                            throw new sd4("Attempted to add duplicate key to canonical CBOR Map.");
                        }
                        treeMap.put((nnb) si5Var.i, (nnb) si5Var.j);
                        i2++;
                    }
                    return new inb(fib.c(treeMap));
                } catch (RuntimeException e2) {
                    e = e2;
                    throw new fnb(e);
                }
            } catch (IOException | RuntimeException e3) {
                e = e3;
            }
        } catch (IOException e4) {
            throw new fnb(e4);
        }
    }

    public static final void U(byte b2, long j2) throws sd4 {
        switch (b2) {
            case 24:
                if (j2 < 24) {
                    throw new sd4(iv2.l("Integer value ", " after add info could have been represented in 0 additional bytes, but used 1", j2));
                }
                return;
            case 25:
                if (j2 < 256) {
                    throw new sd4(iv2.l("Integer value ", " after add info could have been represented in 0-1 additional bytes, but used 2", j2));
                }
                return;
            case 26:
                if (j2 < 65536) {
                    throw new sd4(iv2.l("Integer value ", " after add info could have been represented in 0-2 additional bytes, but used 4", j2));
                }
                return;
            case 27:
                if (j2 < 4294967296L) {
                    throw new sd4(iv2.l("Integer value ", " after add info could have been represented in 0-4 additional bytes, but used 8", j2));
                }
                return;
            default:
                return;
        }
    }

    public static final void a(int i2, bp1 bp1Var, hs4 hs4Var, vz6 vz6Var, boolean z) {
        wg6 wg6VarT;
        long j2;
        long jC;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1786913527);
        int i3 = i2 | (vu4Var.h(z) ? 4 : 2) | (vu4Var.g(vz6Var) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            wd9 wd9VarB = xd9.b(16.0f);
            vz6 vz6VarC = sua.C(vz6Var, wd9VarB);
            if (z) {
                long j3 = hi1.d;
                wg6VarT = n90.t(bi1.O(new hi1(hi1.c(j3, 0.1f)), new hi1(hi1.c(j3, 0.1f))), 0.0f, 0.0f, 14);
            } else {
                wg6VarT = n90.t(bi1.O(new hi1(zd7.j), new hi1(zd7.k)), 0.0f, 0.0f, 14);
            }
            vz6 vz6VarT = vhb.t(vz6VarC, wg6VarT, null, 6);
            if (z) {
                j2 = 4294953293L;
                jC = hi1.c(d19.j(4294953293L), 0.7f);
            } else {
                j2 = 4294953293L;
                jC = hi1.k;
            }
            vz6 vz6VarY = vd2.Y(rl5.r(nj5.X(vz6VarT, 1.0f, jC, wd9VarB), false, null, hs4Var, 15), 0.0f, 15.0f, 1);
            ee9 ee9VarA = de9.a(r90.d, se.u, vu4Var, 54);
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
            kd5 kd5VarE0 = z ? al8.e0() : uk8.X();
            long j4 = z ? d19.j(j2) : hi1.d;
            sz6 sz6Var = sz6.a;
            xb5.a(kd5VarE0, null, hu9.o(sz6Var, 18.0f), j4, vu4Var, 432, 0);
            String strF = xra.a.f(z ? "Nos favoritos" : "Favoritar");
            kia kiaVar = ((iva) vu4Var.k(kva.a)).m;
            pha.b(strF, vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), hi1.d, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 1573296, 0, 131000);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fp0(z, vz6Var, hs4Var, i2, 5);
        }
    }

    public static final void b(int i2, long j2, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, String str) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(169012506);
        int i3 = i2 | (vu4Var.g(kd5Var) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.f(j2) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            vz6 vz6VarR = rl5.r(vhb.u(sua.C(hu9.o(vd2.a0(sz6.a, 10.0f, 0.0f, 0.0f, 0.0f, 14), 52.0f), xd9.b(16.0f)), hi1.c(hi1.d, 0.08f), nj5.O), false, null, hs4Var, 15);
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
            xb5.a(kd5Var, str, null, j2, vu4Var, (i3 & Token.VAR) | ((i3 << 3) & 7168), 4);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ql(kd5Var, str, j2, hs4Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0284  */
    /* JADX WARN: Code duplicated, block: B:103:0x0297  */
    /* JADX WARN: Code duplicated, block: B:104:0x0299  */
    /* JADX WARN: Code duplicated, block: B:109:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:114:0x030a  */
    /* JADX WARN: Code duplicated, block: B:115:0x030e  */
    /* JADX WARN: Code duplicated, block: B:118:0x031f  */
    /* JADX WARN: Code duplicated, block: B:119:0x035c  */
    /* JADX WARN: Code duplicated, block: B:121:0x036d  */
    /* JADX WARN: Code duplicated, block: B:122:0x0395  */
    /* JADX WARN: Code duplicated, block: B:124:0x039c  */
    /* JADX WARN: Code duplicated, block: B:125:0x03be  */
    /* JADX WARN: Code duplicated, block: B:128:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:130:0x03e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:133:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:136:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:138:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:140:0x0406  */
    /* JADX WARN: Code duplicated, block: B:155:0x03f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0233  */
    /* JADX WARN: Code duplicated, block: B:74:0x023e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0251  */
    /* JADX WARN: Code duplicated, block: B:79:0x0255  */
    /* JADX WARN: Code duplicated, block: B:82:0x025e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0261  */
    /* JADX WARN: Code duplicated, block: B:89:0x026c  */
    /* JADX WARN: Code duplicated, block: B:96:0x027b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0282  */
    public static final void c(dex13 dex13Var, String str, String str2, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        boolean z;
        boolean z2;
        qs5 qs5Var;
        boolean z3;
        long jC;
        long j2;
        pz2 pz2Var;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        pz2 pz2Var2;
        Object xi9Var;
        m03 m03Var;
        long j3;
        String str3;
        float f2;
        sz6 sz6Var;
        qs5 qs5Var2;
        vu4 vu4Var2;
        int iOrdinal;
        boolean z9;
        String str4;
        String strF;
        String str5;
        Set set;
        String str6;
        dex13 dex13Var2 = dex13Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        ht0 ht0Var = se.u;
        str.getClass();
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(623621163);
        int i3 = 2;
        int i4 = (vu4Var3.i(dex13Var2) ? 4 : 2) | i2 | (vu4Var3.g(str) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i4 |= vu4Var3.g(str2) ? 256 : 128;
        }
        if (vu4Var3.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            a49 a49Var = kj6.a;
            String strG = kj6.g(str);
            String strI = strG != null ? kj6.i(strG) : null;
            m03 m03Var2 = (m03) dex13Var2.R8.getValue();
            if (m03Var2 == null || !rl5.k(m03Var2.a, strI)) {
                m03Var2 = null;
            }
            nj1 nj1Var = (nj1) vu4Var3.k(pj1.a);
            ak1 ak1VarA = yj1.a(new o90(8.0f, true, new o8(i3)), se.w, vu4Var3, 6);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var3, sz6Var2);
            to1.d.getClass();
            vu4Var3.j0();
            boolean z10 = vu4Var3.S;
            int i5 = i4;
            qs5 qs5Var3 = x06.Z;
            if (z10) {
                vu4Var3.l(qs5Var3);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var4, ak1VarA);
            dm8.Z(vu4Var3, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var3, eo1Var2, vu4Var3);
            dm8.Z(vu4Var3, eo1Var, vz6VarH);
            ee9 ee9VarA = de9.a(r90.a, ht0Var, vu4Var3, 48);
            int iHashCode2 = Long.hashCode(vu4Var3.T);
            de8 de8VarM2 = vu4Var3.m();
            vz6 vz6VarH2 = g9b.H(vu4Var3, sz6Var2);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(qs5Var3);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var4, ee9VarA);
            dm8.Z(vu4Var3, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var3, eo1Var2, vu4Var3);
            dm8.Z(vu4Var3, eo1Var, vz6VarH2);
            kd5 kd5VarH = yw1.H();
            long j4 = nj1Var.s;
            long j5 = nj1Var.a;
            nj1 nj1Var2 = nj1Var;
            m03 m03Var3 = m03Var2;
            xb5.a(kd5VarH, null, hu9.o(sz6Var2, 16.0f), j4, vu4Var3, 432, 0);
            pha.b(xra.a.f("Miniatura (thumbnail)").concat((m03Var3 == null || (str6 = m03Var3.d) == null) ? JsonProperty.USE_DEFAULT_NAME : " · ".concat(str6)), vd2.a0(sz6Var2, 6.0f, 0.0f, 0.0f, 0.0f, 14), nj1Var2.q, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).m, vu4Var3, 1572912, 0, 131000);
            vu4Var = vu4Var3;
            vu4Var.r(true);
            ee9 ee9VarA2 = de9.a(new o90(8.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, sz6Var2);
            vu4Var.j0();
            sz6 sz6Var3 = sz6Var2;
            if (vu4Var.S) {
                vu4Var.l(qs5Var3);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA2);
            dm8.Z(vu4Var, eo1Var3, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH3);
            vu4Var.f0(249803012);
            iw3 iw3Var = pz2.k;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            while (r6VarE.hasNext()) {
                pz2 pz2Var3 = (pz2) r6VarE.next();
                boolean z11 = (m03Var3 != null ? m03Var3.b : null) == pz2Var3;
                if (m03Var3 == null || (set = m03Var3.c) == null) {
                    z = true;
                } else {
                    z = true;
                    z2 = set.contains(pz2Var3);
                    wd9 wd9VarB = xd9.b(12.0f);
                    qs5Var = qs5Var3;
                    r6 r6Var = r6VarE;
                    z3 = z11;
                    vz6 vz6VarC = sua.C(hu9.k(new m16(1.0f, z), 44.0f, 0.0f, 2), wd9VarB);
                    if (z2) {
                        jC = hi1.c(j5, 0.16f);
                    } else {
                        jC = hi1.c(nj1Var2.r, 0.6f);
                    }
                    vz6 vz6VarU = vhb.u(vz6VarC, jC, nj5.O);
                    if (z2) {
                        j2 = j5;
                    } else {
                        j2 = hi1.k;
                    }
                    vz6 vz6VarX = nj5.X(vz6VarU, 1.0f, j2, wd9VarB);
                    if (m03Var3 != null) {
                        pz2Var = m03Var3.b;
                    } else {
                        pz2Var = null;
                    }
                    if (pz2Var == null || (z2 && pz2Var3 == pz2.i)) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if ((i5 & 14) != 4 || vu4Var.i(dex13Var2)) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if ((i5 & Token.DOT) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean zE = z5 | z6 | vu4Var.e(pz2Var3.ordinal());
                    if ((i5 & 896) == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zE | z7;
                    Object objR = vu4Var.R();
                    if (!z8 || objR == zo1.a) {
                        m03 m03Var4 = m03Var3;
                        pz2Var2 = pz2Var3;
                        m03Var = m03Var4;
                        j3 = j5;
                        str3 = null;
                        f2 = 8.0f;
                        xi9Var = new xi9(dex13Var2, str, pz2Var2, str2, 6);
                        vu4Var.p0(xi9Var);
                    } else {
                        j3 = j5;
                        str3 = null;
                        f2 = 8.0f;
                        m03Var = m03Var3;
                        pz2Var2 = pz2Var3;
                        xi9Var = objR;
                    }
                    vz6 vz6VarX2 = vd2.X(rl5.r(vz6VarX, z4, str3, (hs4) xi9Var, 14), 10.0f, 10.0f);
                    ee9 ee9VarA3 = de9.a(r90.d, ht0Var, vu4Var, 54);
                    int iHashCode4 = Long.hashCode(vu4Var.T);
                    de8 de8VarM4 = vu4Var.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarX2);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, ee9VarA3);
                    dm8.Z(vu4Var, eo1Var3, de8VarM4);
                    u51.s(iHashCode4, vu4Var, eo1Var2, vu4Var);
                    dm8.Z(vu4Var, eo1Var, vz6VarH4);
                    if (z3) {
                        vu4Var.f0(-1038051760);
                        vu4 vu4Var4 = vu4Var;
                        sz6Var = sz6Var3;
                        nj1Var2 = nj1Var2;
                        yt8.a(hu9.o(sz6Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var4, 390, 58);
                        vu4Var2 = vu4Var4;
                        vu4Var2.r(false);
                        qs5Var2 = qs5Var;
                    } else {
                        nj1Var2 = nj1Var2;
                        sz6Var = sz6Var3;
                        if (z2) {
                            vu4Var.f0(-2114721514);
                            vu4 vu4Var5 = vu4Var;
                            qs5Var2 = qs5Var;
                            xb5.a(ct.m(), null, hu9.o(sz6Var, 18.0f), nj1Var2.a, vu4Var5, 432, 0);
                            vu4Var2 = vu4Var5;
                            vu4Var2.r(false);
                        } else {
                            qs5Var2 = qs5Var;
                            if (pz2Var2 == pz2.f) {
                                vu4Var.f0(-2114506157);
                                vu4 vu4Var6 = vu4Var;
                                xb5.a(ww1.N(), null, hu9.o(sz6Var, 18.0f), nj1Var2.q, vu4Var6, 432, 0);
                                vu4Var2 = vu4Var6;
                                vu4Var2.r(false);
                            } else {
                                vu4Var.f0(-2114365231);
                                vu4 vu4Var7 = vu4Var;
                                xb5.a(xs1.A(), null, hu9.o(sz6Var, 18.0f), nj1Var2.q, vu4Var7, 432, 0);
                                vu4Var2 = vu4Var7;
                                vu4Var2.r(false);
                            }
                        }
                    }
                    iOrdinal = pz2Var2.ordinal();
                    if (iOrdinal != 0) {
                        z9 = true;
                        if (iOrdinal == 1) {
                            qj2.e();
                            return;
                        }
                        if (z2) {
                            str5 = "Na galeria ✓";
                        } else {
                            str5 = "Na galeria";
                        }
                        strF = xra.a.f(str5);
                    } else {
                        z9 = true;
                        if (z2) {
                            str4 = "Na timeline ✓";
                        } else {
                            str4 = "Na timeline";
                        }
                        strF = xra.a.f(str4);
                    }
                    vu4 vu4Var8 = vu4Var2;
                    pha.b(strF, vd2.a0(sz6Var, f2, 0.0f, 0.0f, 0.0f, 14), nj1Var2.q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var2.k(kva.a)).m, vu4Var8, 48, 24576, 114680);
                    vu4Var = vu4Var8;
                    vu4Var.r(z9);
                    dex13Var2 = dex13Var;
                    qs5Var3 = qs5Var2;
                    m03Var3 = m03Var;
                    sz6Var3 = sz6Var;
                    j5 = j3;
                    r6VarE = r6Var;
                }
                wd9 wd9VarB2 = xd9.b(12.0f);
                qs5Var = qs5Var3;
                r6 r6Var2 = r6VarE;
                z3 = z11;
                vz6 vz6VarC2 = sua.C(hu9.k(new m16(1.0f, z), 44.0f, 0.0f, 2), wd9VarB2);
                if (z2) {
                    jC = hi1.c(j5, 0.16f);
                } else {
                    jC = hi1.c(nj1Var2.r, 0.6f);
                }
                vz6 vz6VarU2 = vhb.u(vz6VarC2, jC, nj5.O);
                if (z2) {
                    j2 = j5;
                } else {
                    j2 = hi1.k;
                }
                vz6 vz6VarX3 = nj5.X(vz6VarU2, 1.0f, j2, wd9VarB2);
                if (m03Var3 != null) {
                    pz2Var = m03Var3.b;
                } else {
                    pz2Var = null;
                }
                if (pz2Var == null) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                if ((i5 & 14) != 4) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if ((i5 & Token.DOT) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zE2 = z5 | z6 | vu4Var.e(pz2Var3.ordinal());
                if ((i5 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zE2 | z7;
                Object objR2 = vu4Var.R();
                if (z8) {
                    m03 m03Var5 = m03Var3;
                    pz2Var2 = pz2Var3;
                    m03Var = m03Var5;
                    j3 = j5;
                    str3 = null;
                    f2 = 8.0f;
                    xi9Var = new xi9(dex13Var2, str, pz2Var2, str2, 6);
                    vu4Var.p0(xi9Var);
                } else {
                    m03 m03Var6 = m03Var3;
                    pz2Var2 = pz2Var3;
                    m03Var = m03Var6;
                    j3 = j5;
                    str3 = null;
                    f2 = 8.0f;
                    xi9Var = new xi9(dex13Var2, str, pz2Var2, str2, 6);
                    vu4Var.p0(xi9Var);
                }
                vz6 vz6VarX4 = vd2.X(rl5.r(vz6VarX3, z4, str3, (hs4) xi9Var, 14), 10.0f, 10.0f);
                ee9 ee9VarA4 = de9.a(r90.d, ht0Var, vu4Var, 54);
                int iHashCode5 = Long.hashCode(vu4Var.T);
                de8 de8VarM5 = vu4Var.m();
                vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarX4);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA4);
                dm8.Z(vu4Var, eo1Var3, de8VarM5);
                u51.s(iHashCode5, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH5);
                if (z3) {
                    vu4Var.f0(-1038051760);
                    vu4 vu4Var9 = vu4Var;
                    sz6Var = sz6Var3;
                    nj1Var2 = nj1Var2;
                    yt8.a(hu9.o(sz6Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var9, 390, 58);
                    vu4Var2 = vu4Var9;
                    vu4Var2.r(false);
                    qs5Var2 = qs5Var;
                } else {
                    nj1Var2 = nj1Var2;
                    sz6Var = sz6Var3;
                    if (z2) {
                        vu4Var.f0(-2114721514);
                        vu4 vu4Var10 = vu4Var;
                        qs5Var2 = qs5Var;
                        xb5.a(ct.m(), null, hu9.o(sz6Var, 18.0f), nj1Var2.a, vu4Var10, 432, 0);
                        vu4Var2 = vu4Var10;
                        vu4Var2.r(false);
                    } else {
                        qs5Var2 = qs5Var;
                        if (pz2Var2 == pz2.f) {
                            vu4Var.f0(-2114506157);
                            vu4 vu4Var11 = vu4Var;
                            xb5.a(ww1.N(), null, hu9.o(sz6Var, 18.0f), nj1Var2.q, vu4Var11, 432, 0);
                            vu4Var2 = vu4Var11;
                            vu4Var2.r(false);
                        } else {
                            vu4Var.f0(-2114365231);
                            vu4 vu4Var12 = vu4Var;
                            xb5.a(xs1.A(), null, hu9.o(sz6Var, 18.0f), nj1Var2.q, vu4Var12, 432, 0);
                            vu4Var2 = vu4Var12;
                            vu4Var2.r(false);
                        }
                    }
                }
                iOrdinal = pz2Var2.ordinal();
                if (iOrdinal != 0) {
                    z9 = true;
                    if (iOrdinal == 1) {
                        qj2.e();
                        return;
                    }
                    if (z2) {
                        str5 = "Na galeria ✓";
                    } else {
                        str5 = "Na galeria";
                    }
                    strF = xra.a.f(str5);
                } else {
                    z9 = true;
                    if (z2) {
                        str4 = "Na timeline ✓";
                    } else {
                        str4 = "Na timeline";
                    }
                    strF = xra.a.f(str4);
                }
                vu4 vu4Var13 = vu4Var2;
                pha.b(strF, vd2.a0(sz6Var, f2, 0.0f, 0.0f, 0.0f, 14), nj1Var2.q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var2.k(kva.a)).m, vu4Var13, 48, 24576, 114680);
                vu4Var = vu4Var13;
                vu4Var.r(z9);
                dex13Var2 = dex13Var;
                qs5Var3 = qs5Var2;
                m03Var3 = m03Var;
                sz6Var3 = sz6Var;
                j5 = j3;
                r6VarE = r6Var2;
            }
            m03 m03Var7 = m03Var3;
            vu4Var.r(false);
            vu4Var.r(true);
            String str7 = m03Var7 != null ? m03Var7.e : null;
            if (str7 == null) {
                vu4Var.f0(1766901914);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1766901915);
                vu4 vu4Var14 = vu4Var;
                pha.b(str7, null, nj1Var2.w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var14, 0, 0, 131066);
                vu4Var = vu4Var14;
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var3;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new oy9(dex13Var, str, (Object) str2, i2, 7);
        }
    }

    public static final void d(String str, fn1 fn1Var, bp1 bp1Var, int i2) {
        fn1 fn1Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1299991919);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            kia kiaVar = ((iva) vu4Var.k(kva.a)).h;
            bn4 bn4Var = bn4.p;
            zz9 zz9Var = pj1.a;
            long j2 = ((nj1) vu4Var.k(zz9Var)).q;
            sz6 sz6Var = sz6.a;
            pha.b(str, vd2.a0(sz6Var, 0.0f, 18.0f, 0.0f, 8.0f, 5), j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, (i3 & 14) | 1572912, 0, 131000);
            vu4Var = vu4Var;
            vz6 vz6VarW = vd2.W(vhb.u(sua.C(hu9.g(sz6Var, 1.0f), xd9.b(18.0f)), ((nj1) vu4Var.k(zz9Var)).p, nj5.O), 12.0f);
            ak1 ak1VarA = yj1.a(new o90(6.0f, true, new o8(2)), se.w, vu4Var, 6);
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
            fn1Var2 = fn1Var;
            iv2.r(6, fn1Var2, vu4Var, true);
        } else {
            fn1Var2 = fn1Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new f8a(str, fn1Var2, i2, 13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:99:0x020f  */
    public static final void e(final dex13 dex13Var, final fj6 fj6Var, bp1 bp1Var, int i2) {
        dex13 dex13Var2;
        fj6 fj6Var2;
        vu4 vu4Var;
        n90 n90Var;
        boolean zH;
        Object objR;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1046988325);
        int i3 = i2 | (vu4Var2.i(dex13Var) ? 4 : 2) | (vu4Var2.g(fj6Var) ? 32 : 16);
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            long j2 = fj6Var.e;
            if (j2 < 1) {
                j2 = 1;
            }
            int i4 = i3 & Token.DOT;
            boolean z = i4 == 32;
            Object objR2 = vu4Var2.R();
            long jE = 0;
            n90 n90Var2 = zo1.a;
            if (z || objR2 == n90Var2) {
                objR2 = cm8.N(0L);
                vu4Var2.p0(objR2);
            }
            final y67 y67Var = (y67) objR2;
            boolean z2 = i4 == 32;
            Object objR3 = vu4Var2.R();
            if (z2 || objR3 == n90Var2) {
                objR3 = cm8.N(Long.valueOf(j2 <= 180000000 ? j2 : 60000000L));
                vu4Var2.p0(objR3);
            }
            final y67 y67Var2 = (y67) objR3;
            boolean z3 = i4 == 32;
            Object objR4 = vu4Var2.R();
            if (z3 || objR4 == n90Var2) {
                objR4 = cm8.N(null);
                vu4Var2.p0(objR4);
            }
            final y67 y67Var3 = (y67) objR4;
            boolean z4 = i4 == 32;
            Object objR5 = vu4Var2.R();
            if (z4 || objR5 == n90Var2) {
                objR5 = cm8.N(hj6.MELHOR);
                vu4Var2.p0(objR5);
            }
            final y67 y67Var4 = (y67) objR5;
            boolean z5 = i4 == 32;
            Object objR6 = vu4Var2.R();
            if (z5 || objR6 == n90Var2) {
                objR6 = cm8.N(null);
                vu4Var2.p0(objR6);
            }
            final y67 y67Var5 = (y67) objR6;
            a49 a49Var = kj6.a;
            boolean z6 = ((Number) y67Var.getValue()).longValue() <= 50000 && ((Number) y67Var2.getValue()).longValue() >= j2 - 50000;
            final List listN = kj6.n(fj6Var, (hj6) y67Var4.getValue());
            if (listN != null) {
                if (z6) {
                    Iterator it = listN.iterator();
                    while (it.hasNext()) {
                        jE += ((gj6) it.next()).e;
                    }
                } else {
                    jE = kj6.e(j2, ((Number) y67Var2.getValue()).longValue(), listN);
                }
            }
            vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
            long j3 = ((nj1) vu4Var2.k(pj1.a)).n;
            final long j4 = jE;
            final long j5 = j2;
            final boolean z7 = z6;
            ws4 ws4Var = new ws4() { // from class: cba
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    sz6 sz6Var;
                    eo1 eo1Var;
                    f65 f65Var;
                    eo1 eo1Var2;
                    l90 l90Var;
                    eo1 eo1Var3;
                    eo1 eo1Var4;
                    dex13 dex13Var3;
                    qs5 qs5Var;
                    qs5 qs5Var2;
                    List listO;
                    eo1 eo1Var5;
                    qs5 qs5Var3;
                    f65 f65Var2 = nj5.O;
                    fj6 fj6Var3 = fj6Var;
                    String str = fj6Var3.c;
                    ij6 ij6Var = fj6Var3.a;
                    bp1 bp1Var2 = (bp1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    vu4 vu4Var3 = (vu4) bp1Var2;
                    if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        sz6 sz6Var2 = sz6.a;
                        vz6 vz6VarA0 = sua.a0(sua.a0(hu9.e(sz6Var2, 1.0f), sua.q0), sua.s0);
                        gt0 gt0Var = se.w;
                        l90 l90Var2 = r90.c;
                        ak1 ak1VarA = yj1.a(l90Var2, gt0Var, vu4Var3, 0);
                        int iHashCode = Long.hashCode(vu4Var3.T);
                        de8 de8VarM = vu4Var3.m();
                        vz6 vz6VarH = g9b.H(vu4Var3, vz6VarA0);
                        to1.d.getClass();
                        vu4Var3.j0();
                        boolean z8 = vu4Var3.S;
                        qs5 qs5Var4 = x06.Z;
                        if (z8) {
                            vu4Var3.l(qs5Var4);
                        } else {
                            vu4Var3.s0();
                        }
                        eo1 eo1Var6 = se.R;
                        dm8.Z(vu4Var3, eo1Var6, ak1VarA);
                        eo1 eo1Var7 = se.Q;
                        dm8.Z(vu4Var3, eo1Var7, de8VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        eo1 eo1Var8 = se.S;
                        dm8.Z(vu4Var3, eo1Var8, numValueOf);
                        dm8.Y(vu4Var3);
                        eo1 eo1Var9 = se.P;
                        dm8.Z(vu4Var3, eo1Var9, vz6VarH);
                        vz6 vz6VarX = vd2.X(hu9.g(sz6Var2, 1.0f), 6.0f, 4.0f);
                        ht0 ht0Var = se.u;
                        k90 k90Var = r90.a;
                        ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var3, 48);
                        int iHashCode2 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM2 = vu4Var3.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarX);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var4);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var6, ee9VarA);
                        dm8.Z(vu4Var3, eo1Var7, de8VarM2);
                        u51.s(iHashCode2, vu4Var3, eo1Var8, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var9, vz6VarH2);
                        kd5 kd5VarT = ybb.t();
                        xra xraVar = xra.a;
                        String strF = xraVar.f("Fechar");
                        long j6 = xw1.e0(vu4Var3).q;
                        vz6 vz6VarC = sua.C(sz6Var2, xd9.a);
                        dex13 dex13Var4 = dex13Var;
                        boolean zI = vu4Var3.i(dex13Var4);
                        Object objR7 = vu4Var3.R();
                        n90 n90Var3 = zo1.a;
                        if (zI || objR7 == n90Var3) {
                            objR7 = new u9a(2, dex13Var4);
                            vu4Var3.p0(objR7);
                        }
                        xb5.a(kd5VarT, strF, hu9.o(vd2.W(rl5.r(vz6VarC, false, null, (hs4) objR7, 15), 11.0f), 22.0f), j6, vu4Var3, 0, 0);
                        if (1.0f <= 0.0d) {
                            hi5.a("invalid weight; must be greater than zero");
                        }
                        vz6 vz6VarA1 = vd2.a0(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 4.0f, 0.0f, 0.0f, 0.0f, 14);
                        ak1 ak1VarA2 = yj1.a(l90Var2, gt0Var, vu4Var3, 0);
                        int iHashCode3 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM3 = vu4Var3.m();
                        vz6 vz6VarH3 = g9b.H(vu4Var3, vz6VarA1);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var4);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var6, ak1VarA2);
                        dm8.Z(vu4Var3, eo1Var7, de8VarM3);
                        u51.s(iHashCode3, vu4Var3, eo1Var8, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var9, vz6VarH3);
                        String strF2 = xraVar.f("Escolher o trecho");
                        kia kiaVar = xw1.o0(vu4Var3).g;
                        bn4 bn4Var = bn4.p;
                        pha.b(strF2, null, xw1.e0(vu4Var3).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var3, 1572864, 0, 131002);
                        ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var3, 48);
                        int iHashCode4 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM4 = vu4Var3.m();
                        vz6 vz6VarH4 = g9b.H(vu4Var3, sz6Var2);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var4);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var6, ee9VarA2);
                        dm8.Z(vu4Var3, eo1Var7, de8VarM4);
                        u51.s(iHashCode4, vu4Var3, eo1Var8, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var9, vz6VarH4);
                        xb5.a(ji8.F(), null, hu9.o(sz6Var2, 14.0f), zd7.g, vu4Var3, 432, 0);
                        pha.b(ij6Var.f, vd2.a0(sz6Var2, 4.0f, 0.0f, 0.0f, 0.0f, 14), xw1.e0(vu4Var3).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).n, vu4Var3, 48, 0, 131064);
                        vu4Var3.r(true);
                        vu4Var3.r(true);
                        vu4Var3.r(true);
                        vz6 vz6VarG = hu9.g(new m16(1.0f, true), 1.0f);
                        xs6 xs6VarD = fy0.d(se.l, false);
                        int iHashCode5 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM5 = vu4Var3.m();
                        vz6 vz6VarH5 = g9b.H(vu4Var3, vz6VarG);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var4);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var6, xs6VarD);
                        dm8.Z(vu4Var3, eo1Var7, de8VarM5);
                        u51.s(iHashCode5, vu4Var3, eo1Var8, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var9, vz6VarH5);
                        vz6 vz6VarY = vd2.Y(sua.Z(hu9.g(hu9.u(sz6Var2, 0.0f, 720.0f, 1), 1.0f), sua.R(vu4Var3), 14), 16.0f, 0.0f, 2);
                        ak1 ak1VarA3 = yj1.a(l90Var2, gt0Var, vu4Var3, 0);
                        int iHashCode6 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM6 = vu4Var3.m();
                        vz6 vz6VarH6 = g9b.H(vu4Var3, vz6VarY);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var4);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var6, ak1VarA3);
                        dm8.Z(vu4Var3, eo1Var7, de8VarM6);
                        u51.s(iHashCode6, vu4Var3, eo1Var8, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var9, vz6VarH6);
                        y67 y67Var6 = y67Var3;
                        Long l = (Long) y67Var6.getValue();
                        kz2 kz2Var = dex13.Companion;
                        ip8.l(dex13Var4, fj6Var3, l, vu4Var3, 8);
                        pha.b(str, vd2.a0(sz6Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var3).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 2, false, 2, 0, null, xw1.o0(vu4Var3).h, vu4Var3, 1572912, 24960, 110520);
                        String str2 = fj6Var3.d;
                        RecorteDeVideo recorteDeVideo = RecorteDeVideo.INSTANCE;
                        long j7 = j5;
                        pha.b(ai1.H0(ka0.o0(new String[]{str2, uk8.m0("{0} no total", recorteDeVideo.tempo(j7))}), " · ", null, null, null, 62), vd2.a0(sz6Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var3).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).n, vu4Var3, 48, 0, 131064);
                        if (ij6Var == ij6.YOUTUBE) {
                            vu4Var3.f0(-1170747005);
                            sz6Var = sz6Var2;
                            f65Var = f65Var2;
                            vz6 vz6VarW = vd2.W(vhb.u(sua.C(hu9.g(vd2.a0(sz6Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), 1.0f), xd9.b(18.0f)), xw1.e0(vu4Var3).p, f65Var), 12.0f);
                            l90Var = l90Var2;
                            ak1 ak1VarA4 = yj1.a(l90Var, gt0Var, vu4Var3, 0);
                            int iHashCode7 = Long.hashCode(vu4Var3.T);
                            de8 de8VarM7 = vu4Var3.m();
                            vz6 vz6VarH7 = g9b.H(vu4Var3, vz6VarW);
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                qs5Var3 = qs5Var4;
                                vu4Var3.l(qs5Var3);
                            } else {
                                qs5Var3 = qs5Var4;
                                vu4Var3.s0();
                            }
                            qs5Var = qs5Var3;
                            eo1Var2 = eo1Var6;
                            dm8.Z(vu4Var3, eo1Var2, ak1VarA4);
                            eo1Var = eo1Var7;
                            dm8.Z(vu4Var3, eo1Var, de8VarM7);
                            eo1Var3 = eo1Var8;
                            u51.s(iHashCode7, vu4Var3, eo1Var3, vu4Var3);
                            eo1Var4 = eo1Var9;
                            dm8.Z(vu4Var3, eo1Var4, vz6VarH7);
                            String str3 = fj6Var3.b;
                            dex13Var3 = dex13Var4;
                            String strConcat = dex13Var3.M8;
                            String strG = kj6.g(strConcat);
                            if (!rl5.k(strG != null ? kj6.i(strG) : null, str3)) {
                                strConcat = null;
                            }
                            if (strConcat == null) {
                                strConcat = "https://www.youtube.com/watch?v=".concat(str3);
                            }
                            ip8.c(dex13Var3, strConcat, str, vu4Var3, 8);
                            vu4Var3.r(true);
                            vu4Var3.r(false);
                        } else {
                            sz6Var = sz6Var2;
                            eo1Var = eo1Var7;
                            f65Var = f65Var2;
                            eo1Var2 = eo1Var6;
                            l90Var = l90Var2;
                            eo1Var3 = eo1Var8;
                            eo1Var4 = eo1Var9;
                            dex13Var3 = dex13Var4;
                            qs5Var = qs5Var4;
                            vu4Var3.f0(-1170207884);
                            vu4Var3.r(false);
                        }
                        String strF3 = xraVar.f("Trecho");
                        y67 y67Var7 = y67Var;
                        y67 y67Var8 = y67Var2;
                        eo1 eo1Var10 = eo1Var;
                        boolean z9 = z7;
                        eo1 eo1Var11 = eo1Var4;
                        l90 l90Var3 = l90Var;
                        eo1 eo1Var12 = eo1Var3;
                        eo1 eo1Var13 = eo1Var2;
                        dex13 dex13Var5 = dex13Var3;
                        ip8.d(strF3, ds6.y(764568068, new nk1(fj6Var3, dex13Var5, j7, y67Var7, y67Var8, y67Var6, z9, y67Var5), vu4Var3), vu4Var3, 48);
                        String strF4 = xraVar.f("Qualidade");
                        y67 y67Var9 = y67Var4;
                        ip8.d(strF4, ds6.y(2012244141, new ew(fj6Var3, z9, j7, y67Var9, y67Var8), vu4Var3), vu4Var3, 48);
                        f65 f65Var3 = f65Var;
                        qs5 qs5Var5 = qs5Var;
                        sz6 sz6Var3 = sz6Var;
                        vz6 vz6VarA2 = vd2.a0(sz6Var3, 0.0f, 12.0f, 0.0f, 20.0f, 5);
                        ee9 ee9VarA3 = de9.a(k90Var, se.t, vu4Var3, 48);
                        int iHashCode8 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM8 = vu4Var3.m();
                        vz6 vz6VarH8 = g9b.H(vu4Var3, vz6VarA2);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            qs5Var2 = qs5Var5;
                            vu4Var3.l(qs5Var2);
                        } else {
                            qs5Var2 = qs5Var5;
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var13, ee9VarA3);
                        dm8.Z(vu4Var3, eo1Var10, de8VarM8);
                        u51.s(iHashCode8, vu4Var3, eo1Var12, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var11, vz6VarH8);
                        qs5 qs5Var6 = qs5Var2;
                        xb5.a(yw1.I(), null, hu9.o(sz6Var3, 16.0f), xw1.e0(vu4Var3).s, vu4Var3, 432, 0);
                        pha.b(xraVar.f("O YouTube entrega o vídeo em ordem: o download vai do começo do vídeo até o fim do trecho, e só o trecho fica no celular. Um trecho perto do começo baixa rápido."), vd2.a0(sz6Var3, 8.0f, 0.0f, 0.0f, 0.0f, 14), xw1.e0(vu4Var3).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).o, vu4Var3, 48, 0, 131064);
                        u51.v(vu4Var3, true, true, true);
                        vz6 vz6VarX2 = vd2.X(vhb.u(hu9.g(sz6Var3, 1.0f), xw1.e0(vu4Var3).p, f65Var3), 16.0f, 12.0f);
                        ee9 ee9VarA4 = de9.a(k90Var, ht0Var, vu4Var3, 48);
                        int iHashCode9 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM9 = vu4Var3.m();
                        vz6 vz6VarH9 = g9b.H(vu4Var3, vz6VarX2);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var6);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var13, ee9VarA4);
                        dm8.Z(vu4Var3, eo1Var10, de8VarM9);
                        u51.s(iHashCode9, vu4Var3, eo1Var12, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var11, vz6VarH9);
                        if (1.0f <= 0.0d) {
                            hi5.a("invalid weight; must be greater than zero");
                        }
                        m16 m16Var = new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                        ak1 ak1VarA5 = yj1.a(l90Var3, gt0Var, vu4Var3, 0);
                        int iHashCode10 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM10 = vu4Var3.m();
                        vz6 vz6VarH10 = g9b.H(vu4Var3, m16Var);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var6);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var13, ak1VarA5);
                        dm8.Z(vu4Var3, eo1Var10, de8VarM10);
                        u51.s(iHashCode10, vu4Var3, eo1Var12, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var11, vz6VarH10);
                        pha.b(uk8.m0("Baixa ≈ {0}", r8a.S(j4)), null, xw1.e0(vu4Var3).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).h, vu4Var3, 1572864, 0, 131002);
                        pha.b(z9 ? uk8.m0("O vídeo inteiro · {0}", recorteDeVideo.tempo(j7)) : uk8.m0("{0} → {1}", recorteDeVideo.tempo(((Number) y67Var7.getValue()).longValue()), recorteDeVideo.tempo(((Number) y67Var8.getValue()).longValue())), null, xw1.e0(vu4Var3).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).o, vu4Var3, 0, 0, 131066);
                        vu4Var3.r(true);
                        boolean z10 = listN != null;
                        vz6 vz6VarC2 = sua.C(sz6Var3, xd9.b(16.0f));
                        if (z10) {
                            listO = bi1.O(new hi1(zd7.e), new hi1(zd7.f));
                        } else {
                            int i5 = hi1.m;
                            long j8 = hi1.c;
                            listO = bi1.O(new hi1(j8), new hi1(j8));
                        }
                        vz6 vz6VarT = vhb.t(vz6VarC2, n90.t(listO, 0.0f, 0.0f, 14), null, 6);
                        boolean zI2 = vu4Var3.i(dex13Var5) | vu4Var3.i(fj6Var3) | vu4Var3.g(y67Var9) | vu4Var3.g(y67Var7) | vu4Var3.g(y67Var8);
                        Object objR8 = vu4Var3.R();
                        if (zI2 || objR8 == n90Var3) {
                            eo1Var5 = eo1Var13;
                            objR8 = new rv(dex13Var5, fj6Var3, y67Var9, y67Var7, y67Var8, 22);
                            vu4Var3.p0(objR8);
                        } else {
                            eo1Var5 = eo1Var13;
                        }
                        vz6 vz6VarX3 = vd2.X(rl5.r(vz6VarT, z10, null, (hs4) objR8, 14), 20.0f, 14.0f);
                        ee9 ee9VarA5 = de9.a(k90Var, ht0Var, vu4Var3, 48);
                        int iHashCode11 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM11 = vu4Var3.m();
                        vz6 vz6VarH11 = g9b.H(vu4Var3, vz6VarX3);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var6);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var5, ee9VarA5);
                        dm8.Z(vu4Var3, eo1Var10, de8VarM11);
                        u51.s(iHashCode11, vu4Var3, eo1Var12, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var11, vz6VarH11);
                        xb5.a(xs1.A(), null, hu9.o(sz6Var3, 20.0f), d19.j(4278457099L), vu4Var3, 3504, 0);
                        pha.b(xraVar.f(z9 ? "Baixar o vídeo" : "Baixar o trecho"), vd2.a0(sz6Var3, 8.0f, 0.0f, 0.0f, 0.0f, 14), d19.j(4278457099L), 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).i, vu4Var3, 1573296, 0, 131000);
                        u51.v(vu4Var3, true, true, true);
                    } else {
                        vu4Var3.Z();
                    }
                    return axa.a;
                }
            };
            dex13Var2 = dex13Var;
            fj6Var2 = fj6Var;
            a3a.a(vz6VarE, null, j3, 0L, 0.0f, 0.0f, ds6.y(2037882496, ws4Var, vu4Var2), vu4Var2, 12582918, Token.DO);
            vu4Var = vu4Var2;
            Boolean bool = (Boolean) y67Var5.getValue();
            if (bool == null) {
                vu4Var.f0(790236283);
                vu4Var.r(false);
            } else {
                vu4Var.f0(790236284);
                boolean zBooleanValue = bool.booleanValue();
                String strF = xra.a.f(zBooleanValue ? "Começo do trecho" : "Fim do trecho");
                long jLongValue = zBooleanValue ? ((Number) y67Var.getValue()).longValue() : ((Number) y67Var2.getValue()).longValue();
                boolean zG = vu4Var.g(y67Var5);
                Object objR7 = vu4Var.R();
                if (zG) {
                    n90Var = n90Var2;
                } else {
                    n90Var = n90Var2;
                    if (objR7 == n90Var) {
                    }
                    hs4 hs4Var = (hs4) objR7;
                    zH = vu4Var.h(zBooleanValue) | vu4Var.g(y67Var) | vu4Var.g(y67Var2) | vu4Var.f(j5) | vu4Var.g(y67Var3) | vu4Var.g(y67Var5);
                    objR = vu4Var.R();
                    if (zH || objR == n90Var) {
                        objR = new sk1(zBooleanValue, j5, y67Var2, y67Var, y67Var3, y67Var5);
                        vu4Var.p0(objR);
                    }
                    g(strF, jLongValue, hs4Var, (ss4) objR, vu4Var, 0);
                    vu4Var.r(false);
                }
                objR7 = new daa(3, y67Var5);
                vu4Var.p0(objR7);
                hs4 hs4Var2 = (hs4) objR7;
                zH = vu4Var.h(zBooleanValue) | vu4Var.g(y67Var) | vu4Var.g(y67Var2) | vu4Var.f(j5) | vu4Var.g(y67Var3) | vu4Var.g(y67Var5);
                objR = vu4Var.R();
                if (zH) {
                    objR = new sk1(zBooleanValue, j5, y67Var2, y67Var, y67Var3, y67Var5);
                    vu4Var.p0(objR);
                } else {
                    objR = new sk1(zBooleanValue, j5, y67Var2, y67Var, y67Var3, y67Var5);
                    vu4Var.p0(objR);
                }
                g(strF, jLongValue, hs4Var2, (ss4) objR, vu4Var, 0);
                vu4Var.r(false);
            }
        } else {
            dex13Var2 = dex13Var;
            fj6Var2 = fj6Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bba(dex13Var2, fj6Var2, i2);
        }
    }

    public static final void f(long j2, y67 y67Var) {
        y67Var.setValue(Long.valueOf(j2));
    }

    public static final void g(String str, long j2, hs4 hs4Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-312329502);
        int i3 = 4;
        int i4 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.f(j2) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128) | (vu4Var2.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        byte b2 = 0;
        if (vu4Var2.W(i4 & 1, (i4 & 1171) != 1170)) {
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = cm8.N(RecorteDeVideo.INSTANCE.tempo(j2));
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Long lLerTempo = RecorteDeVideo.INSTANCE.lerTempo((String) y67Var.getValue());
            vu4Var = vu4Var2;
            nj5.F(hs4Var, ds6.y(752172842, new f8a(11, lLerTempo, ss4Var), vu4Var2), null, ds6.y(1614006444, new pf9(hs4Var, i3, b2), vu4Var2), null, ds6.y(-1819127250, new uw7(str, 23), vu4Var2), ds6.y(-1388210449, new f8a(12, lLerTempo, y67Var), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, ((i4 >> 6) & 14) | 1772592, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new po0(str, j2, hs4Var, ss4Var, i2, 2);
        }
    }

    public static final void h(List list, ss4 ss4Var, ss4 ss4Var2, ss4 ss4Var3, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1512852468);
        int i3 = i2 | (vu4Var.i(ss4Var) ? 32 : 16) | (vu4Var.i(ss4Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            int i4 = 2;
            hv1.g(null, new o90(6.0f, true, new o8(i4)), new o90(6.0f, true, new o8(i4)), null, 0, 0, ds6.y(-1529605775, new n36(list, ss4Var, ss4Var2, ss4Var3, 28), vu4Var), vu4Var, 1573296, 57);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new n27(i2, 21, list, ss4Var, ss4Var2, ss4Var3);
        }
    }

    public static final void i(String str, String str2, String str3, boolean z, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        long j2;
        float f2;
        long j3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1868104027);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.g(str2) ? 32 : 16) | (vu4Var2.g(str3) ? 256 : 128) | (vu4Var2.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(hs4Var) ? 16384 : 8192);
        if (vu4Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            wd9 wd9VarB = xd9.b(14.0f);
            vz6 vz6VarC = sua.C(hu9.k(hu9.g(sz6.a, 1.0f), 52.0f, 0.0f, 2), wd9VarB);
            if (z) {
                vu4Var2.f0(48370808);
                j2 = ((nj1) vu4Var2.k(pj1.a)).a;
                f2 = 0.14f;
            } else {
                vu4Var2.f0(48372920);
                j2 = ((nj1) vu4Var2.k(pj1.a)).r;
                f2 = 0.45f;
            }
            long jC = hi1.c(j2, f2);
            vu4Var2.r(false);
            vz6 vz6VarU = vhb.u(vz6VarC, jC, nj5.O);
            if (z) {
                vu4Var2.f0(48375660);
                j3 = ((nj1) vu4Var2.k(pj1.a)).a;
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(48376272);
                vu4Var2.r(false);
                j3 = hi1.k;
            }
            vz6 vz6VarX = vd2.X(rl5.r(nj5.X(vz6VarU, 1.5f, j3, wd9VarB), false, null, hs4Var, 15), 14.0f, 10.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarX);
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
            m16 m16VarG = vl7.g(vu4Var2, vz6VarH, eo1Var4, 1.0f, true);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, m16VarG);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var2.k(zz9Var)).m;
            bn4 bn4Var = bn4.p;
            zz9 zz9Var2 = pj1.a;
            pha.b(str, null, ((nj1) vu4Var2.k(zz9Var2)).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, (i3 & 14) | 1572864, 0, 131002);
            vu4Var = vu4Var2;
            pha.b(str2, null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var2, (i3 >> 3) & 14, 0, 131066);
            vu4Var.r(true);
            pha.b(str3, null, ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var2, (i3 >> 6) & 14, 0, 131066);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q2(str, str2, str3, z, hs4Var, i2, 16);
        }
    }

    public static final void j(bz1 bz1Var, long j2, vz6 vz6Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        Object bx0Var;
        sz6 sz6Var;
        bz1 bz1Var2;
        long j3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1278030028);
        int i3 = i2 | (vu4Var2.g(bz1Var) ? 4 : 2) | (vu4Var2.f(j2) ? 32 : 16);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            z31 z31VarA = bz1Var.a();
            long j4 = z31VarA != null ? z31VarA.a : TransicoesDoCorte.MAIOR_EM_COMUM_US;
            z31 z31VarA2 = bz1Var.a();
            List list = z31VarA2 != null ? z31VarA2.b : null;
            if (list == null) {
                list = lu3.f;
            }
            vz6 vz6VarG = hu9.g(vz6Var, 1.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarG);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z) {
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
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var2, 1.0f), 30.0f);
            Long lValueOf = Long.valueOf(j4);
            int i4 = i3 & 14;
            boolean zF = (i4 == 4) | vu4Var2.f(j4);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (zF || objR == n90Var) {
                objR = new f5b(bz1Var, j4, 0);
                eo1Var = eo1Var;
                vu4Var2.p0(objR);
            }
            vz6 vz6VarA = k3a.a(vz6VarI, lValueOf, (PointerInputEventHandler) objR);
            Long lValueOf2 = Long.valueOf(j4);
            boolean zF2 = (i4 == 4) | vu4Var2.f(j4);
            Object objR2 = vu4Var2.R();
            if (zF2 || objR2 == n90Var) {
                objR2 = new f5b(bz1Var, j4, 1);
                vu4Var2.p0(objR2);
            }
            vz6 vz6VarA2 = k3a.a(vz6VarA, lValueOf2, (PointerInputEventHandler) objR2);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA2);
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
            vz6 vz6VarE = hu9.e(sz6Var2, 1.0f);
            boolean zF3 = (i4 == 4) | vu4Var2.f(j4) | ((i3 & Token.DOT) == 32) | vu4Var2.i(list);
            Object objR3 = vu4Var2.R();
            if (zF3 || objR3 == n90Var) {
                sz6Var = sz6Var2;
                bz1Var2 = bz1Var;
                j3 = j4;
                bx0Var = new bx0(bz1Var2, j3, j2, list, 4);
                vu4Var2.p0(bx0Var);
            } else {
                j3 = j4;
                bx0Var = objR3;
                sz6Var = sz6Var2;
                bz1Var2 = bz1Var;
            }
            sua.f(vz6VarE, (ss4) bx0Var, vu4Var2, 6);
            vu4Var2.r(true);
            vz6 vz6VarG2 = hu9.g(sz6Var, 1.0f);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var2, 0);
            int iHashCode3 = Long.hashCode(vu4Var2.T);
            de8 de8VarM3 = vu4Var2.m();
            vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarG2);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            dm8.Z(vu4Var2, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH3);
            String str = String.format(Locale.getDefault(), "%.2f s", Arrays.copyOf(new Object[]{Double.valueOf(bz1Var2.c.h() / 1000000.0d)}, 1));
            long jW = rl8.w(11);
            long j5 = hi1.d;
            pha.b(str, null, hi1.c(j5, 0.7f), jW, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 24960, 0, 262122);
            tq8.c(vu4Var2, new m16(1.0f, true));
            pha.b(String.format(Locale.getDefault(), "%.2f s", Arrays.copyOf(new Object[]{Double.valueOf(j3 / 1000000.0d)}, 1)), null, hi1.c(j5, 0.45f), rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 24960, 0, 262122);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new em(bz1Var, j2, vz6Var, i2, 7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:162:0x0229  */
    /* JADX WARN: Code duplicated, block: B:314:0x0998  */
    /* JADX WARN: Code duplicated, block: B:316:0x099c  */
    /* JADX WARN: Code duplicated, block: B:317:0x099e  */
    /* JADX WARN: Code duplicated, block: B:359:0x0a46  */
    /* JADX WARN: Code duplicated, block: B:361:0x0a4c  */
    /* JADX WARN: Code duplicated, block: B:363:0x0a53  */
    /* JADX WARN: Code duplicated, block: B:365:0x0a5a  */
    /* JADX WARN: Code duplicated, block: B:367:0x0a5f  */
    /* JADX WARN: Code duplicated, block: B:368:0x0a69  */
    /* JADX WARN: Code duplicated, block: B:377:0x0a80  */
    /* JADX WARN: Code duplicated, block: B:385:0x0a90  */
    /* JADX WARN: Code duplicated, block: B:388:0x0a98  */
    /* JADX WARN: Code duplicated, block: B:391:0x0a9d  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void k(final ao8 ao8Var, final boolean z, final fn4 fn4Var, final kz9 kz9Var, final u59 u59Var, final boolean z2, final n14 n14Var, final boolean z3, final hs4 hs4Var, final boolean z4, final ss4 ss4Var, final ss4 ss4Var2, final boolean z5, final hs4 hs4Var2, bp1 bp1Var, final int i2) {
        ao8 ao8Var2;
        vu4 vu4Var;
        Bitmap bitmap;
        aq aqVar;
        Object obj;
        long j2;
        bz1 bz1Var;
        hs4 hs4Var3;
        float f2;
        k90 k90Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        tn8 tn8Var;
        vu4 vu4Var2;
        List list;
        sz6 sz6Var;
        int i3;
        float f3;
        int i4;
        float f4;
        eo1 eo1Var3;
        String strM0;
        vu4 vu4Var3;
        xt0 xt0Var;
        int i5;
        Object obj2;
        tn8 tn8Var2;
        boolean z6;
        vu4 vu4Var4;
        Object obj3;
        long jS;
        xt0 xt0Var2;
        vu4 vu4Var5;
        vu4 vu4Var6;
        long j3;
        vu4 vu4Var7;
        int i6;
        Object obj4;
        Object obj5;
        kd5 kd5VarX;
        String str;
        long jS2;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objR;
        Object obj6;
        el0 el0Var;
        el0 el0Var2;
        ku kuVar;
        eo1 eo1Var4 = se.Q;
        eo1 eo1Var5 = se.R;
        vu4 vu4Var8 = (vu4) bp1Var;
        vu4Var8.h0(1023573308);
        int i7 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? vu4Var8.g(ao8Var) : vu4Var8.i(ao8Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i7 |= vu4Var8.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i7 |= (i2 & 512) == 0 ? vu4Var8.g(fn4Var) : vu4Var8.i(fn4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i7 |= vu4Var8.g(kz9Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i7 |= (32768 & i2) == 0 ? vu4Var8.g(u59Var) : vu4Var8.i(u59Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i7 |= vu4Var8.h(z2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i7 |= (i2 & 2097152) == 0 ? vu4Var8.g(n14Var) : vu4Var8.i(n14Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i7 |= vu4Var8.h(z3) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i7 |= vu4Var8.i(hs4Var) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i7 |= vu4Var8.h(z4) ? 536870912 : 268435456;
        }
        int i8 = (vu4Var8.i(ss4Var2) ? ' ' : (char) 16) | 6 | (vu4Var8.h(z5) ? (char) 256 : (char) 128) | (vu4Var8.i(hs4Var2) ? (char) 2048 : (char) 1024);
        if (vu4Var8.W(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 1171) == 1170) ? false : true)) {
            Object obj7 = ao8Var.a;
            x91 x91Var = ao8Var.c;
            tn8 tn8Var3 = ao8Var.h;
            Object obj8 = ao8Var.a;
            boolean zG = vu4Var8.g(obj7);
            Object objR2 = vu4Var8.R();
            Object obj9 = zo1.a;
            if (zG || objR2 == obj9) {
                objR2 = new bz1();
                vu4Var8.p0(objR2);
            }
            final bz1 bz1Var2 = (bz1) objR2;
            final long jZ = al8.Z(x91Var);
            jr3 jr3VarC = fn4Var.c(ao8Var);
            int i9 = i7 & 896;
            int i10 = i7 & 14;
            int i11 = i7;
            boolean z10 = (i9 == 256 || ((i7 & 512) != 0 && vu4Var8.i(fn4Var))) | (i10 == 4 || ((i11 & 8) != 0 && vu4Var8.i(ao8Var)));
            Object objR3 = vu4Var8.R();
            vy1 vy1Var = null;
            if (z10 || objR3 == obj9) {
                objR3 = new paa(fn4Var, ao8Var, vy1Var, 5);
                vu4Var8.p0(objR3);
            }
            y67 y67VarS = cm8.S(jr3VarC, obj8, fn4Var, (ws4) objR3, vu4Var8, 8 | i9);
            boolean zG2 = vu4Var8.g((jr3) y67VarS.getValue());
            Object objR4 = vu4Var8.R();
            if (zG2 || objR4 == obj9) {
                jr3 jr3Var = (jr3) y67VarS.getValue();
                objR4 = (jr3Var == null || (bitmap = jr3Var.c) == null) ? null : new ku(bitmap);
                vu4Var8.p0(objR4);
            }
            final ku kuVarD = (ku) objR4;
            z31 z31VarA = bz1Var2.a();
            if (z31VarA != null && (kuVar = (ku) z31VarA.i.getValue()) != null) {
                kuVarD = kuVar;
            } else if (kuVarD == null) {
                z31 z31VarA2 = bz1Var2.a();
                if (z31VarA2 == null || (aqVar = z31VarA2.d) == null) {
                    kuVarD = null;
                } else {
                    if (!(aqVar != aq.CC)) {
                        aqVar = null;
                    }
                    if (aqVar != null) {
                        kuVarD = n14Var.c(aqVar);
                    } else {
                        kuVarD = null;
                    }
                }
                if (kuVarD == null) {
                    kuVarD = n14Var.d(ao8Var);
                }
            }
            jr3 jr3Var2 = (jr3) y67VarS.getValue();
            boolean z11 = jr3Var2 != null && jr3Var2.a();
            final boolean z12 = !(x91Var == x91.TEXTO) && (z11 || hr8.h(ao8Var, bz1Var2.a()));
            Boolean boolValueOf = Boolean.valueOf(z11);
            boolean zH = vu4Var8.h(z11) | vu4Var8.g(bz1Var2);
            Object objR5 = vu4Var8.R();
            if (zH || objR5 == obj9) {
                objR5 = new gs0(7, null, bz1Var2, z11);
                vu4Var8.p0(objR5);
            }
            dex3.r(vu4Var8, (ws4) objR5, boolValueOf);
            boolean zG3 = vu4Var8.g(obj8);
            Object objR6 = vu4Var8.R();
            if (zG3 || objR6 == obj9) {
                objR6 = cm8.N(null);
                vu4Var8.p0(objR6);
            }
            final y67 y67Var = (y67) objR6;
            z31 z31VarA3 = bz1Var2.a();
            final boolean z13 = z31VarA3 != null && z31VarA3.e;
            Boolean boolValueOf2 = Boolean.valueOf(z13);
            boolean zH2 = vu4Var8.h(z13);
            Object objR7 = vu4Var8.R();
            if (zH2 || objR7 == obj9) {
                obj = null;
                objR7 = new vb2(z13, null);
                vu4Var8.p0(objR7);
            } else {
                obj = null;
            }
            y67 y67VarR = cm8.R(obj, boolValueOf2, (ws4) objR7, vu4Var8, 6);
            boolean zG4 = vu4Var8.g((short[]) y67VarR.getValue());
            Object objR8 = vu4Var8.R();
            if (zG4 || objR8 == obj9) {
                short[] sArr = (short[]) y67VarR.getValue();
                Object bqaVar = sArr != null ? new bqa(sArr) : obj;
                vu4Var8.p0(bqaVar);
                objR8 = bqaVar;
            }
            bqa bqaVar2 = (bqa) objR8;
            boolean zI = vu4Var8.i(bqaVar2);
            Object objR9 = vu4Var8.R();
            if (zI || objR9 == obj9) {
                objR9 = new kga(bqaVar2, 10);
                vu4Var8.p0(objR9);
            }
            dex3.l(bqaVar2, (ss4) objR9, vu4Var8);
            Boolean boolValueOf3 = Boolean.valueOf(z);
            Boolean boolValueOf4 = Boolean.valueOf(bz1Var2.b());
            Boolean bool = (Boolean) bz1Var2.d.getValue();
            bool.getClass();
            Object[] objArr = {bqaVar2, boolValueOf3, boolValueOf4, bool, Float.valueOf(bz1Var2.b.h()), Boolean.valueOf(z3)};
            boolean zI2 = ((i11 & 29360128) == 8388608) | vu4Var8.i(bqaVar2) | ((i11 & Token.DOT) == 32) | vu4Var8.g(bz1Var2);
            Object objR10 = vu4Var8.R();
            if (zI2 || objR10 == obj9) {
                objR10 = new ep0(bqaVar2, z, bz1Var2, z3, (vy1) null);
                vu4Var8.p0(objR10);
            }
            dex3.u(objArr, (ws4) objR10, vu4Var8);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarZ = vd2.Z(sua.a0(sua.T(hu9.e(sz6Var2, 1.0f)), sua.s0), 20.0f, 56.0f, 20.0f, 10.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var8, 0);
            int iHashCode = Long.hashCode(bi1.F(vu4Var8));
            de8 de8VarA = vu4Var8.A();
            vz6 vz6VarH = g9b.H(vu4Var8, vz6VarZ);
            boolean zY = u51.y(to1.d, vu4Var8);
            hs4 hs4Var4 = x06.Z;
            if (zY) {
                vu4Var8.l(hs4Var4);
            } else {
                vu4Var8.s0();
            }
            dm8.Z(vu4Var8, eo1Var5, ak1VarA);
            dm8.Z(vu4Var8, eo1Var4, de8VarA);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var6 = se.S;
            dm8.Z(vu4Var8, eo1Var6, numValueOf);
            dm8.Y(vu4Var8);
            eo1 eo1Var7 = se.P;
            dm8.Z(vu4Var8, eo1Var7, vz6VarH);
            Object obj10 = obj9;
            final boolean z14 = z11;
            boolean z15 = z12;
            vu4 vu4Var9 = vu4Var8;
            bi1.e(hu9.g(new m16(1.0f, true), 1.0f), se.o, ds6.y(1631917576, new xs4() { // from class: c5b
                @Override // defpackage.xs4
                public final Object invoke(Object obj11, Object obj12, Object obj13) {
                    sz6 sz6Var3;
                    boolean z16;
                    bz1 bz1Var3;
                    boolean z17;
                    it0 it0Var;
                    ao8 ao8Var3;
                    kz9 kz9Var2;
                    ku kuVar2;
                    long j4;
                    f65 f65Var;
                    f65 f65Var2 = nj5.O;
                    bz1 bz1Var4 = bz1Var2;
                    l38 l38Var = bz1Var4.e;
                    ky0 ky0Var = (ky0) obj11;
                    bp1 bp1Var2 = (bp1) obj12;
                    int iIntValue = ((Integer) obj13).intValue();
                    ky0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((vu4) bp1Var2).g(ky0Var) ? 4 : 2;
                    }
                    vu4 vu4Var10 = (vu4) bp1Var2;
                    if (vu4Var10.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = gp2.b(ky0Var.c(), ky0Var.b()) < 0 ? ky0Var.c() : ky0Var.b();
                        int iH = dm8.H(((ti2) vu4Var10.k(vp1.h)).x0(fC), 256, 720);
                        wd9 wd9VarB = xd9.b(28.0f);
                        sz6 sz6Var4 = sz6.a;
                        vz6 vz6VarO = hu9.o(sz6Var4, fC);
                        long j5 = jZ;
                        vz6 vz6VarC = sua.C(xi8.w(vz6VarO, 30.0f, wd9VarB, j5, j5, 4), wd9VarB);
                        long j6 = hi1.d;
                        vz6 vz6VarX = nj5.X(vz6VarC, 1.0f, hi1.c(j6, 0.1f), wd9VarB);
                        ao8 ao8Var4 = ao8Var;
                        String str2 = ao8Var4.a;
                        boolean z18 = z12;
                        Boolean boolValueOf5 = Boolean.valueOf(z18);
                        boolean zH3 = vu4Var10.h(z18);
                        y67 y67Var2 = y67Var;
                        boolean zG5 = zH3 | vu4Var10.g(y67Var2);
                        Object objR11 = vu4Var10.R();
                        n90 n90Var = zo1.a;
                        if (zG5 || objR11 == n90Var) {
                            objR11 = new z1(z18, y67Var2, 1);
                            vu4Var10.p0(objR11);
                        }
                        vz6 vz6VarB = k3a.b(vz6VarX, str2, boolValueOf5, (PointerInputEventHandler) objR11);
                        String str3 = ao8Var4.a;
                        boolean zG6 = vu4Var10.g(bz1Var4);
                        Object objR12 = vu4Var10.R();
                        if (zG6 || objR12 == n90Var) {
                            objR12 = new b2(bz1Var4, 14);
                            vu4Var10.p0(objR12);
                        }
                        vz6 vz6VarA = k3a.a(vz6VarB, str3, (PointerInputEventHandler) objR12);
                        it0 it0Var2 = se.k;
                        xs6 xs6VarD = fy0.d(it0Var2, false);
                        int iHashCode2 = Long.hashCode(vu4Var10.T);
                        de8 de8VarM = vu4Var10.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var10, vz6VarA);
                        to1.d.getClass();
                        vu4Var10.j0();
                        if (vu4Var10.S) {
                            vu4Var10.l(x06.Z);
                        } else {
                            vu4Var10.s0();
                        }
                        dm8.Z(vu4Var10, se.R, xs6VarD);
                        dm8.Z(vu4Var10, se.Q, de8VarM);
                        dm8.Z(vu4Var10, se.S, Integer.valueOf(iHashCode2));
                        dm8.Y(vu4Var10);
                        dm8.Z(vu4Var10, se.P, vz6VarH2);
                        boolean z19 = z;
                        fn4 fn4Var2 = fn4Var;
                        ku kuVar3 = kuVarD;
                        kz9 kz9Var3 = kz9Var;
                        u59 u59Var2 = u59Var;
                        if (z19) {
                            vu4Var10.f0(-1048300571);
                            sz6Var3 = sz6Var4;
                            z16 = z18;
                            ao8Var3 = ao8Var4;
                            kuVar2 = kuVar3;
                            it0Var = it0Var2;
                            z17 = false;
                            bz1Var3 = bz1Var4;
                            hr8.b(ao8Var3, fn4Var2, bz1Var3, iH, kuVar2, hu9.e(sz6Var4, 1.0f), null, null, ds6.y(722119139, new og8(ao8Var4, fn4Var2, kz9Var3, kuVar3, u59Var2, 7), vu4Var10), vu4Var10, 100859904 | ao8.q, 192);
                            vu4Var10.r(false);
                            kz9Var2 = kz9Var3;
                        } else {
                            sz6Var3 = sz6Var4;
                            z16 = z18;
                            bz1Var3 = bz1Var4;
                            z17 = false;
                            it0Var = it0Var2;
                            vu4Var10.f0(-1048029476);
                            hr8.c(ao8Var4, fn4Var2, kz9Var3, kuVar3, false, u59Var2, hu9.e(sz6Var3, 1.0f), false, vu4Var10, ao8.q | 1859584);
                            ao8Var3 = ao8Var4;
                            kz9Var2 = kz9Var3;
                            kuVar2 = kuVar3;
                            vu4Var10.r(false);
                        }
                        jy0 jy0Var = jy0.a;
                        if (!z16 || kuVar2 == null || ((Boolean) l38Var.getValue()).booleanValue()) {
                            j4 = r46;
                            vu4Var10.f0(-1046703916);
                            vu4Var10.r(z17);
                        } else {
                            vu4Var10.f0(-1047695668);
                            vz6 vz6VarE = hu9.e(sz6Var3, 1.0f);
                            boolean zG7 = vu4Var10.g(y67Var2) | vu4Var10.g(kz9Var2) | vu4Var10.i(kuVar2);
                            Object objR13 = vu4Var10.R();
                            if (zG7 || objR13 == n90Var) {
                                objR13 = new yga(kz9Var2, y67Var2, kuVar2, 9);
                                vu4Var10.p0(objR13);
                            }
                            sua.f(vz6VarE, (ss4) objR13, vu4Var10, 6);
                            xra xraVar = xra.a;
                            String strF = xraVar.f("ANTES");
                            long jW = rl8.w(10);
                            bn4 bn4Var = bn4.p;
                            j4 = j6;
                            pha.b(strF, ip8.N(vd2.W(jy0Var.a(sz6Var3, se.q), 12.0f)), j4, jW, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var10, 1597824, 0, 262056);
                            pha.b(xraVar.f("DEPOIS"), ip8.N(vd2.W(jy0Var.a(sz6Var3, se.s), 12.0f)), j4, rl8.w(10), null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var10, 1597824, 0, 262056);
                            vu4Var10.r(z17);
                        }
                        if (((Boolean) l38Var.getValue()).booleanValue()) {
                            vu4Var10.f0(-1046557162);
                            pha.b(xra.a.f("ORIGINAL"), ip8.N(vd2.W(jy0Var.a(sz6Var3, it0Var), 12.0f)), j4, rl8.w(10), null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var10, 1597824, 0, 262056);
                            vu4Var10.r(z17);
                        } else {
                            vu4Var10.f0(-1046387468);
                            vu4Var10.r(z17);
                        }
                        if (z13) {
                            vu4Var10.f0(-1046315765);
                            boolean z20 = z3;
                            f65Var = f65Var2;
                            long j7 = j4;
                            xb5.a(z20 ? vq8.t() : ji8.I(), xra.a.f(z20 ? "Ligar o som" : "Tirar o som"), hu9.o(vd2.W(vhb.u(rl5.r(sua.C(vd2.W(jy0Var.a(sz6Var3, se.m), 8.0f), xd9.a), z17, null, hs4Var, 15), hi1.c(hi1.b, 0.45f), f65Var), 8.0f), 18.0f), j7, vu4Var10, 3072, 0);
                            j4 = j7;
                            vu4Var10.r(z17);
                        } else {
                            f65Var = f65Var2;
                            vu4Var10.f0(-1045643468);
                            vu4Var10.r(z17);
                        }
                        if (bz1Var3.b() || ((Boolean) l38Var.getValue()).booleanValue() || z14) {
                            vu4Var10.f0(-1045049260);
                            vu4Var10.r(z17);
                        } else {
                            vu4Var10.f0(-1045532240);
                            long j8 = j4;
                            xb5.a(yw1.K(), xra.a.f("Continuar"), hu9.o(vd2.W(vhb.u(sua.C(jy0Var.a(sz6Var3, se.o), xd9.a), hi1.c(hi1.b, 0.45f), f65Var), 14.0f), 34.0f), j8, vu4Var10, 3072, 0);
                            j4 = j8;
                            vu4Var10.r(z17);
                        }
                        if (((Boolean) bz1Var3.g.getValue()).booleanValue()) {
                            vu4Var10.f0(-1044964723);
                            pha.b(ao8Var3.d == jm7.i ? xra.a.f("A prévia ao vivo deste preset chega quando o servidor da comunidade for atualizado.") : xra.a.f("Este preset não roda na prévia deste celular."), vd2.X(vhb.u(sua.C(vd2.W(jy0Var.a(sz6Var3, se.r), 12.0f), xd9.b(12.0f)), hi1.c(hi1.b, 0.65f), f65Var), 12.0f, 8.0f), j4, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var10, 24960, 0, 262120);
                            vu4Var10.r(z17);
                        } else {
                            vu4Var10.f0(-1044171340);
                            vu4Var10.r(z17);
                        }
                        vu4Var10.r(true);
                    } else {
                        vu4Var10.Z();
                    }
                    return axa.a;
                }
            }, vu4Var9), vu4Var9, 3120, 4);
            if (z14) {
                j2 = jZ;
                bz1Var = bz1Var2;
                if (z15) {
                    vu4Var9.f0(-635362537);
                    String strL0 = uk8.l0("Arraste na prévia para comparar o antes e o depois.");
                    long jW = rl8.w(12);
                    int i12 = hi1.m;
                    pha.b(strL0, vd2.a0(sz6Var2, 0.0f, 14.0f, 0.0f, 0.0f, 13), hi1.c(n90.s(), 0.6f), jW, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var9, 25008, 0, 262120);
                    vu4Var9.u();
                } else {
                    vu4Var9.f0(-635113328);
                    vu4Var9.u();
                }
            } else {
                vu4Var9.f0(-635482786);
                j(bz1Var2, jZ, vd2.a0(sz6Var2, 0.0f, 14.0f, 0.0f, 0.0f, 13), vu4Var9, 384);
                bz1Var = bz1Var2;
                j2 = jZ;
                vu4Var9 = vu4Var9;
                vu4Var9.u();
            }
            String str2 = ao8Var.b;
            kia kiaVar = ((iva) vu4Var9.k(kva.a)).f;
            bn4 bn4Var = bn4.i;
            bn4 bn4VarI = ww1.I();
            int i13 = hi1.m;
            pha.b(str2, vd2.a0(sz6Var2, 0.0f, 14.0f, 0.0f, 0.0f, 13), n90.s(), 0L, null, bn4VarI, null, 0L, null, null, 0L, 2, false, 2, 0, null, kiaVar, vu4Var9, 1573296, 24960, 110520);
            vz6 vz6VarA0 = vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13);
            ht0 ht0Var = se.u;
            k90 k90Var2 = r90.a;
            ee9 ee9VarA = de9.a(k90Var2, ht0Var, vu4Var9, 48);
            int iHashCode2 = Long.hashCode(bi1.F(vu4Var9));
            de8 de8VarA2 = vu4Var9.A();
            vz6 vz6VarH2 = g9b.H(vu4Var9, vz6VarA0);
            vu4Var9.j0();
            if (vu4Var9.E()) {
                hs4Var3 = hs4Var4;
                vu4Var9.l(hs4Var3);
            } else {
                hs4Var3 = hs4Var4;
                vu4Var9.s0();
            }
            dm8.Z(vu4Var9, eo1Var5, ee9VarA);
            dm8.Z(vu4Var9, eo1Var4, de8VarA2);
            u51.s(iHashCode2, vu4Var9, eo1Var6, vu4Var9);
            dm8.Z(vu4Var9, eo1Var7, vz6VarH2);
            pha.b(dq8.M(x91Var), vd2.X(vhb.u(sua.C(sz6Var2, xd9.b(8.0f)), hi1.c(j2, 0.85f), nj5.O), 8.0f, 3.0f), n90.s(), rl8.w(11), null, ww1.I(), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var9, 1597824, 0, 262056);
            tq8.c(vu4Var9, hu9.s(sz6Var2, 10.0f));
            int iOrdinal = ao8Var.d.ordinal();
            if (iOrdinal == 0) {
                f2 = 10.0f;
                k90Var = k90Var2;
                eo1Var = eo1Var4;
                eo1Var2 = eo1Var7;
                vu4Var9.f0(1560878960);
                vu4 vu4Var10 = vu4Var9;
                tn8Var = tn8Var3;
                xb5.a(rl8.z(), null, hu9.o(sz6Var2, 15.0f), zd7.k, vu4Var10, 432, 0);
                vu4Var2 = vu4Var10;
                pha.b(uk8.l0("NovaVision · vem com o app"), vd2.a0(sz6Var2, 5.0f, 0.0f, 0.0f, 0.0f, 14), hi1.c(n90.s(), 0.75f), rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 25008, 0, 262120);
                vu4Var2.u();
            } else if (iOrdinal == 1) {
                f2 = 10.0f;
                k90Var = k90Var2;
                eo1Var2 = eo1Var7;
                eo1Var = eo1Var4;
                vu4Var9.f0(1561242404);
                vu4 vu4Var11 = vu4Var9;
                al8.c((tn8Var3 == null || (el0Var2 = tn8Var3.k) == null) ? null : el0Var2.a, (tn8Var3 == null || (el0Var = tn8Var3.k) == null) ? null : el0Var.b, u59Var, 0L, vu4Var11, 512 | ((i11 >> 6) & 896));
                vu4Var2 = vu4Var11;
                if (tn8Var3 != null) {
                    vu4Var2.f0(1561417027);
                    pha.b(" · ".concat(uk8.m0("{0} downloads", al8.Y(tn8Var3.g))), null, hi1.c(n90.s(), 0.6f), rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 24960, 0, 262122);
                    vu4Var2.u();
                } else {
                    vu4Var2.f0(1561662764);
                    vu4Var2.u();
                }
                vu4Var2.u();
                tn8Var = tn8Var3;
            } else {
                if (iOrdinal != 2) {
                    vu4Var9.f0(-88197362);
                    vu4Var9.u();
                    throw new im1(4);
                }
                vu4Var9.f0(1561728918);
                vu4 vu4Var12 = vu4Var9;
                eo1Var2 = eo1Var7;
                eo1Var = eo1Var4;
                k90Var = k90Var2;
                f2 = 10.0f;
                xb5.a(yw1.J(), null, hu9.o(sz6Var2, 15.0f), hi1.c(n90.s(), 0.75f), vu4Var12, 3504, 0);
                vu4Var2 = vu4Var12;
                pha.b(uk8.l0("Seu preset"), vd2.a0(sz6Var2, 5.0f, 0.0f, 0.0f, 0.0f, 14), hi1.c(n90.s(), 0.75f), rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 25008, 0, 262120);
                vu4Var2.u();
                tn8Var = tn8Var3;
            }
            vu4Var2.t();
            z31 z31VarA4 = bz1Var.a();
            if (z31VarA4 == null || (list = z31VarA4.c) == null) {
                list = ao8Var.e;
            }
            if (list.isEmpty()) {
                sz6Var = sz6Var2;
                i3 = 1;
                f3 = 6.0f;
                i4 = 11;
                f4 = 8.0f;
                eo1Var3 = eo1Var5;
                vu4Var2.f0(-631700848);
                vu4Var2.u();
            } else {
                vu4Var2.f0(-632711169);
                sz6Var = sz6Var2;
                vz6 vz6VarA1 = vd2.a0(sz6Var, 0.0f, f2, 0.0f, 0.0f, 13);
                int i14 = 1;
                o90 o90Var = new o90(6.0f, true, new o8(2));
                eq7 eq7VarR = vd2.r(0.0f, 0.0f, 8.0f, 0.0f, 11);
                boolean zI3 = vu4Var2.i(list) | vu4Var2.f(j2);
                Object objR11 = vu4Var2.R();
                if (zI3 || objR11 == obj10) {
                    objR11 = new jy7(list, i14, j2);
                    vu4Var2.p0(objR11);
                }
                vu4 vu4Var13 = vu4Var2;
                i4 = 11;
                f4 = 8.0f;
                obj10 = obj10;
                i3 = 1;
                eo1Var3 = eo1Var5;
                f3 = 6.0f;
                iy1.r(vz6VarA1, null, eq7VarR, o90Var, null, null, false, null, (ss4) objR11, vu4Var13, 24966, 490);
                vu4Var2 = vu4Var13;
                vu4Var2.u();
            }
            z31 z31VarA5 = bz1Var.a();
            if (z31VarA5 == null) {
                vu4Var2.f0(-631650660);
                vu4Var2.u();
                vu4Var3 = vu4Var2;
            } else {
                List list2 = z31VarA5.b;
                vu4Var2.f0(-631650659);
                String strL1 = z31VarA5.c.size() == i3 ? uk8.l0("1 efeito") : uk8.m0("{0} efeitos", Integer.valueOf(z31VarA5.c.size()));
                if (z31VarA5.d == aq.VIDEO_1FRAME) {
                    strM0 = uk8.l0("aparece em 2 quadros do vídeo");
                } else if (z31VarA5.e) {
                    strM0 = uk8.l0("ouvindo a batida de amostra");
                } else if (list2.size() == i3) {
                    strM0 = uk8.l0("1 quadro-chave");
                } else {
                    strM0 = list2.size() > i3 ? uk8.m0("{0} quadros-chave", Integer.valueOf(list2.size())) : null;
                }
                vu4 vu4Var14 = vu4Var2;
                pha.b(ai1.H0(bi1.P(strL1, strM0), " · ", null, null, null, 62), vd2.a0(sz6Var, 0.0f, f3, 0.0f, 0.0f, 13), hi1.c(n90.s(), 0.5f), rl8.w(i4), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var14, 25008, 0, 262120);
                vu4 vu4Var15 = vu4Var14;
                vu4Var15.u();
                vu4Var3 = vu4Var15;
            }
            sz6 sz6Var3 = sz6Var;
            vz6 vz6VarA2 = vd2.a0(sz6Var3, 0.0f, 14.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var3, 48);
            int iHashCode3 = Long.hashCode(bi1.F(vu4Var3));
            de8 de8VarA3 = vu4Var3.A();
            vz6 vz6VarH3 = g9b.H(vu4Var3, vz6VarA2);
            vu4Var3.j0();
            if (vu4Var3.E()) {
                vu4Var3.l(hs4Var3);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var3, ee9VarA2);
            eo1 eo1Var8 = eo1Var;
            dm8.Z(vu4Var3, eo1Var8, de8VarA3);
            u51.s(iHashCode3, vu4Var3, eo1Var6, vu4Var3);
            dm8.Z(vu4Var3, eo1Var2, vz6VarH3);
            boolean zContains = n14Var.n().a.contains(obj8);
            xt0 xt0Var3 = n14Var.d;
            ge9 ge9Var = ge9.a;
            if (z2) {
                vu4Var3.f0(-1844934598);
                jm7 jm7Var = ao8Var.d;
                if (jm7Var == jm7.f) {
                    bo8 bo8Var = ao8Var.g;
                    if ((bo8Var != null ? bo8Var.d : null) != null) {
                        i6 = i3;
                    } else if (jm7Var == jm7.i) {
                        i6 = i3;
                    } else {
                        i6 = 0;
                    }
                } else if (jm7Var == jm7.i) {
                    i6 = i3;
                } else {
                    i6 = 0;
                }
                boolean z16 = (i6 == 0 || z5) ? 0 : i3;
                String strL2 = uk8.l0(z16 != 0 ? "Entrar para aplicar" : "Aplicar na camada");
                tn8Var2 = tn8Var;
                int i15 = (tn8Var2 == null || !rl5.k((String) xt0Var3.p.getValue(), tn8Var2.a)) ? 0 : i3;
                vz6 vz6VarB = ge9Var.b(1.0f, sz6Var3, true);
                i5 = i10;
                boolean zH3 = vu4Var3.h(z16) | ((i8 & 7168) == 2048) | ((i8 & Token.DOT) == 32) | (i5 == 4 || ((i11 & 8) != 0 && vu4Var3.i(ao8Var)));
                Object objR12 = vu4Var3.R();
                if (zH3) {
                    obj4 = obj10;
                } else {
                    obj4 = obj10;
                    if (objR12 != obj4) {
                        xt0Var = xt0Var3;
                        obj5 = obj4;
                    }
                    vu4 vu4Var16 = vu4Var3;
                    ao8Var2 = ao8Var;
                    al8.h(strL2, i15, vz6VarB, (hs4) objR12, vu4Var16, 0);
                    vu4 vu4Var17 = vu4Var16;
                    if (zContains) {
                        kd5VarX = al8.e0();
                    } else {
                        kd5VarX = uk8.X();
                    }
                    kd5 kd5Var = kd5VarX;
                    if (zContains) {
                        str = "Tirar dos favoritos";
                    } else {
                        str = "Favoritar";
                    }
                    String strL3 = uk8.l0(str);
                    if (zContains) {
                        jS2 = d19.j(4294953293L);
                    } else {
                        jS2 = n90.s();
                    }
                    if ((i11 & 3670016) != 1048576 || ((i11 & 2097152) != 0 && vu4Var17.i(n14Var))) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (i5 != 4 || ((i11 & 8) != 0 && vu4Var17.i(ao8Var2))) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = z7 | z8;
                    objR = vu4Var17.R();
                    if (z9) {
                        obj6 = obj5;
                    } else {
                        obj6 = obj5;
                        if (objR == obj6) {
                        }
                        obj2 = obj6;
                        b(0, jS2, vu4Var17, (hs4) objR, kd5Var, strL3);
                        vu4Var17.u();
                        z6 = false;
                        vu4Var4 = vu4Var17;
                    }
                    objR = new c9a(n14Var, ao8Var2, 1);
                    vu4Var17.p0(objR);
                    obj2 = obj6;
                    b(0, jS2, vu4Var17, (hs4) objR, kd5Var, strL3);
                    vu4Var17.u();
                    z6 = false;
                    vu4Var4 = vu4Var17;
                }
                xt0Var = xt0Var3;
                obj5 = obj4;
                Object hb2Var = new hb2(z16, hs4Var2, ss4Var2, ao8Var, 15);
                vu4Var3.p0(hb2Var);
                objR12 = hb2Var;
                vu4 vu4Var18 = vu4Var3;
                ao8Var2 = ao8Var;
                al8.h(strL2, i15, vz6VarB, (hs4) objR12, vu4Var18, 0);
                vu4 vu4Var19 = vu4Var18;
                if (zContains) {
                    kd5VarX = al8.e0();
                } else {
                    kd5VarX = uk8.X();
                }
                kd5 kd5Var2 = kd5VarX;
                if (zContains) {
                    str = "Tirar dos favoritos";
                } else {
                    str = "Favoritar";
                }
                String strL4 = uk8.l0(str);
                if (zContains) {
                    jS2 = d19.j(4294953293L);
                } else {
                    jS2 = n90.s();
                }
                if ((i11 & 3670016) != 1048576) {
                    z7 = true;
                } else {
                    z7 = true;
                }
                if (i5 != 4) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                z9 = z7 | z8;
                objR = vu4Var19.R();
                if (z9) {
                    obj6 = obj5;
                    if (objR == obj6) {
                    }
                    obj2 = obj6;
                    b(0, jS2, vu4Var19, (hs4) objR, kd5Var2, strL4);
                    vu4Var19.u();
                    z6 = false;
                    vu4Var4 = vu4Var19;
                } else {
                    obj6 = obj5;
                }
                objR = new c9a(n14Var, ao8Var2, 1);
                vu4Var19.p0(objR);
                obj2 = obj6;
                b(0, jS2, vu4Var19, (hs4) objR, kd5Var2, strL4);
                vu4Var19.u();
                z6 = false;
                vu4Var4 = vu4Var19;
            } else {
                xt0Var = xt0Var3;
                eo1Var8 = eo1Var8;
                vu4 vu4Var20 = vu4Var3;
                ao8Var2 = ao8Var;
                i5 = i10;
                obj2 = obj10;
                tn8Var2 = tn8Var;
                vu4Var20.f0(-1844099675);
                vz6 vz6VarB2 = ge9Var.b(1.0f, sz6Var3, true);
                boolean z17 = ((i11 & 3670016) == 1048576 || ((i11 & 2097152) != 0 && vu4Var20.i(n14Var))) | (i5 == 4 || ((i11 & 8) != 0 && vu4Var20.i(ao8Var2)));
                Object objR13 = vu4Var20.R();
                if (z17 || objR13 == obj2) {
                    objR13 = new c9a(n14Var, ao8Var2, 2);
                    vu4Var20.p0(objR13);
                }
                z6 = false;
                a(0, vu4Var20, (hs4) objR13, vz6VarB2, zContains);
                vu4Var20.u();
                vu4Var4 = vu4Var20;
            }
            xg1 xg1VarN = n14Var.n();
            xg1VarN.getClass();
            obj8.getClass();
            List list3 = xg1VarN.b;
            ArrayList arrayList = new ArrayList();
            for (Object obj11 : list3) {
                if (((h98) obj11).c.contains(obj8)) {
                    arrayList.add(obj11);
                }
            }
            boolean zIsEmpty = arrayList.isEmpty();
            kd5 kd5VarV = !zIsEmpty ? nx1.V() : cv1.e0();
            String strL5 = uk8.l0("Pôr numa pasta");
            long jS3 = !zIsEmpty ? zd7.k : n90.s();
            boolean z18 = (i5 == 4 || ((i11 & 8) != 0 && vu4Var4.i(ao8Var2))) ? true : z6;
            Object objR14 = vu4Var4.R();
            if (z18 || objR14 == obj2) {
                objR14 = new d9a(ss4Var, ao8Var2, 1);
                vu4Var4.p0(objR14);
            }
            boolean z19 = false;
            b(0, jS3, vu4Var4, (hs4) objR14, kd5VarV, strL5);
            if (tn8Var2 == null) {
                vu4Var4.f0(-1843622214);
                vu4Var4.u();
                xt0Var2 = xt0Var;
            } else {
                vu4Var4.f0(-1843622213);
                ArrayList arrayListY0 = ai1.Y0(xt0Var.k(), xt0Var.l());
                int size = arrayListY0.size();
                int i16 = 0;
                do {
                    if (i16 >= size) {
                        obj3 = null;
                        break;
                    } else {
                        obj3 = arrayListY0.get(i16);
                        i16++;
                    }
                } while (!rl5.k(((tn8) obj3).a, tn8Var2.a));
                tn8 tn8Var4 = (tn8) obj3;
                if (tn8Var4 == null) {
                    tn8Var4 = tn8Var2;
                }
                boolean z20 = tn8Var4.i;
                kd5 kd5VarS = z20 ? ru1.s() : ct1.Y();
                String strL6 = uk8.l0(z20 ? "Descurtir" : "Curtir");
                if (z20) {
                    jS = d19.j(4294921594L);
                } else {
                    int i17 = hi1.m;
                    jS = n90.s();
                }
                xt0Var2 = xt0Var;
                boolean zI4 = vu4Var4.i(xt0Var2) | vu4Var4.i(tn8Var4);
                long j4 = jS;
                Object objR15 = vu4Var4.R();
                if (zI4 || objR15 == obj2) {
                    objR15 = new u2b(2, xt0Var2, tn8Var4);
                    vu4Var4.p0(objR15);
                }
                b(0, j4, vu4Var4, (hs4) objR15, kd5VarS, strL6);
                vu4Var4.u();
            }
            ao8Var2.getClass();
            xt0 xt0Var4 = n14Var.d;
            tn8 tn8Var5 = ao8Var2.h;
            String str3 = tn8Var5 != null ? tn8Var5.a : null;
            if (str3 != null) {
                List list4 = (List) xt0Var4.v.getValue();
                if (list4 == null || !list4.isEmpty()) {
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        if (rl5.k(((tn8) it.next()).a, str3)) {
                            z19 = true;
                            break;
                        }
                    }
                }
            } else {
                xt0Var4.getClass();
            }
            if (z19) {
                vu4Var4.f0(-1842993130);
                boolean zG5 = vu4Var4.g(obj8);
                Object objR16 = vu4Var4.R();
                if (zG5 || objR16 == obj2) {
                    objR16 = cm8.N(Boolean.FALSE);
                    vu4Var4.p0(objR16);
                }
                y67 y67Var2 = (y67) objR16;
                Object objR17 = vu4Var4.R();
                if (objR17 == obj2) {
                    objR17 = dex3.G(vu4Var4);
                    vu4Var4.p0(objR17);
                }
                g82 g82Var = (g82) objR17;
                boolean zK = rl5.k((String) xt0Var2.w.getValue(), tn8Var2 != null ? tn8Var2.a : null);
                kd5 kd5VarF = zx1.F();
                String strL7 = uk8.l0("Apagar da comunidade");
                if (zK) {
                    int i18 = hi1.m;
                    j3 = hi1.c(n90.s(), 0.4f);
                } else {
                    j3 = d19.j(4294929259L);
                }
                boolean zH4 = vu4Var4.h(zK) | vu4Var4.g(y67Var2);
                Object objR18 = vu4Var4.R();
                if (zH4 || objR18 == obj2) {
                    objR18 = new fk1(zK, y67Var2, 2);
                    vu4Var4.p0(objR18);
                }
                b(0, j3, vu4Var4, (hs4) objR18, kd5VarF, strL7);
                vu4 vu4Var21 = vu4Var4;
                if (((Boolean) y67Var2.getValue()).booleanValue()) {
                    vu4Var21.f0(-1842446755);
                    boolean zG6 = vu4Var21.g(y67Var2);
                    Object objR19 = vu4Var21.R();
                    if (zG6 || objR19 == obj2) {
                        objR19 = new z4b(3, y67Var2);
                        vu4Var21.p0(objR19);
                    }
                    nj5.F((hs4) objR19, ds6.y(-1740072398, new n27(y67Var2, g82Var, n14Var, ao8Var2, 26), vu4Var21), null, ds6.y(-1117290256, new zs7(14, y67Var2), vu4Var21), null, ct.D, ds6.y(-183117043, new kk4(ao8Var2, 1), vu4Var21), null, 0L, 0L, 0L, 0L, null, vu4Var21, 1772592, 16276);
                    vu4 vu4Var22 = vu4Var21;
                    vu4Var22.u();
                    vu4Var7 = vu4Var22;
                } else {
                    vu4 vu4Var23 = vu4Var21;
                    vu4Var23.f0(-1841316619);
                    vu4Var23.u();
                    vu4Var7 = vu4Var23;
                }
                vu4Var7.u();
                vu4Var5 = vu4Var7;
            } else {
                vu4Var4.f0(-1841302731);
                vu4Var4.u();
                vu4Var5 = vu4Var4;
            }
            vu4Var5.t();
            if (z4) {
                vu4Var5.f0(-626872381);
                vz6 vz6VarA3 = vd2.a0(hu9.g(sz6Var3, 1.0f), 0.0f, f4, 0.0f, 0.0f, 13);
                ee9 ee9VarA3 = de9.a(r90.d, se.u, vu4Var5, 54);
                int iHashCode4 = Long.hashCode(bi1.F(vu4Var5));
                de8 de8VarA4 = vu4Var5.A();
                vz6 vz6VarH4 = g9b.H(vu4Var5, vz6VarA3);
                if (u51.y(to1.d, vu4Var5)) {
                    vu4Var5.l(hs4Var3);
                } else {
                    vu4Var5.s0();
                }
                dm8.Z(vu4Var5, eo1Var3, ee9VarA3);
                dm8.Z(vu4Var5, eo1Var8, de8VarA4);
                dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode4));
                dm8.Y(vu4Var5);
                dm8.Z(vu4Var5, se.P, vz6VarH4);
                kd5 kd5VarA = ls1.A();
                int i19 = hi1.m;
                vu4 vu4Var24 = vu4Var5;
                xb5.a(kd5VarA, null, hu9.o(sz6Var3, 16.0f), hi1.c(n90.s(), 0.45f), vu4Var24, 3504, 0);
                vu4 vu4Var25 = vu4Var24;
                pha.b(uk8.l0("Arraste para cima para o próximo"), null, hi1.c(n90.s(), 0.45f), rl8.w(i4), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var25, 24960, 0, 262122);
                vu4Var25.t();
                vu4Var25.u();
                vu4Var6 = vu4Var25;
            } else {
                vu4Var5.f0(-626367856);
                vu4Var5.u();
                vu4Var6 = vu4Var5;
            }
            vu4Var6.t();
            vu4Var = vu4Var6;
        } else {
            ao8Var2 = ao8Var;
            vu4 vu4Var26 = vu4Var8;
            vu4Var26.Z();
            vu4Var = vu4Var26;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final ao8 ao8Var3 = ao8Var2;
            g29VarV.e(new ws4() { // from class: b5b
                @Override // defpackage.ws4
                public final Object invoke(Object obj12, Object obj13) {
                    ((Integer) obj13).getClass();
                    int iW = dq8.W(i2 | 1);
                    ip8.k(ao8Var3, z, fn4Var, kz9Var, u59Var, z2, n14Var, z3, hs4Var, z4, ss4Var, ss4Var2, z5, hs4Var2, (bp1) obj12, iW);
                    return axa.a;
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005c  */
    public static final void l(dex13 dex13Var, fj6 fj6Var, Long l, bp1 bp1Var, int i2) {
        ku kuVarDf;
        long j2;
        f65 f65Var;
        boolean z;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-884469036);
        int i3 = i2 | (vu4Var.i(dex13Var) ? 4 : 2) | (vu4Var.g(fj6Var) ? 32 : 16) | (vu4Var.g(l) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            if (l != null) {
                long jLongValue = l.longValue();
                jj6 jj6Var = fj6Var.h;
                if (jj6Var != null) {
                    kuVarDf = dex13Var.Df(jj6Var, jLongValue / 1000000.0d);
                } else {
                    kuVarDf = null;
                }
            } else {
                kuVarDf = null;
            }
            String str = fj6Var.f;
            Bitmap bitmapKb = str != null ? dex13Var.Kb(str) : null;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(vgb.d(1.7777778f, hu9.g(vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), 1.0f), false), xd9.b(18.0f));
            long j3 = hi1.b;
            f65 f65Var2 = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarC, j3, f65Var2);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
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
            if (kuVarDf != null) {
                vu4Var.f0(902446719);
                j2 = j3;
                f65Var = f65Var2;
                px1.m(kuVarDf, null, hu9.e(sz6Var, 1.0f), null, ox1.b, null, vu4Var, 25008, MundoDoElement.ESCALA);
                z = false;
                vu4Var.r(false);
            } else {
                j2 = j3;
                if (bitmapKb != null) {
                    vu4Var.f0(902597875);
                    boolean zG = vu4Var.g(bitmapKb);
                    Object objR = vu4Var.R();
                    if (zG || objR == zo1.a) {
                        objR = new ku(bitmapKb);
                        vu4Var.p0(objR);
                    }
                    f65Var = f65Var2;
                    px1.m((ku) objR, null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var, 25008, MundoDoElement.ESCALA);
                    z = false;
                    vu4Var.r(false);
                } else {
                    f65Var = f65Var2;
                    vu4Var.f0(902777458);
                    xb5.a(ji8.F(), null, hu9.o(sz6Var, 48.0f), hi1.c(hi1.d, 0.5f), vu4Var, 3504, 0);
                    vu4Var = vu4Var;
                    z = false;
                    vu4Var.r(false);
                }
            }
            if (l != null) {
                vu4Var.f0(902974122);
                String strTempo = RecorteDeVideo.INSTANCE.tempo(l.longValue());
                kia kiaVar = ((iva) vu4Var.k(kva.a)).n;
                vu4 vu4Var2 = vu4Var;
                pha.b(strTempo, vd2.X(vhb.u(sua.C(vd2.W(jy0.a.a(sz6Var, se.s), 10.0f), xd9.b(8.0f)), hi1.c(j2, 0.6f), f65Var), 8.0f, 4.0f), hi1.d, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 1573248, 0, 131000);
                vu4Var = vu4Var2;
                vu4Var.r(z);
            } else {
                vu4Var.f0(903485684);
                vu4Var.r(z);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z8a(dex13Var, fj6Var, l, i2, 9);
        }
    }

    public static final void m(dex13 dex13Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-113995719);
        int i3 = 2;
        int i4 = (vu4Var.i(dex13Var) ? 4 : 2) | i2;
        int i5 = 3;
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            fj6 fj6Var = (fj6) dex13Var.P8.getValue();
            if (fj6Var == null) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new jy8(dex13Var, i2, i3);
                    return;
                }
                return;
            }
            boolean z = (i4 & 14) == 4 || vu4Var.i(dex13Var);
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new u9a(i5, dex13Var);
                vu4Var.p0(objR);
            }
            dex3.j((hs4) objR, new qm2(231, false, false, false, false), ds6.y(1203547842, new bba(dex13Var, fj6Var), vu4Var), vu4Var, 432, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new jy8(dex13Var, i2, i5);
        }
    }

    public static final void n(boolean z, d79 d79Var, vga vgaVar, bp1 bp1Var, int i2) {
        int i3;
        tha thaVarD;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1344558920);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.e(d79Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(vgaVar) ? 256 : 128;
        }
        int i4 = 1;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            int i5 = i3 & 14;
            boolean zG = (i5 == 4) | vu4Var.g(vgaVar);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = new rga(vgaVar, z);
                vu4Var.p0(objR);
            }
            kfa kfaVar = (kfa) objR;
            boolean zI = vu4Var.i(vgaVar) | (i5 == 4);
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new wga(vgaVar, z);
                vu4Var.p0(objR2);
            }
            jh7 jh7Var = (jh7) objR2;
            boolean zG2 = cia.g(vgaVar.n().b);
            int i6 = (int) (z ? vgaVar.n().b >> 32 : vgaVar.n().b & 4294967295L);
            g66 g66Var = vgaVar.d;
            float fN = (g66Var == null || (thaVarD = g66Var.d()) == null) ? 0.0f : hr8.n(thaVarD.a, i6);
            boolean zI2 = vu4Var.i(kfaVar);
            Object objR3 = vu4Var.R();
            if (zI2 || objR3 == n90Var) {
                objR3 = new gm9(kfaVar, i4);
                vu4Var.p0(objR3);
            }
            ql5.J(jh7Var, z, d79Var, zG2, 0L, fN, k3a.a(sz6.a, kfaVar, (PointerInputEventHandler) objR3), vu4Var, (i3 << 3) & CamposDoGrupo.TAPER_CURVA);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ab2(z, d79Var, vgaVar, i2, 7);
        }
    }

    public static final void o(final m5 m5Var, final fn4 fn4Var, final boolean z, final n14 n14Var, final u59 u59Var, final ss4 ss4Var, final hs4 hs4Var, final boolean z2, final hs4 hs4Var2, bp1 bp1Var, final int i2) {
        int i3;
        boolean z3;
        ss4 ss4Var2;
        hs4 hs4Var3;
        vu4 vu4Var;
        eo1 eo1Var;
        sz6 sz6Var;
        eo1 eo1Var2;
        vu4 vu4Var2;
        long j2;
        wd9 wd9Var;
        qs5 qs5Var;
        y67 y67Var;
        n14 n14Var2;
        fn4Var.getClass();
        ss4Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(398060097);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var3.g(m5Var) : vu4Var3.i(m5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var3.g(fn4Var) : vu4Var3.i(fn4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            z3 = z;
            i3 |= vu4Var3.h(z3) ? 256 : 128;
        } else {
            z3 = z;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? vu4Var3.g(n14Var) : vu4Var3.i(n14Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= (32768 & i2) == 0 ? vu4Var3.g(u59Var) : vu4Var3.i(u59Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            ss4Var2 = ss4Var;
            i3 |= vu4Var3.i(ss4Var2) ? 131072 : 65536;
        } else {
            ss4Var2 = ss4Var;
        }
        if ((1572864 & i2) == 0) {
            i3 |= vu4Var3.i(hs4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i3 |= vu4Var3.h(z2) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            hs4Var3 = hs4Var2;
            i3 |= vu4Var3.i(hs4Var3) ? 67108864 : 33554432;
        } else {
            hs4Var3 = hs4Var2;
        }
        int i4 = i3;
        if (vu4Var3.W(i4 & 1, (i4 & 38347923) != 38347922)) {
            final List list = m5Var.a;
            if (list.isEmpty()) {
                g29 g29VarV = vu4Var3.v();
                if (g29VarV != null) {
                    final int i5 = 1;
                    final boolean z4 = z3;
                    final ss4 ss4Var3 = ss4Var2;
                    final hs4 hs4Var4 = hs4Var3;
                    g29VarV.d = new ws4() { // from class: a5b
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = i5;
                            axa axaVar = axa.a;
                            int i7 = i2;
                            switch (i6) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iW = dq8.W(i7 | 1);
                                    ip8.o(m5Var, fn4Var, z4, n14Var, u59Var, ss4Var3, hs4Var, z2, hs4Var4, (bp1) obj, iW);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iW2 = dq8.W(i7 | 1);
                                    ip8.o(m5Var, fn4Var, z4, n14Var, u59Var, ss4Var3, hs4Var, z2, hs4Var4, (bp1) obj, iW2);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    return;
                }
                return;
            }
            int iH = dm8.H(m5Var.b, 0, list.size() - 1);
            boolean zI = vu4Var3.i(list);
            Object objR = vu4Var3.R();
            n90 n90Var = zo1.a;
            int i6 = 6;
            if (zI || objR == n90Var) {
                objR = new of2(list, i6);
                vu4Var3.p0(objR);
            }
            final pf2 pf2VarB = gr7.b(iH, (hs4) objR, vu4Var3, 2);
            yq7 yq7Var = pf2VarB.d;
            final j38 j38VarG = hr8.G(true, vu4Var3, 6);
            ao8 ao8Var = (ao8) list.get(dm8.H(((i38) yq7Var.j).h(), 0, list.size() - 1));
            long j3 = d19.j(4278650639L);
            Object objR2 = vu4Var3.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var3.p0(objR2);
            }
            final y67 y67Var2 = (y67) objR2;
            Object objR3 = vu4Var3.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(null);
                vu4Var3.p0(objR3);
            }
            final y67 y67Var3 = (y67) objR3;
            Object objR4 = vu4Var3.R();
            if (objR4 == n90Var) {
                objR4 = cm8.N(null);
                vu4Var3.p0(objR4);
            }
            y67 y67Var4 = (y67) objR4;
            jr3 jr3VarC = fn4Var.c(ao8Var);
            Bitmap bitmap = jr3VarC != null ? jr3VarC.c : null;
            boolean zG = vu4Var3.g(bitmap);
            Object objR5 = vu4Var3.R();
            if (zG || objR5 == n90Var) {
                objR5 = bitmap != null ? new ku(bitmap) : null;
                vu4Var3.p0(objR5);
            }
            ku kuVarD = (ku) objR5;
            if (kuVarD == null) {
                kuVarD = n14Var.d(ao8Var);
            }
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var2, 1.0f);
            f65 f65Var = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarE, j3, f65Var);
            Object objR6 = vu4Var3.R();
            if (objR6 == n90Var) {
                objR6 = bu1.o;
                vu4Var3.p0(objR6);
            }
            vz6 vz6VarA = k3a.a(vz6VarU, axa.a, (PointerInputEventHandler) objR6);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarA);
            to1.d.getClass();
            vu4Var3.j0();
            boolean z5 = vu4Var3.S;
            ku kuVar = kuVarD;
            qs5 qs5Var2 = x06.Z;
            if (z5) {
                vu4Var3.l(qs5Var2);
            } else {
                vu4Var3.s0();
            }
            eo1 eo1Var3 = se.R;
            dm8.Z(vu4Var3, eo1Var3, xs6VarD);
            eo1 eo1Var4 = se.Q;
            dm8.Z(vu4Var3, eo1Var4, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var5 = se.S;
            dm8.Z(vu4Var3, eo1Var5, numValueOf);
            dm8.Y(vu4Var3);
            eo1 eo1Var6 = se.P;
            dm8.Z(vu4Var3, eo1Var6, vz6VarH);
            if (kuVar != null) {
                vu4Var3.f0(446011949);
                vz6 vz6VarU2 = g9b.u(hu9.e(sz6Var2, 1.0f), 60.0f, f65Var);
                Object objR7 = vu4Var3.R();
                if (objR7 == n90Var) {
                    objR7 = new eya(24);
                    vu4Var3.p0(objR7);
                }
                eo1Var = eo1Var6;
                j2 = j3;
                sz6Var = sz6Var2;
                eo1Var2 = eo1Var5;
                wd9Var = null;
                px1.m(kuVar, null, sua.J(vz6VarU2, (ss4) objR7), null, ox1.a, null, vu4Var3, 25008, MundoDoElement.ESCALA);
                vu4Var2 = vu4Var3;
                vu4Var2.r(false);
            } else {
                eo1Var = eo1Var6;
                sz6Var = sz6Var2;
                eo1Var2 = eo1Var5;
                vu4Var2 = vu4Var3;
                j2 = j3;
                wd9Var = null;
                vu4Var2.f0(446250587);
                vu4Var2.r(false);
            }
            vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
            Float fValueOf = Float.valueOf(0.0f);
            x91 x91Var = ao8Var.c;
            fy0.a(0, vu4Var2, vhb.t(vz6VarE2, n90.E(new w08[]{new w08(fValueOf, new hi1(hi1.c(al8.Z(x91Var), 0.3f))), new w08(Float.valueOf(0.45f), new hi1(hi1.c(j2, 0.8f))), new w08(Float.valueOf(1.0f), new hi1(j2))}, 0.0f, 0.0f, 14), wd9Var, 6));
            vu4 vu4Var4 = vu4Var2;
            sz6 sz6Var3 = sz6Var;
            iy1.C(pf2VarB, hu9.e(sz6Var, 1.0f), null, null, null, null, false, null, null, null, ds6.y(-1066307466, new ys4() { // from class: y4b
                @Override // defpackage.ys4
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    int iIntValue = ((Integer) obj2).intValue();
                    bp1 bp1Var2 = (bp1) obj3;
                    int iIntValue2 = ((Integer) obj4).intValue();
                    ((xq7) obj).getClass();
                    if ((iIntValue2 & 48) == 0) {
                        iIntValue2 |= ((vu4) bp1Var2).e(iIntValue) ? 32 : 16;
                    }
                    vu4 vu4Var5 = (vu4) bp1Var2;
                    if (vu4Var5.W(iIntValue2 & 1, (iIntValue2 & Token.LOCAL_BLOCK) != 144)) {
                        List list2 = list;
                        ao8 ao8Var2 = (ao8) list2.get(iIntValue);
                        pf2 pf2Var = pf2VarB;
                        boolean z6 = iIntValue == ((i38) pf2Var.d.j).h() && !pf2Var.k.a();
                        y67 y67Var5 = y67Var2;
                        boolean zBooleanValue = ((Boolean) y67Var5.getValue()).booleanValue();
                        Object objR8 = vu4Var5.R();
                        n90 n90Var2 = zo1.a;
                        if (objR8 == n90Var2) {
                            objR8 = new z4b(2, y67Var5);
                            vu4Var5.p0(objR8);
                        }
                        hs4 hs4Var5 = (hs4) objR8;
                        boolean z7 = list2.size() > 1 && iIntValue == m5Var.b;
                        Object objR9 = vu4Var5.R();
                        if (objR9 == n90Var2) {
                            objR9 = new ona(9, y67Var3);
                            vu4Var5.p0(objR9);
                        }
                        ip8.k(ao8Var2, z6, fn4Var, j38VarG, u59Var, z, n14Var, zBooleanValue, hs4Var5, z7, (ss4) objR9, ss4Var, z2, hs4Var2, vu4Var5, ao8.q | 102793216);
                    } else {
                        vu4Var5.Z();
                    }
                    return axa.a;
                }
            }, vu4Var4), vu4Var4, 48);
            vz6 vz6VarX = vd2.X(sua.a0(hu9.g(sz6Var3, 1.0f), sua.q0), 10.0f, 6.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var4, 48);
            int iHashCode2 = Long.hashCode(vu4Var4.T);
            de8 de8VarM2 = vu4Var4.m();
            vz6 vz6VarH2 = g9b.H(vu4Var4, vz6VarX);
            vu4Var4.j0();
            if (vu4Var4.S) {
                qs5Var = qs5Var2;
                vu4Var4.l(qs5Var);
            } else {
                qs5Var = r27;
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var3, ee9VarA);
            dm8.Z(vu4Var4, eo1Var4, de8VarM2);
            eo1 eo1Var7 = eo1Var2;
            u51.s(iHashCode2, vu4Var4, eo1Var7, vu4Var4);
            dm8.Z(vu4Var4, eo1Var, vz6VarH2);
            kd5 kd5VarT = ybb.t();
            xra xraVar = xra.a;
            String strF = xraVar.f("Fechar");
            long j4 = hi1.d;
            wd9 wd9Var2 = xd9.a;
            qs5 qs5Var3 = qs5Var;
            eo1 eo1Var8 = eo1Var;
            xb5.a(kd5VarT, strF, hu9.o(vd2.W(rl5.r(vhb.u(sua.C(sz6Var3, wd9Var2), hi1.c(j4, 0.1f), f65Var), false, null, hs4Var, 15), 10.0f), 20.0f), j4, vu4Var4, 3072, 0);
            m16 m16Var = new m16(1.0f, true);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var4, 48);
            int iHashCode3 = Long.hashCode(vu4Var4.T);
            de8 de8VarM3 = vu4Var4.m();
            vz6 vz6VarH3 = g9b.H(vu4Var4, m16Var);
            vu4Var4.j0();
            if (vu4Var4.S) {
                vu4Var4.l(qs5Var3);
            } else {
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var3, ak1VarA);
            dm8.Z(vu4Var4, eo1Var4, de8VarM3);
            u51.s(iHashCode3, vu4Var4, eo1Var7, vu4Var4);
            dm8.Z(vu4Var4, eo1Var8, vz6VarH3);
            String upperCase = dq8.M(x91Var).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            pha.b(upperCase, null, al8.Z(x91Var), rl8.w(11), null, bn4.p, null, rl8.v(1.2d), null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 102260736, 0, 261802);
            pha.b(uk8.m0("{0} de {1}", Integer.valueOf(((i38) yq7Var.j).h() + 1), Integer.valueOf(list.size())), null, hi1.c(j4, 0.6f), rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 24960, 0, 262122);
            vu4Var = vu4Var4;
            int i7 = 1;
            vu4Var.r(true);
            kd5 kd5VarW = uk8.W();
            String strF2 = xraVar.f("Compartilhar");
            vz6 vz6VarU3 = vhb.u(sua.C(sz6Var3, wd9Var2), hi1.c(j4, 0.1f), f65Var);
            boolean zI2 = vu4Var.i(ao8Var);
            Object objR8 = vu4Var.R();
            if (zI2 || objR8 == n90Var) {
                y67Var = r26;
                objR8 = new u2b(i7, ao8Var, y67Var);
                vu4Var.p0(objR8);
            } else {
                y67Var = y67Var4;
            }
            int i8 = 0;
            xb5.a(kd5VarW, strF2, hu9.o(vd2.W(rl5.r(vz6VarU3, false, null, (hs4) objR8, 15), 10.0f), 20.0f), j4, vu4Var, 3072, 0);
            ao8 ao8Var2 = (ao8) u51.n(vu4Var, true, true, y67Var3);
            if (ao8Var2 == null) {
                vu4Var.f0(208377312);
                vu4Var.r(false);
                n14Var2 = n14Var;
            } else {
                vu4Var.f0(208377313);
                Object objR9 = vu4Var.R();
                if (objR9 == n90Var) {
                    objR9 = new z4b(i8, y67Var3);
                    vu4Var.p0(objR9);
                }
                n14Var2 = n14Var;
                ct1.j(n14Var2, ao8Var2, (hs4) objR9, vu4Var, ((i4 >> 9) & 14) | 392 | (ao8.q << 3));
                vu4Var.r(false);
            }
            ao8 ao8Var3 = (ao8) y67Var.getValue();
            if (ao8Var3 == null) {
                vu4Var.f0(208463120);
                vu4Var.r(false);
            } else {
                vu4Var.f0(208463121);
                Object objR10 = vu4Var.R();
                if (objR10 == n90Var) {
                    objR10 = new z4b(i7, y67Var);
                    vu4Var.p0(objR10);
                }
                int i9 = i4 >> 12;
                vd2.h(ao8Var3, n14Var2, fn4Var, z2, hs4Var2, (hs4) objR10, vu4Var, ao8.q | 196672 | ((i4 >> 6) & Token.DOT) | ((i4 << 3) & 896) | (i9 & 7168) | (i9 & 57344));
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
        } else {
            vu4Var = vu4Var3;
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            final int i10 = 0;
            g29VarV2.d = new ws4() { // from class: a5b
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i11 = i10;
                    axa axaVar = axa.a;
                    int i12 = i2;
                    switch (i11) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i12 | 1);
                            ip8.o(m5Var, fn4Var, z, n14Var, u59Var, ss4Var, hs4Var, z2, hs4Var2, (bp1) obj, iW);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iW2 = dq8.W(i12 | 1);
                            ip8.o(m5Var, fn4Var, z, n14Var, u59Var, ss4Var, hs4Var, z2, hs4Var2, (bp1) obj, iW2);
                            break;
                    }
                    return axaVar;
                }
            };
        }
    }

    public static final void p(bz1 bz1Var, long j2, float f2, int i2) {
        if (i2 < 1) {
            i2 = 1;
        }
        bz1Var.c.i((long) (dm8.G(f2 / i2, 0.0f, 1.0f) * (j2 - 1)));
    }

    public static void q(kv9 kv9Var, List list, h29 h29Var) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            int iC = kv9Var.c((ou4) list.get(i2));
            int iP = kv9Var.P(kv9Var.r(iC), kv9Var.b);
            Object obj = iP < kv9Var.g(kv9Var.r(iC + 1), kv9Var.b) ? kv9Var.c[kv9Var.h(iP)] : zo1.a;
            g29 g29Var = obj instanceof g29 ? (g29) obj : null;
            if (g29Var != null) {
                g29Var.a = h29Var;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r11 >= r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r10 <= r7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r9 >= r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r8 <= r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r21 != 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r21 != 4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r21 != 3) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        r1 = r11 - r19.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        if (r21 != 4) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0059, code lost:
    
        r1 = r19.a - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        if (r21 != 5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005f, code lost:
    
        r1 = r9 - r19.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r21 != 6) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        r1 = r19.b - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006d, code lost:
    
        if (r1 >= 0.0f) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006f, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r21 != 3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0073, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0075, code lost:
    
        if (r21 != 4) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0077, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007a, code lost:
    
        if (r21 != 5) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007c, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007f, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0081, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0087, code lost:
    
        if (r11 >= 1.0f) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0089, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008c, code lost:
    
        if (r1 >= r11) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008e, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008f, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0090, code lost:
    
        defpackage.o8.p("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0093, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0094, code lost:
    
        defpackage.o8.p("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0097, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0098, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean r(defpackage.z29 r18, defpackage.z29 r19, defpackage.z29 r20, int r21) {
        /*
            r0 = r18
            r1 = r19
            r2 = r20
            r3 = r21
            boolean r4 = s(r3, r2, r0)
            float r5 = r2.b
            float r6 = r2.d
            float r7 = r2.a
            float r2 = r2.c
            float r8 = r0.d
            float r9 = r0.b
            float r10 = r0.c
            float r11 = r0.a
            r12 = 0
            if (r4 != 0) goto L9c
            boolean r0 = s(r3, r1, r0)
            if (r0 != 0) goto L27
            goto L9c
        L27:
            java.lang.String r4 = "This function should only be used for 2-D focus search"
            r13 = 6
            r14 = 5
            r15 = 4
            r18 = 1
            r0 = 3
            if (r3 != r0) goto L36
            int r16 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r16 < 0) goto L98
            goto L4a
        L36:
            if (r3 != r15) goto L3d
            int r16 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r16 > 0) goto L98
            goto L4a
        L3d:
            if (r3 != r14) goto L44
            int r16 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r16 < 0) goto L98
            goto L4a
        L44:
            if (r3 != r13) goto L99
            int r16 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
            if (r16 > 0) goto L98
        L4a:
            if (r3 != r0) goto L4d
            goto L4f
        L4d:
            if (r3 != r15) goto L50
        L4f:
            return r18
        L50:
            if (r3 != r0) goto L57
            float r1 = r1.c
            float r1 = r11 - r1
            goto L69
        L57:
            if (r3 != r15) goto L5d
            float r1 = r1.a
            float r1 = r1 - r10
            goto L69
        L5d:
            if (r3 != r14) goto L64
            float r1 = r1.d
            float r1 = r9 - r1
            goto L69
        L64:
            if (r3 != r13) goto L94
            float r1 = r1.b
            float r1 = r1 - r8
        L69:
            r16 = 0
            int r17 = (r1 > r16 ? 1 : (r1 == r16 ? 0 : -1))
            if (r17 >= 0) goto L71
            r1 = r16
        L71:
            if (r3 != r0) goto L75
            float r11 = r11 - r7
            goto L83
        L75:
            if (r3 != r15) goto L7a
            float r11 = r2 - r10
            goto L83
        L7a:
            if (r3 != r14) goto L7f
            float r11 = r9 - r5
            goto L83
        L7f:
            if (r3 != r13) goto L90
            float r11 = r6 - r8
        L83:
            r0 = 1065353216(0x3f800000, float:1.0)
            int r2 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            if (r2 >= 0) goto L8a
            r11 = r0
        L8a:
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 >= 0) goto L8f
            return r18
        L8f:
            return r12
        L90:
            defpackage.o8.p(r4)
            return r12
        L94:
            defpackage.o8.p(r4)
            return r12
        L98:
            return r18
        L99:
            defpackage.o8.p(r4)
        L9c:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ip8.r(z29, z29, z29, int):boolean");
    }

    public static final boolean s(int i2, z29 z29Var, z29 z29Var2) {
        if (i2 == 3 || i2 == 4) {
            return z29Var.d > z29Var2.b && z29Var.b < z29Var2.d;
        }
        if (i2 == 5 || i2 == 6) {
            return z29Var.c > z29Var2.a && z29Var.a < z29Var2.c;
        }
        o8.p("This function should only be used for 2-D focus search");
        return false;
    }

    public static List t(Context context) {
        context.getClass();
        qo7 qo7VarC = hp7.a.c(context);
        if (qo7VarC == null) {
            return lu3.f;
        }
        w08 w08Var = b;
        if (w08Var != null) {
            qo7 qo7Var = (qo7) w08Var.f;
            List list = (List) w08Var.i;
            if (qo7Var == qo7VarC) {
                return list;
            }
        }
        ArrayList arrayList = qo7VarC.a;
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            uo7 uo7Var = (uo7) obj;
            String str = (String) ai1.C0(uo7Var.d);
            if (str == null) {
                str = JsonProperty.USE_DEFAULT_NAME;
            }
            String str2 = uo7Var.b;
            w91 w91Var = x91.Companion;
            String str3 = uo7Var.c;
            w91Var.getClass();
            arrayList2.add(new bo8(str, str2, w91.a(str3), uo7Var.a, uo7Var.d, uo7Var.e, uo7Var.f));
        }
        b = new w08(qo7VarC, arrayList2);
        return arrayList2;
    }

    public static final void u(bj4 bj4Var, a77 a77Var) {
        if (!bj4Var.f.u) {
            ji5.b("visitChildren called on an unattached node");
        }
        a77 a77Var2 = new a77(new uz6[16]);
        uz6 uz6Var = bj4Var.f;
        uz6 uz6Var2 = uz6Var.m;
        if (uz6Var2 == null) {
            nx1.D(a77Var2, uz6Var);
        } else {
            a77Var2.b(uz6Var2);
        }
        while (true) {
            int i2 = a77Var2.j;
            if (i2 == 0) {
                return;
            }
            uz6 uz6VarF = (uz6) a77Var2.l(i2 - 1);
            if ((uz6VarF.k & 1024) == 0) {
                nx1.D(a77Var2, uz6VarF);
            } else {
                while (uz6VarF != null) {
                    if ((uz6VarF.j & 1024) != 0) {
                        a77 a77Var3 = null;
                        while (uz6VarF != null) {
                            if (uz6VarF instanceof bj4) {
                                bj4 bj4Var2 = (bj4) uz6VarF;
                                if (bj4Var2.u && !nx1.n0(bj4Var2).X) {
                                    if (bj4Var2.h1().a) {
                                        a77Var.b(bj4Var2);
                                    } else {
                                        u(bj4Var2, a77Var);
                                    }
                                }
                            } else if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                int i3 = 0;
                                for (uz6 uz6Var3 = ((wh2) uz6VarF).w; uz6Var3 != null; uz6Var3 = uz6Var3.m) {
                                    if ((uz6Var3.j & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            uz6VarF = uz6Var3;
                                        } else {
                                            if (a77Var3 == null) {
                                                a77Var3 = new a77(new uz6[16]);
                                            }
                                            if (uz6VarF != null) {
                                                a77Var3.b(uz6VarF);
                                                uz6VarF = null;
                                            }
                                            a77Var3.b(uz6Var3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            uz6VarF = nx1.F(a77Var3);
                        }
                        break;
                    }
                    uz6VarF = uz6VarF.m;
                }
            }
        }
    }

    public static final long x() {
        return Thread.currentThread().getId();
    }

    public static final a38 y(v0a v0aVar) {
        v0aVar.getClass();
        r45 r45Var = new r45(1);
        for (String str : v0aVar.names()) {
            List listC = v0aVar.c(str);
            if (listC == null) {
                listC = lu3.f;
            }
            String strD = kf1.d(0, 0, 15, str);
            ArrayList arrayList = new ArrayList(bi1.y(listC, 10));
            Iterator it = listC.iterator();
            while (it.hasNext()) {
                arrayList.add(kf1.d(0, 0, 11, (String) it.next()));
            }
            r45Var.d(strD, arrayList);
        }
        return r45Var.y();
    }

    public static af9 z(byte[] bArr, Parcelable.Creator creator) {
        cm8.t(creator);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArr, 0, bArr.length);
        parcelObtain.setDataPosition(0);
        af9 af9Var = (af9) creator.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        return af9Var;
    }

    public abstract void R(k19 k19Var);

    public int hashCode() {
        switch (this.a) {
            case 6:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.a) {
            case 6:
                String strD = u39.a(getClass()).d();
                strD.getClass();
                return strD;
            default:
                return super.toString();
        }
    }

    public abstract long v();

    public abstract kt6 w();
}
