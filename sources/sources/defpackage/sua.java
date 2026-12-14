package defpackage;

import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.R;
import android.os.Binder;
import android.os.Build;
import android.os.Parcelable;
import android.os.Trace;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.ObturadorDoEfeito;
import com.novaeditor.layout.OpcoesDeForma$Companion;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.TimeKt;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sua {
    public static final fn1 E;
    public static final fn1 F;
    public static fb9 H;
    public static final oj1 P;
    public static final float Q;
    public static final oj1 R;
    public static final float S;
    public static final oj1 T;
    public static final float U;
    public static final oj1 V;
    public static final float W;
    public static final oj1 X;
    public static final oj1 Y;
    public static final cs9 Z;
    public static final float a0;
    public static final oj1 b0;
    public static final float c0;
    public static final oj1 d0;
    public static final oj1 e0;
    public static final float f0;
    public static final float g0;
    public static final float h0;
    public static final cs9 i0;
    public static final fn1 j;
    public static final float j0;
    public static final fn1 k;
    public static final oj1 k0;
    public static final fn1 l;
    public static final oj1 l0;
    public static final fn1 m;
    public static final float m0;
    public static final fn1 n;
    public static final oj1 n0;
    public static final oj1 o0;
    public static final fn1 p;
    public static final l5b p0;
    public static final l5b q0;
    public static final l5b r0;
    public static final l5b s0;
    public static final fn1 t;
    public static kd5 t0;
    public static final fn1 y;
    public static final g10 a = new g10(Float.POSITIVE_INFINITY);
    public static final h10 b = new h10(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final i10 c = new i10(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final j10 d = new j10(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final g10 e = new g10(Float.NEGATIVE_INFINITY);
    public static final h10 f = new h10(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final i10 g = new i10(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final j10 h = new j10(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final fn1 i = new fn1(-1311240150, false, new gb(11));
    public static final fn1 o = new fn1(1072117215, false, new qn1(14));
    public static final fn1 q = new fn1(-1420571712, false, new qn1(16));
    public static final fn1 r = new fn1(1106691393, false, new qn1(17));
    public static final fn1 s = new fn1(-661012798, false, new qn1(18));
    public static final fn1 u = new fn1(-911284985, false, new ao1(0));
    public static final fn1 v = new fn1(-2117430454, false, new ao1(1));
    public static final fn1 w = new fn1(-1740598540, false, new do1(2));
    public static final fn1 x = new fn1(1549665475, false, new do1(3));
    public static final fn1 z = new fn1(42807538, false, new do1(5));
    public static final fn1 A = new fn1(-1680275447, false, new do1(6));
    public static final fn1 B = new fn1(2130066919, false, new co1(11));
    public static final fn1 C = new fn1(633494401, false, new do1(7));
    public static final fn1 D = new fn1(1051383103, false, new do1(8));
    public static final Class[] G = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
    public static final int[][] I = {new int[]{1, 1, 1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1, 1, 1}};
    public static final int[][] J = {new int[]{1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 0, 1, 0, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1}};
    public static final int[][] K = {new int[]{-1, -1, -1, -1, -1, -1, -1}, new int[]{6, 18, -1, -1, -1, -1, -1}, new int[]{6, 22, -1, -1, -1, -1, -1}, new int[]{6, 26, -1, -1, -1, -1, -1}, new int[]{6, 30, -1, -1, -1, -1, -1}, new int[]{6, 34, -1, -1, -1, -1, -1}, new int[]{6, 22, 38, -1, -1, -1, -1}, new int[]{6, 24, 42, -1, -1, -1, -1}, new int[]{6, 26, 46, -1, -1, -1, -1}, new int[]{6, 28, 50, -1, -1, -1, -1}, new int[]{6, 30, 54, -1, -1, -1, -1}, new int[]{6, 32, 58, -1, -1, -1, -1}, new int[]{6, 34, 62, -1, -1, -1, -1}, new int[]{6, 26, 46, 66, -1, -1, -1}, new int[]{6, 26, 48, 70, -1, -1, -1}, new int[]{6, 26, 50, 74, -1, -1, -1}, new int[]{6, 30, 54, 78, -1, -1, -1}, new int[]{6, 30, 56, 82, -1, -1, -1}, new int[]{6, 30, 58, 86, -1, -1, -1}, new int[]{6, 34, 62, 90, -1, -1, -1}, new int[]{6, 28, 50, 72, 94, -1, -1}, new int[]{6, 26, 50, 74, 98, -1, -1}, new int[]{6, 30, 54, 78, 102, -1, -1}, new int[]{6, 28, 54, 80, Token.HOOK, -1, -1}, new int[]{6, 32, 58, 84, 110, -1, -1}, new int[]{6, 30, 58, 86, Token.EXPORT, -1, -1}, new int[]{6, 34, 62, 90, Token.SWITCH, -1, -1}, new int[]{6, 26, 50, 74, 98, Token.DO, -1}, new int[]{6, 30, 54, 78, 102, Token.VAR, -1}, new int[]{6, 26, 52, 78, Token.ASSIGN_MOD, 130, -1}, new int[]{6, 30, 56, 82, 108, Token.LABEL, -1}, new int[]{6, 34, 60, 86, Token.DOT, Token.EXPR_RESULT, -1}, new int[]{6, 30, 58, 86, Token.EXPORT, Token.USE_STACK, -1}, new int[]{6, 34, 62, 90, Token.SWITCH, Token.SET_REF_OP, -1}, new int[]{6, 30, 54, 78, 102, Token.VAR, 150}, new int[]{6, 24, 50, 76, 102, 128, Token.TO_DOUBLE}, new int[]{6, 28, 54, 80, Token.HOOK, Token.EMPTY, Token.CONST}, new int[]{6, 32, 58, 84, 110, Token.LOOP, Token.LETEXPR}, new int[]{6, 26, 54, 82, 110, Token.EXPR_RESULT, Token.GENEXPR}, new int[]{6, 30, 58, 86, Token.EXPORT, Token.USE_STACK, 170}};
    public static final int[][] L = {new int[]{8, 0}, new int[]{8, 1}, new int[]{8, 2}, new int[]{8, 3}, new int[]{8, 4}, new int[]{8, 5}, new int[]{8, 7}, new int[]{8, 8}, new int[]{7, 8}, new int[]{5, 8}, new int[]{4, 8}, new int[]{3, 8}, new int[]{2, 8}, new int[]{1, 8}, new int[]{0, 8}};
    public static final StackTraceElement[] M = new StackTraceElement[0];
    public static final oj1 N = oj1.v;
    public static final float O = 1.0f;

    static {
        int i2 = 12;
        j = new fn1(-758449, false, new gb(i2));
        int i3 = 13;
        k = new fn1(430697505, false, new gb(i3));
        int i4 = 4;
        l = new fn1(2071047494, false, new jn1(i4));
        int i5 = 15;
        m = new fn1(156264587, false, new gn1(i5));
        n = new fn1(1239069342, false, new qn1(i3));
        p = new fn1(-1555348023, false, new qn1(i5));
        t = new fn1(-1215964607, false, new vn1(i4));
        y = new fn1(94114059, false, new do1(i4));
        E = new fn1(387009595, false, new co1(i2));
        F = new fn1(804898297, false, new co1(i3));
        oj1 oj1Var = oj1.n;
        P = oj1Var;
        Q = 0.38f;
        R = oj1Var;
        S = 0.12f;
        T = oj1Var;
        U = 0.38f;
        oj1 oj1Var2 = oj1.y;
        V = oj1Var2;
        W = 0.38f;
        X = oj1Var2;
        Y = oj1Var;
        cs9 cs9Var = cs9.l;
        Z = cs9Var;
        a0 = 28.0f;
        b0 = oj1.k;
        c0 = 24.0f;
        d0 = oj1.l;
        e0 = oj1.r;
        f0 = 40.0f;
        g0 = 32.0f;
        h0 = 2.0f;
        i0 = cs9Var;
        j0 = 52.0f;
        oj1 oj1Var3 = oj1.p;
        k0 = oj1Var3;
        l0 = oj1Var3;
        m0 = 16.0f;
        n0 = oj1Var2;
        o0 = oj1Var2;
        p0 = new l5b(12);
        q0 = new l5b(13);
        r0 = new l5b(14);
        s0 = new l5b(15);
    }

    public static int A(int i2, int i3) {
        if (i3 == 0) {
            o8.n("0 polynomial");
            return 0;
        }
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i3);
        int i4 = 32 - iNumberOfLeadingZeros;
        int iNumberOfLeadingZeros2 = i2 << (31 - iNumberOfLeadingZeros);
        while (32 - Integer.numberOfLeadingZeros(iNumberOfLeadingZeros2) >= i4) {
            iNumberOfLeadingZeros2 ^= i3 << ((32 - Integer.numberOfLeadingZeros(iNumberOfLeadingZeros2)) - i4);
        }
        return iNumberOfLeadingZeros2;
    }

    public static final boolean B(Object obj) {
        if (obj instanceof fw9) {
            fw9 fw9Var = (fw9) obj;
            if (fw9Var.f() == p97.i || fw9Var.f() == g1a.i || fw9Var.f() == p97.x) {
                Object value = fw9Var.getValue();
                if (value == null) {
                    return true;
                }
                return B(value);
            }
        } else if (!(obj instanceof et4) || !(obj instanceof Serializable)) {
            for (int i2 = 0; i2 < 7; i2++) {
                if (G[i2].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final vz6 C(vz6 vz6Var, ur9 ur9Var) {
        return K(vz6Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, ur9Var, true, 0L, 0L, 0, 1042431);
    }

    public static final vz6 D(vz6 vz6Var) {
        return K(vz6Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, true, 0L, 0L, 0, 1044479);
    }

    public static final long E(InputStream inputStream, OutputStream outputStream, int i2) throws IOException {
        byte[] bArr = new byte[i2];
        int i3 = inputStream.read(bArr);
        long j2 = 0;
        while (i3 >= 0) {
            outputStream.write(bArr, 0, i3);
            j2 += (long) i3;
            i3 = inputStream.read(bArr);
        }
        return j2;
    }

    public static void F(int i2, int i3, x11 x11Var) throws pn0 {
        for (int i4 = 0; i4 < 8; i4++) {
            int i5 = i2 + i4;
            if (!O(x11Var.u(i5, i3))) {
                throw new pn0();
            }
            x11Var.v(i5, i3, 0);
        }
    }

    public static void G(int i2, int i3, x11 x11Var) {
        for (int i4 = 0; i4 < 7; i4++) {
            int[] iArr = I[i4];
            for (int i5 = 0; i5 < 7; i5++) {
                x11Var.v(i2 + i5, i3 + i4, iArr[i5]);
            }
        }
    }

    public static void H(int i2, int i3, x11 x11Var) throws pn0 {
        for (int i4 = 0; i4 < 7; i4++) {
            int i5 = i3 + i4;
            if (!O(x11Var.u(i2, i5))) {
                throw new pn0();
            }
            x11Var.v(i2, i5, 0);
        }
    }

    public static final boolean I(long j2, long j3) {
        return j2 == j3;
    }

    public static final vz6 J(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new zu0(ss4Var));
    }

    public static vz6 K(vz6 vz6Var, float f2, float f3, float f4, float f5, float f6, long j2, ur9 ur9Var, boolean z2, long j3, long j4, int i2, int i3) {
        return vz6Var.d(new r15((i3 & 1) != 0 ? 1.0f : f2, (i3 & 2) != 0 ? 1.0f : f3, (i3 & 4) != 0 ? 1.0f : f4, 0.0f, 0.0f, (i3 & 32) != 0 ? 0.0f : f5, 0.0f, 0.0f, (i3 & 256) != 0 ? 0.0f : f6, 8.0f, (i3 & 1024) != 0 ? dsa.b : j2, (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? nj5.O : ur9Var, (i3 & 4096) != 0 ? false : z2, null, (i3 & 16384) != 0 ? u15.a : j3, (32768 & i3) != 0 ? u15.a : j4, (i3 & 65536) != 0 ? 0 : i2, 3, null, wy5.a));
    }

    public static vz6 L(vz6 vz6Var, float f2, float f3, float f4, float f5, ur9 ur9Var, int i2) {
        float f6 = (i2 & 1) != 0 ? 1.0f : f2;
        float f7 = (i2 & 2) != 0 ? 1.0f : f3;
        float f8 = (i2 & 4) != 0 ? 1.0f : f4;
        float f9 = (i2 & 32) != 0 ? 0.0f : f5;
        long j2 = dsa.b;
        ur9 ur9Var2 = (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? nj5.O : ur9Var;
        long j3 = u15.a;
        return K(vz6Var, f6, f7, f8, f9, 0.0f, j2, ur9Var2, false, j3, j3, 0, EfeitosDoUsuario.TAMANHO_MAXIMO);
    }

    public static vz6 M(vz6 vz6Var, zj9 zj9Var) {
        return S(vz6Var, zj9Var, true, false);
    }

    public static final int N(ja0 ja0Var, Object obj, int i2) {
        int i3 = ja0Var.j;
        if (i3 == 0) {
            return -1;
        }
        try {
            int iZ = vd2.z(i3, i2, ja0Var.f);
            if (iZ < 0 || rl5.k(obj, ja0Var.i[iZ])) {
                return iZ;
            }
            int i4 = iZ + 1;
            while (i4 < i3 && ja0Var.f[i4] == i2) {
                if (rl5.k(obj, ja0Var.i[i4])) {
                    return i4;
                }
                i4++;
            }
            for (int i5 = iZ - 1; i5 >= 0 && ja0Var.f[i5] == i2; i5--) {
                if (rl5.k(obj, ja0Var.i[i5])) {
                    return i5;
                }
            }
            return ~i4;
        } catch (IndexOutOfBoundsException unused) {
            o8.d();
            return 0;
        }
    }

    public static boolean O(int i2) {
        return i2 == -1;
    }

    public static boolean P(int i2, Object obj) {
        int arity;
        if (obj instanceof et4) {
            if (obj instanceof gt4) {
                arity = ((gt4) obj).getArity();
            } else if (obj instanceof hs4) {
                arity = 0;
            } else if (obj instanceof ss4) {
                arity = 1;
            } else if (obj instanceof ws4) {
                arity = 2;
            } else if (obj instanceof xs4) {
                arity = 3;
            } else if (obj instanceof ys4) {
                arity = 4;
            } else if (obj instanceof zs4) {
                arity = 5;
            } else if (obj instanceof at4) {
                arity = 6;
            } else if (obj instanceof bt4) {
                arity = 7;
            } else if (obj instanceof ct4) {
                arity = 8;
            } else if (obj instanceof dt4) {
                arity = 9;
            } else if (obj instanceof is4) {
                arity = 10;
            } else if (obj instanceof js4) {
                arity = 11;
            } else if (obj instanceof ls4) {
                arity = 13;
            } else if (obj instanceof ms4) {
                arity = 14;
            } else if (obj instanceof ns4) {
                arity = 15;
            } else if (obj instanceof os4) {
                arity = 16;
            } else if (obj instanceof ps4) {
                arity = 17;
            } else if (obj instanceof qs4) {
                arity = 18;
            } else if (obj instanceof rs4) {
                arity = 19;
            } else if (obj instanceof ts4) {
                arity = 20;
            } else {
                arity = obj instanceof us4 ? 21 : -1;
            }
            if (arity == i2) {
                return true;
            }
        }
        return false;
    }

    public static final byte[] Q(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        E(inputStream, byteArrayOutputStream, 8192);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static final zj9 R(bp1 bp1Var) {
        Object[] objArr = new Object[0];
        boolean zE = ((vu4) bp1Var).e(0);
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        if (zE || objR == zo1.a) {
            objR = new dh9(5);
            vu4Var.p0(objR);
        }
        return (zj9) cm8.U(objArr, zj9.k, (hs4) objR, vu4Var, 0);
    }

    public static vz6 S(vz6 vz6Var, zj9 zj9Var, boolean z2, boolean z3) {
        gm7 gm7Var = gm7.f;
        gm7 gm7Var2 = z3 ? gm7Var : gm7.i;
        z57 z57Var = zj9Var.e;
        sz6 sz6Var = sz6.a;
        return vz6Var.d(gm7Var2 == gm7Var ? C(sz6Var, f65.c) : C(sz6Var, f65.b)).d(new ak9(null, null, null, z57Var, gm7Var2, zj9Var, z2, true)).d(new mk9(zj9Var, z3));
    }

    public static final vz6 T(vz6 vz6Var) {
        return a0(vz6Var, q0);
    }

    public static void U(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(p46.j(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        rl5.K(classCastException, sua.class.getName());
        throw classCastException;
    }

    public static final char[] V(String str) {
        int length = str.length();
        char[] cArr = new char[length];
        for (int i2 = 0; i2 < length; i2++) {
            cArr[i2] = str.charAt(i2);
        }
        return cArr;
    }

    public static String W(long j2) {
        if (I(j2, 12884901888L)) {
            return "Rgb";
        }
        if (I(j2, 12884901889L)) {
            return "Xyz";
        }
        if (I(j2, 12884901890L)) {
            return "Lab";
        }
        return I(j2, 17179869187L) ? "Cmyk" : "Unknown";
    }

    public static final void X(long j2, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j2);
        }
    }

    public static final boolean Y(Throwable th, hs4 hs4Var) {
        List listAsList;
        Object objInvoke;
        th.getClass();
        Integer num = on5.a;
        im2 im2Var = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            listAsList = Arrays.asList(suppressed);
            listAsList.getClass();
        } else {
            Method method = qg8.b;
            if (method == null || (objInvoke = method.invoke(th, null)) == null) {
                listAsList = lu3.f;
            } else {
                listAsList = Arrays.asList((Throwable[]) objInvoke);
                listAsList.getClass();
            }
        }
        int size = listAsList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            if (((Throwable) listAsList.get(i2)) instanceof im2) {
                return false;
            }
        }
        try {
            qo1 qo1Var = (qo1) hs4Var.b();
            if (qo1Var != null) {
                boolean z3 = qo1Var.b;
                List list = qo1Var.a;
                if (z3) {
                    int size2 = list.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        ((so1) list.get(i3)).getClass();
                    }
                } else if (!list.isEmpty()) {
                    z2 = true;
                }
            }
            if (z2) {
                qo1Var.getClass();
                im2Var = new im2(qo1Var);
            }
        } catch (Throwable th2) {
            im2Var = th2;
        }
        if (im2Var != null) {
            ru1.f(th, im2Var);
        }
        return z2;
    }

    public static vz6 Z(vz6 vz6Var, zj9 zj9Var, int i2) {
        return S(vz6Var, zj9Var, (i2 & 2) != 0, true);
    }

    public static vy a(float f2) {
        return new vy(Float.valueOf(f2), ds6.H, Float.valueOf(0.01f), 8);
    }

    public static final vz6 a0(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new n4a(ss4Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v55 */
    public static final void b(final db4 db4Var, final Map map, final boolean z2, final List list, final km8 km8Var, final ss4 ss4Var, final hs4 hs4Var, final hs4 hs4Var2, final ss4 ss4Var2, hs4 hs4Var3, final vz6 vz6Var, final ak7 ak7Var, final ss4 ss4Var3, final hs4 hs4Var4, final hs4 hs4Var5, final hs4 hs4Var6, final zx8 zx8Var, bp1 bp1Var, final int i2) {
        final hs4 hs4Var7;
        vu4 vu4Var;
        hs4 hs4Var8;
        ?? r9;
        vu4 vu4Var2;
        vz6 vz6Var2;
        boolean z3;
        Map map2 = map;
        km8 km8Var2 = km8Var;
        f65 f65Var = nj5.O;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        ht0 ht0Var = se.u;
        db4Var.getClass();
        map2.getClass();
        list.getClass();
        ss4Var.getClass();
        hs4Var.getClass();
        hs4Var2.getClass();
        ss4Var2.getClass();
        hs4Var3.getClass();
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(-1718648200);
        int i3 = i2 | (vu4Var3.e(db4Var.ordinal()) ? 4 : 2) | (vu4Var3.g(map2) ? 32 : 16) | (vu4Var3.h(z2) ? 256 : 128) | (vu4Var3.g(list) ? 2048 : 1024) | (vu4Var3.g(km8Var2) ? 16384 : 8192) | (vu4Var3.i(ss4Var) ? 131072 : 65536);
        boolean zI = vu4Var3.i(hs4Var);
        int i4 = EfeitosDoUsuario.TAMANHO_MAXIMO;
        int i5 = i3 | (zI ? 1048576 : 524288) | (vu4Var3.i(hs4Var2) ? 8388608 : 4194304) | (vu4Var3.i(ss4Var2) ? 67108864 : 33554432) | (vu4Var3.i(hs4Var3) ? 536870912 : 268435456);
        int i6 = (vu4Var3.g(vz6Var) ? 4 : 2) | (vu4Var3.g(ak7Var) ? 32 : 16) | (vu4Var3.i(ss4Var3) ? 256 : 128) | (vu4Var3.i(hs4Var4) ? 2048 : 1024) | (vu4Var3.i(hs4Var5) ? 16384 : 8192) | (vu4Var3.i(hs4Var6) ? 131072 : 65536);
        if (vu4Var3.g(zx8Var)) {
            i4 = 1048576;
        }
        int i7 = i6 | i4;
        if (vu4Var3.W(i5 & 1, ((i5 & 306783379) == 306783378 && (i7 & 599187) == 599186) ? false : true)) {
            vz6 vz6VarY = vd2.Y(vhb.u(hu9.i(hu9.g(vz6Var, 1.0f), 25.0f), h72.a().a, f65Var), 6.0f, 0.0f, 2);
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var3, 48);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarY);
            to1.d.getClass();
            vu4Var3.j0();
            boolean z4 = vu4Var3.S;
            hs4 hs4Var9 = x06.Z;
            if (z4) {
                vu4Var3.l(hs4Var9);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var4, ee9VarA);
            dm8.Z(vu4Var3, eo1Var3, de8VarM);
            dm8.Z(vu4Var3, eo1Var2, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var3);
            dm8.Z(vu4Var3, eo1Var, vz6VarH);
            d(xra.a.f("Home"), false, hs4Var, false, null, false, in1.a, vu4Var3, ((i5 >> 12) & 896) | 1572912, 56);
            vu4 vu4Var4 = vu4Var3;
            m(0, vu4Var4);
            vu4Var4.f0(-1119749853);
            Iterator it = ib4.a.iterator();
            int i8 = 0;
            while (true) {
                vu4 vu4Var5 = vu4Var4;
                if (!it.hasNext()) {
                    vu4Var5.r(false);
                    m(0, vu4Var5);
                    int i9 = 14;
                    sz6 sz6Var = sz6.a;
                    if (zx8Var != null) {
                        vu4Var5.f0(-352076452);
                        int i10 = i7 >> 9;
                        l(zx8Var, hs4Var5, hs4Var6, vu4Var5, ((i7 >> 18) & 14) | (i10 & Token.DOT) | (i10 & 896));
                        r9 = 0;
                        vu4Var5.r(false);
                        hs4Var8 = hs4Var9;
                    } else {
                        vu4Var5.f0(-351861529);
                        vz6 vz6VarY2 = vd2.Y(rl5.r(sz6Var, false, null, hs4Var2, 15), 4.0f, 0.0f, 2);
                        ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var5, 48);
                        int iHashCode2 = Long.hashCode(vu4Var5.T);
                        de8 de8VarM2 = vu4Var5.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var5, vz6VarY2);
                        to1.d.getClass();
                        vu4Var5.j0();
                        if (vu4Var5.S) {
                            hs4Var8 = hs4Var9;
                            vu4Var5.l(hs4Var8);
                        } else {
                            hs4Var8 = hs4Var9;
                            vu4Var5.s0();
                        }
                        dm8.Z(vu4Var5, eo1Var4, ee9VarA2);
                        dm8.Z(vu4Var5, eo1Var3, de8VarM2);
                        dm8.Z(vu4Var5, eo1Var2, Integer.valueOf(iHashCode2));
                        dm8.Y(vu4Var5);
                        dm8.Z(vu4Var5, eo1Var, vz6VarH2);
                        e(z2, vu4Var5, (i5 >> 6) & 14);
                        tq8.c(vu4Var5, hu9.s(sz6Var, 5.0f));
                        pha.b(xra.a.f("Encaixe"), null, h72.a().g, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var5, 24576, 24576, 245738);
                        vu4Var5.r(true);
                        r9 = 0;
                        vu4Var5.r(false);
                    }
                    if (ak7Var != null) {
                        vu4Var5.f0(-351254363);
                        m(r9, vu4Var5);
                        tq8.c(vu4Var5, hu9.s(sz6Var, 6.0f));
                        OpcoesDeForma$Companion opcoesDeForma$Companion = ak7.Companion;
                        dy1.t(ak7Var, ss4Var3, hs4Var4, hs4Var5, hs4Var6, vu4Var5, (i7 >> 3) & 65534);
                        vu4 vu4Var6 = vu4Var5;
                        vu4Var6.r(r9);
                        vu4Var2 = vu4Var6;
                    } else {
                        vu4 vu4Var7 = vu4Var5;
                        vu4Var7.f0(-351068890);
                        vu4Var7.r(r9);
                        vu4Var2 = vu4Var7;
                    }
                    tq8.c(vu4Var2, new m16(1.0f, true));
                    vu4Var2.f0(-1119697133);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        km8 km8Var3 = (km8) it2.next();
                        boolean zK = rl5.k(km8Var3.a, km8Var2.a);
                        vz6 vz6VarI = hu9.i(sz6Var, 25.0f);
                        boolean z5 = !zK;
                        boolean zI2 = ((i5 & 234881024) == 67108864) | vu4Var2.i(km8Var3);
                        Object objR = vu4Var2.R();
                        Object obj = zo1.a;
                        if (zI2 || objR == obj) {
                            objR = new a1(21, ss4Var2, km8Var3);
                            vu4Var2.p0(objR);
                        }
                        vz6 vz6VarY3 = vd2.Y(rl5.r(vz6VarI, z5, null, (hs4) objR, i9), 9.0f, 0.0f, 2);
                        xs6 xs6VarD = fy0.d(se.o, false);
                        int iHashCode3 = Long.hashCode(vu4Var2.T);
                        de8 de8VarM3 = vu4Var2.m();
                        vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarY3);
                        to1.d.getClass();
                        vu4Var2.j0();
                        if (vu4Var2.S) {
                            vu4Var2.l(hs4Var8);
                        } else {
                            vu4Var2.s0();
                        }
                        dm8.Z(vu4Var2, eo1Var4, xs6VarD);
                        dm8.Z(vu4Var2, eo1Var3, de8VarM3);
                        dm8.Z(vu4Var2, eo1Var2, Integer.valueOf(iHashCode3));
                        dm8.Y(vu4Var2);
                        dm8.Z(vu4Var2, eo1Var, vz6VarH3);
                        String strL0 = uk8.l0(km8Var3.b);
                        long j2 = zK ? h72.a().k : h72.a().h;
                        long jW = rl8.w(11);
                        if (zK) {
                            vu4Var2.f0(-1811353760);
                            Object objR2 = vu4Var2.R();
                            if (objR2 == obj) {
                                objR2 = new on0(4);
                                vu4Var2.p0(objR2);
                            }
                            vz6 vz6VarL = ybb.l(sz6Var, (ss4) objR2);
                            vu4Var2.r(false);
                            vz6Var2 = vz6VarL;
                        } else {
                            vu4Var2.f0(-1811422053);
                            vu4Var2.r(false);
                            vz6Var2 = sz6Var;
                        }
                        pha.b(strL0, vz6Var2, j2, jW, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, 24576, 24576, 245736);
                        vu4Var2.r(true);
                        km8Var2 = km8Var;
                        it2 = it2;
                        i9 = 14;
                    }
                    vu4Var2.r(false);
                    tq8.c(vu4Var2, hu9.s(sz6Var, 10.0f));
                    hs4Var7 = hs4Var3;
                    vz6 vz6VarY4 = vd2.Y(rl5.r(vhb.u(C(hu9.s(hu9.i(sz6Var, 18.0f), 170.0f), xd9.b(2.0f)), h72.a().b, f65Var), false, null, hs4Var7, 15), 6.0f, 0.0f, 2);
                    ee9 ee9VarA3 = de9.a(k90Var, ht0Var, vu4Var2, 48);
                    int iHashCode4 = Long.hashCode(vu4Var2.T);
                    de8 de8VarM4 = vu4Var2.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarY4);
                    to1.d.getClass();
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(hs4Var8);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var4, ee9VarA3);
                    dm8.Z(vu4Var2, r13, de8VarM4);
                    dm8.Z(vu4Var2, eo1Var2, Integer.valueOf(iHashCode4));
                    dm8.Y(vu4Var2);
                    dm8.Z(vu4Var2, eo1Var, vz6VarH4);
                    vu4 vu4Var8 = vu4Var2;
                    nw1.e(zb5.i, h72.a().h, null, 12.0f, vu4Var8, 3078, 4);
                    vu4 vu4Var9 = vu4Var8;
                    tq8.c(vu4Var9, hu9.s(sz6Var, 6.0f));
                    pha.b(xra.a.f("Pesquisar ajuda"), null, h72.a().h, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var9, 24576, 24576, 245738);
                    vu4Var9.r(true);
                    vu4Var9.r(true);
                    vu4Var = vu4Var9;
                    break;
                }
                Object next = it.next();
                int i11 = i8 + 1;
                if (i8 < 0) {
                    bi1.b0();
                    throw null;
                }
                List list2 = (List) next;
                Iterator it3 = it;
                db4 db4Var2 = (db4) map2.get(Integer.valueOf(i8));
                if (db4Var2 == null) {
                    db4Var2 = (db4) ai1.A0(list2);
                }
                k(list2, db4Var2, list2.contains(db4Var), db4Var, ss4Var, vu4Var5, ((i5 << 9) & 7168) | ((i5 >> 3) & 57344));
                if (ib4.b.contains(Integer.valueOf(i8))) {
                    vu4Var5.f0(-1997170560);
                    z3 = false;
                    m(0, vu4Var5);
                } else {
                    z3 = false;
                    vu4Var5.f0(-1782734643);
                }
                vu4Var5.r(z3);
                vu4Var4 = vu4Var5;
                it = it3;
                i8 = i11;
                map2 = map;
            }
        } else {
            hs4Var7 = hs4Var3;
            vu4 vu4Var10 = vu4Var3;
            vu4Var10.Z();
            vu4Var = vu4Var10;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(map, z2, list, km8Var, ss4Var, hs4Var, hs4Var2, ss4Var2, hs4Var7, vz6Var, ak7Var, ss4Var3, hs4Var4, hs4Var5, hs4Var6, zx8Var, i2) { // from class: vo0
                public final /* synthetic */ Map i;
                public final /* synthetic */ boolean j;
                public final /* synthetic */ List k;
                public final /* synthetic */ km8 l;
                public final /* synthetic */ ss4 m;
                public final /* synthetic */ hs4 n;
                public final /* synthetic */ hs4 o;
                public final /* synthetic */ ss4 p;
                public final /* synthetic */ hs4 q;
                public final /* synthetic */ vz6 r;
                public final /* synthetic */ ak7 s;
                public final /* synthetic */ ss4 t;
                public final /* synthetic */ hs4 u;
                public final /* synthetic */ hs4 v;
                public final /* synthetic */ hs4 w;
                public final /* synthetic */ zx8 x;

                @Override // defpackage.ws4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iW = dq8.W(1);
                    sua.b(this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, (bp1) obj2, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final void c(ph5 ph5Var, FrameRate frameRate, vz6 vz6Var, bp1 bp1Var, int i2) {
        int i3;
        long j2 = ph5Var.a;
        long j3 = ph5Var.b;
        frameRate.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-768685056);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(ph5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(frameRate) : vu4Var.i(frameRate) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vz6 vz6VarY = vd2.Y(vhb.u(hu9.i(hu9.g(vz6Var, 1.0f), 52.0f), ((nj1) vu4Var.k(pj1.a)).p, nj5.O), 14.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.f, se.u, vu4Var, 54);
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
            xra xraVar = xra.a;
            String strF = xraVar.f("Iniciar");
            long j4 = ph5Var.a;
            String strF2 = xraVar.f("Dentro");
            long j5 = ph5Var.c;
            int i4 = FrameRate.$stable << 12;
            int i5 = (i3 << 9) & 57344;
            int i6 = i4 | i5;
            g(strF, j4, strF2, j5, frameRate, false, vu4Var, i6, 32);
            g(xraVar.f(ObturadorDoEfeito.SUFIXO_DO_FIM), ph5Var.b, xraVar.f("Fora"), ph5Var.c + (j3 - j2), frameRate, false, vu4Var, i6, 32);
            g(xraVar.f("Duração"), j3 - j2, xraVar.f("Alterar"), ph5Var.d, frameRate, true, vu4Var, i4 | 196608 | i5, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(ph5Var, frameRate, vz6Var, i2, 13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x015c  */
    /* JADX WARN: Code duplicated, block: B:102:0x0163  */
    /* JADX WARN: Code duplicated, block: B:105:0x0171  */
    /* JADX WARN: Code duplicated, block: B:106:0x017d  */
    /* JADX WARN: Code duplicated, block: B:108:0x018c  */
    /* JADX WARN: Code duplicated, block: B:109:0x018e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0195 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x019a  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:123:0x021a  */
    /* JADX WARN: Code duplicated, block: B:125:0x023a  */
    /* JADX WARN: Code duplicated, block: B:126:0x023c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0243 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x0248  */
    /* JADX WARN: Code duplicated, block: B:134:0x025a  */
    /* JADX WARN: Code duplicated, block: B:137:0x0270  */
    /* JADX WARN: Code duplicated, block: B:139:0x027c  */
    /* JADX WARN: Code duplicated, block: B:141:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:146:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:86:0x0102 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:89:0x0108  */
    /* JADX WARN: Code duplicated, block: B:92:0x011b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0122 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0124  */
    /* JADX WARN: Code duplicated, block: B:95:0x012b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0149  */
    /* JADX WARN: Code duplicated, block: B:99:0x0150  */
    public static final void d(String str, boolean z2, hs4 hs4Var, boolean z3, hs4 hs4Var2, boolean z4, fn1 fn1Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        boolean z5;
        int i5;
        hs4 hs4Var3;
        int i6;
        int i7;
        boolean z6;
        int i8;
        boolean z7;
        boolean z8;
        hs4 hs4Var4;
        boolean z9;
        g29 g29VarV;
        boolean z10;
        Object objR;
        n90 n90Var;
        Object objJ;
        y67 y67VarF;
        Object objR2;
        Object obj;
        y67 y67Var;
        boolean zG;
        Object obj2;
        long j2;
        boolean z11;
        sz6 sz6Var;
        long j3;
        boolean z12;
        boolean z13;
        Object obj3;
        vz6 vz6VarA;
        boolean z14;
        boolean z15;
        Object objR3;
        Object obj4;
        boolean z16;
        Object obj5;
        int i9;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1731350237);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.g(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        int i10 = i3 & 8;
        if (i10 == 0) {
            if ((i2 & 3072) == 0) {
                z5 = z3;
                i4 |= vu4Var.h(z5) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    hs4Var3 = hs4Var2;
                    if (vu4Var.i(hs4Var3)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        z6 = z4;
                        if (vu4Var.h(z6)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i4 |= i8;
                    }
                    if ((1572864 & i2) == 0) {
                        if (vu4Var.i(fn1Var)) {
                            i9 = 1048576;
                        } else {
                            i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i4 |= i9;
                    }
                    if ((599187 & i4) != 599186) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (vu4Var.W(i4 & 1, z7)) {
                        if (i10 != 0) {
                            z5 = false;
                        }
                        if (i5 != 0) {
                            hs4Var3 = null;
                        }
                        if (i7 != 0) {
                            z10 = false;
                        } else {
                            z10 = z6;
                        }
                        objR = vu4Var.R();
                        n90Var = zo1.a;
                        objJ = objR;
                        if (objR == n90Var) {
                            objJ = u51.j(vu4Var);
                        }
                        z57 z57Var = (z57) objJ;
                        y67VarF = dex2.F(z57Var, vu4Var);
                        objR2 = vu4Var.R();
                        obj = objR2;
                        if (objR2 == n90Var) {
                            l38 l38VarN = cm8.N(Boolean.FALSE);
                            vu4Var.p0(l38VarN);
                            obj = l38VarN;
                        }
                        y67Var = (y67) obj;
                        Boolean bool = (Boolean) y67VarF.getValue();
                        bool.getClass();
                        zG = vu4Var.g(y67VarF);
                        Object objR4 = vu4Var.R();
                        if (!zG || objR4 == n90Var) {
                            wo0 wo0Var = new wo0(y67Var, y67VarF, null, 0);
                            vu4Var.p0(wo0Var);
                            obj2 = wo0Var;
                        } else {
                            obj2 = objR4;
                        }
                        dex3.r(vu4Var, (ws4) obj2, bool);
                        if (z2) {
                            j2 = h72.a().k;
                        } else if (z5) {
                            j2 = h72.a().i;
                        } else {
                            j2 = h72.a().q;
                        }
                        z11 = z10;
                        sz6Var = sz6.a;
                        vz6 vz6VarC = C(hu9.p(sz6Var, 24.0f, 22.0f), xd9.b(2.0f));
                        if (z2) {
                            j3 = h72.a().r;
                        } else if (((Boolean) y67VarF.getValue()).booleanValue()) {
                            j3 = h72.a().s;
                        } else {
                            j3 = hi1.k;
                        }
                        vz6 vz6VarG = cza.G(vhb.u(vz6VarC, j3, nj5.O), z57Var);
                        if (hs4Var3 == null) {
                            vu4Var.f0(393875445);
                            z13 = false;
                            vu4Var.r(false);
                            vz6VarA = sz6Var;
                        } else {
                            vu4Var.f0(393944761);
                            if ((i4 & 57344) == 16384) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            Object objR5 = vu4Var.R();
                            if (!z12 || objR5 == n90Var) {
                                z13 = false;
                                yo0 yo0Var = new yo0(hs4Var3, false ? 1 : 0);
                                vu4Var.p0(yo0Var);
                                obj3 = yo0Var;
                            } else {
                                z13 = false;
                                obj3 = objR5;
                            }
                            vz6VarA = k3a.a(sz6Var, axa.a, (PointerInputEventHandler) obj3);
                            vu4Var.r(z13);
                        }
                        hs4 hs4Var5 = hs4Var3;
                        vz6 vz6VarT = rl5.t(vz6VarG.d(vz6VarA), false, null, null, hs4Var5, null, hs4Var, 239);
                        xs6 xs6VarD = fy0.d(se.o, z13);
                        int iHashCode = Long.hashCode(vu4Var.T);
                        de8 de8VarM = vu4Var.m();
                        vz6 vz6VarH = g9b.H(vu4Var, vz6VarT);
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
                        fn1Var.invoke(new hi1(j2), vu4Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                        if (z11) {
                            vu4Var.f0(-1036574064);
                            vz6 vz6VarO = hu9.o(vd2.W(jy0.a.a(sz6Var, se.s), 1.0f), 4.0f);
                            if ((i4 & Token.DOT) == 32) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            Object objR6 = vu4Var.R();
                            if (!z16 || objR6 == n90Var) {
                                z14 = false;
                                to0 to0Var = new to0((int) (false ? 1 : 0), z2);
                                vu4Var.p0(to0Var);
                                obj5 = to0Var;
                            } else {
                                z14 = false;
                                obj5 = objR6;
                            }
                            f(vz6VarO, (ss4) obj5, vu4Var, z14 ? 1 : 0);
                            vu4Var.r(z14);
                        } else {
                            z14 = false;
                            vu4Var.f0(-1036117589);
                            vu4Var.r(false);
                        }
                        if (((Boolean) y67Var.getValue()).booleanValue()) {
                            vu4Var.f0(-1036076793);
                            objR3 = vu4Var.R();
                            obj4 = objR3;
                            if (objR3 == n90Var) {
                                n4 n4Var = new n4(13, y67Var);
                                vu4Var.p0(n4Var);
                                obj4 = n4Var;
                            }
                            z15 = true;
                            wv.b(null, 60L, (hs4) obj4, null, ds6.y(-1561853976, new i0(str, 12), vu4Var), vu4Var, 25008, 9);
                            vu4Var.r(z14);
                        } else {
                            z15 = true;
                            vu4Var.f0(-1035611669);
                            vu4Var.r(z14);
                        }
                        vu4Var.r(z15);
                        z8 = z5;
                        hs4Var4 = hs4Var5;
                        z9 = z11;
                    } else {
                        vu4Var.Z();
                        z8 = z5;
                        hs4Var4 = hs4Var3;
                        z9 = z6;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new uo0(str, z2, hs4Var, z8, hs4Var4, z9, fn1Var, i2, i3);
                    }
                }
                i4 |= 196608;
                z6 = z4;
                if ((1572864 & i2) == 0) {
                    if (vu4Var.i(fn1Var)) {
                        i9 = 1048576;
                    } else {
                        i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i9;
                }
                if ((599187 & i4) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (vu4Var.W(i4 & 1, z7)) {
                    if (i10 != 0) {
                        z5 = false;
                    }
                    if (i5 != 0) {
                        hs4Var3 = null;
                    }
                    if (i7 != 0) {
                        z10 = false;
                    } else {
                        z10 = z6;
                    }
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    objJ = objR;
                    if (objR == n90Var) {
                        objJ = u51.j(vu4Var);
                    }
                    z57 z57Var2 = (z57) objJ;
                    y67VarF = dex2.F(z57Var2, vu4Var);
                    objR2 = vu4Var.R();
                    obj = objR2;
                    if (objR2 == n90Var) {
                        l38 l38VarN2 = cm8.N(Boolean.FALSE);
                        vu4Var.p0(l38VarN2);
                        obj = l38VarN2;
                    }
                    y67Var = (y67) obj;
                    Boolean bool2 = (Boolean) y67VarF.getValue();
                    bool2.getClass();
                    zG = vu4Var.g(y67VarF);
                    Object objR7 = vu4Var.R();
                    if (zG) {
                        wo0 wo0Var2 = new wo0(y67Var, y67VarF, null, 0);
                        vu4Var.p0(wo0Var2);
                        obj2 = wo0Var2;
                    } else {
                        wo0 wo0Var3 = new wo0(y67Var, y67VarF, null, 0);
                        vu4Var.p0(wo0Var3);
                        obj2 = wo0Var3;
                    }
                    dex3.r(vu4Var, (ws4) obj2, bool2);
                    if (z2) {
                        j2 = h72.a().k;
                    } else if (z5) {
                        j2 = h72.a().i;
                    } else {
                        j2 = h72.a().q;
                    }
                    z11 = z10;
                    sz6Var = sz6.a;
                    vz6 vz6VarC2 = C(hu9.p(sz6Var, 24.0f, 22.0f), xd9.b(2.0f));
                    if (z2) {
                        j3 = h72.a().r;
                    } else if (((Boolean) y67VarF.getValue()).booleanValue()) {
                        j3 = h72.a().s;
                    } else {
                        j3 = hi1.k;
                    }
                    vz6 vz6VarG2 = cza.G(vhb.u(vz6VarC2, j3, nj5.O), z57Var2);
                    if (hs4Var3 == null) {
                        vu4Var.f0(393875445);
                        z13 = false;
                        vu4Var.r(false);
                        vz6VarA = sz6Var;
                    } else {
                        vu4Var.f0(393944761);
                        if ((i4 & 57344) == 16384) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        Object objR8 = vu4Var.R();
                        if (z12) {
                            z13 = false;
                            yo0 yo0Var2 = new yo0(hs4Var3, false ? 1 : 0);
                            vu4Var.p0(yo0Var2);
                            obj3 = yo0Var2;
                        } else {
                            z13 = false;
                            yo0 yo0Var3 = new yo0(hs4Var3, false ? 1 : 0);
                            vu4Var.p0(yo0Var3);
                            obj3 = yo0Var3;
                        }
                        vz6VarA = k3a.a(sz6Var, axa.a, (PointerInputEventHandler) obj3);
                        vu4Var.r(z13);
                    }
                    hs4 hs4Var6 = hs4Var3;
                    vz6 vz6VarT2 = rl5.t(vz6VarG2.d(vz6VarA), false, null, null, hs4Var6, null, hs4Var, 239);
                    xs6 xs6VarD2 = fy0.d(se.o, z13);
                    int iHashCode2 = Long.hashCode(vu4Var.T);
                    de8 de8VarM2 = vu4Var.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarT2);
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
                    fn1Var.invoke(new hi1(j2), vu4Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                    if (z11) {
                        vu4Var.f0(-1036574064);
                        vz6 vz6VarO2 = hu9.o(vd2.W(jy0.a.a(sz6Var, se.s), 1.0f), 4.0f);
                        if ((i4 & Token.DOT) == 32) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        Object objR9 = vu4Var.R();
                        if (z16) {
                            z14 = false;
                            to0 to0Var2 = new to0((int) (false ? 1 : 0), z2);
                            vu4Var.p0(to0Var2);
                            obj5 = to0Var2;
                        } else {
                            z14 = false;
                            to0 to0Var3 = new to0((int) (false ? 1 : 0), z2);
                            vu4Var.p0(to0Var3);
                            obj5 = to0Var3;
                        }
                        f(vz6VarO2, (ss4) obj5, vu4Var, z14 ? 1 : 0);
                        vu4Var.r(z14);
                    } else {
                        z14 = false;
                        vu4Var.f0(-1036117589);
                        vu4Var.r(false);
                    }
                    if (((Boolean) y67Var.getValue()).booleanValue()) {
                        vu4Var.f0(-1036076793);
                        objR3 = vu4Var.R();
                        obj4 = objR3;
                        if (objR3 == n90Var) {
                            n4 n4Var2 = new n4(13, y67Var);
                            vu4Var.p0(n4Var2);
                            obj4 = n4Var2;
                        }
                        z15 = true;
                        wv.b(null, 60L, (hs4) obj4, null, ds6.y(-1561853976, new i0(str, 12), vu4Var), vu4Var, 25008, 9);
                        vu4Var.r(z14);
                    } else {
                        z15 = true;
                        vu4Var.f0(-1035611669);
                        vu4Var.r(z14);
                    }
                    vu4Var.r(z15);
                    z8 = z5;
                    hs4Var4 = hs4Var6;
                    z9 = z11;
                } else {
                    vu4Var.Z();
                    z8 = z5;
                    hs4Var4 = hs4Var3;
                    z9 = z6;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new uo0(str, z2, hs4Var, z8, hs4Var4, z9, fn1Var, i2, i3);
                }
            }
            i4 |= 24576;
            hs4Var3 = hs4Var2;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    z6 = z4;
                    if (vu4Var.h(z6)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((1572864 & i2) == 0) {
                    if (vu4Var.i(fn1Var)) {
                        i9 = 1048576;
                    } else {
                        i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i9;
                }
                if ((599187 & i4) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (vu4Var.W(i4 & 1, z7)) {
                    if (i10 != 0) {
                        z5 = false;
                    }
                    if (i5 != 0) {
                        hs4Var3 = null;
                    }
                    if (i7 != 0) {
                        z10 = false;
                    } else {
                        z10 = z6;
                    }
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    objJ = objR;
                    if (objR == n90Var) {
                        objJ = u51.j(vu4Var);
                    }
                    z57 z57Var3 = (z57) objJ;
                    y67VarF = dex2.F(z57Var3, vu4Var);
                    objR2 = vu4Var.R();
                    obj = objR2;
                    if (objR2 == n90Var) {
                        l38 l38VarN3 = cm8.N(Boolean.FALSE);
                        vu4Var.p0(l38VarN3);
                        obj = l38VarN3;
                    }
                    y67Var = (y67) obj;
                    Boolean bool3 = (Boolean) y67VarF.getValue();
                    bool3.getClass();
                    zG = vu4Var.g(y67VarF);
                    Object objR10 = vu4Var.R();
                    if (zG) {
                        wo0 wo0Var4 = new wo0(y67Var, y67VarF, null, 0);
                        vu4Var.p0(wo0Var4);
                        obj2 = wo0Var4;
                    } else {
                        wo0 wo0Var5 = new wo0(y67Var, y67VarF, null, 0);
                        vu4Var.p0(wo0Var5);
                        obj2 = wo0Var5;
                    }
                    dex3.r(vu4Var, (ws4) obj2, bool3);
                    if (z2) {
                        j2 = h72.a().k;
                    } else if (z5) {
                        j2 = h72.a().i;
                    } else {
                        j2 = h72.a().q;
                    }
                    z11 = z10;
                    sz6Var = sz6.a;
                    vz6 vz6VarC3 = C(hu9.p(sz6Var, 24.0f, 22.0f), xd9.b(2.0f));
                    if (z2) {
                        j3 = h72.a().r;
                    } else if (((Boolean) y67VarF.getValue()).booleanValue()) {
                        j3 = h72.a().s;
                    } else {
                        j3 = hi1.k;
                    }
                    vz6 vz6VarG3 = cza.G(vhb.u(vz6VarC3, j3, nj5.O), z57Var3);
                    if (hs4Var3 == null) {
                        vu4Var.f0(393875445);
                        z13 = false;
                        vu4Var.r(false);
                        vz6VarA = sz6Var;
                    } else {
                        vu4Var.f0(393944761);
                        if ((i4 & 57344) == 16384) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        Object objR11 = vu4Var.R();
                        if (z12) {
                            z13 = false;
                            yo0 yo0Var4 = new yo0(hs4Var3, false ? 1 : 0);
                            vu4Var.p0(yo0Var4);
                            obj3 = yo0Var4;
                        } else {
                            z13 = false;
                            yo0 yo0Var5 = new yo0(hs4Var3, false ? 1 : 0);
                            vu4Var.p0(yo0Var5);
                            obj3 = yo0Var5;
                        }
                        vz6VarA = k3a.a(sz6Var, axa.a, (PointerInputEventHandler) obj3);
                        vu4Var.r(z13);
                    }
                    hs4 hs4Var7 = hs4Var3;
                    vz6 vz6VarT3 = rl5.t(vz6VarG3.d(vz6VarA), false, null, null, hs4Var7, null, hs4Var, 239);
                    xs6 xs6VarD3 = fy0.d(se.o, z13);
                    int iHashCode3 = Long.hashCode(vu4Var.T);
                    de8 de8VarM3 = vu4Var.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarT3);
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
                    fn1Var.invoke(new hi1(j2), vu4Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                    if (z11) {
                        vu4Var.f0(-1036574064);
                        vz6 vz6VarO3 = hu9.o(vd2.W(jy0.a.a(sz6Var, se.s), 1.0f), 4.0f);
                        if ((i4 & Token.DOT) == 32) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        Object objR12 = vu4Var.R();
                        if (z16) {
                            z14 = false;
                            to0 to0Var4 = new to0((int) (false ? 1 : 0), z2);
                            vu4Var.p0(to0Var4);
                            obj5 = to0Var4;
                        } else {
                            z14 = false;
                            to0 to0Var5 = new to0((int) (false ? 1 : 0), z2);
                            vu4Var.p0(to0Var5);
                            obj5 = to0Var5;
                        }
                        f(vz6VarO3, (ss4) obj5, vu4Var, z14 ? 1 : 0);
                        vu4Var.r(z14);
                    } else {
                        z14 = false;
                        vu4Var.f0(-1036117589);
                        vu4Var.r(false);
                    }
                    if (((Boolean) y67Var.getValue()).booleanValue()) {
                        vu4Var.f0(-1036076793);
                        objR3 = vu4Var.R();
                        obj4 = objR3;
                        if (objR3 == n90Var) {
                            n4 n4Var3 = new n4(13, y67Var);
                            vu4Var.p0(n4Var3);
                            obj4 = n4Var3;
                        }
                        z15 = true;
                        wv.b(null, 60L, (hs4) obj4, null, ds6.y(-1561853976, new i0(str, 12), vu4Var), vu4Var, 25008, 9);
                        vu4Var.r(z14);
                    } else {
                        z15 = true;
                        vu4Var.f0(-1035611669);
                        vu4Var.r(z14);
                    }
                    vu4Var.r(z15);
                    z8 = z5;
                    hs4Var4 = hs4Var7;
                    z9 = z11;
                } else {
                    vu4Var.Z();
                    z8 = z5;
                    hs4Var4 = hs4Var3;
                    z9 = z6;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new uo0(str, z2, hs4Var, z8, hs4Var4, z9, fn1Var, i2, i3);
                }
            }
            i4 |= 196608;
            z6 = z4;
            if ((1572864 & i2) == 0) {
                if (vu4Var.i(fn1Var)) {
                    i9 = 1048576;
                } else {
                    i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i9;
            }
            if ((599187 & i4) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (vu4Var.W(i4 & 1, z7)) {
                if (i10 != 0) {
                    z5 = false;
                }
                if (i5 != 0) {
                    hs4Var3 = null;
                }
                if (i7 != 0) {
                    z10 = false;
                } else {
                    z10 = z6;
                }
                objR = vu4Var.R();
                n90Var = zo1.a;
                objJ = objR;
                if (objR == n90Var) {
                    objJ = u51.j(vu4Var);
                }
                z57 z57Var4 = (z57) objJ;
                y67VarF = dex2.F(z57Var4, vu4Var);
                objR2 = vu4Var.R();
                obj = objR2;
                if (objR2 == n90Var) {
                    l38 l38VarN4 = cm8.N(Boolean.FALSE);
                    vu4Var.p0(l38VarN4);
                    obj = l38VarN4;
                }
                y67Var = (y67) obj;
                Boolean bool4 = (Boolean) y67VarF.getValue();
                bool4.getClass();
                zG = vu4Var.g(y67VarF);
                Object objR13 = vu4Var.R();
                if (zG) {
                    wo0 wo0Var6 = new wo0(y67Var, y67VarF, null, 0);
                    vu4Var.p0(wo0Var6);
                    obj2 = wo0Var6;
                } else {
                    wo0 wo0Var7 = new wo0(y67Var, y67VarF, null, 0);
                    vu4Var.p0(wo0Var7);
                    obj2 = wo0Var7;
                }
                dex3.r(vu4Var, (ws4) obj2, bool4);
                if (z2) {
                    j2 = h72.a().k;
                } else if (z5) {
                    j2 = h72.a().i;
                } else {
                    j2 = h72.a().q;
                }
                z11 = z10;
                sz6Var = sz6.a;
                vz6 vz6VarC4 = C(hu9.p(sz6Var, 24.0f, 22.0f), xd9.b(2.0f));
                if (z2) {
                    j3 = h72.a().r;
                } else if (((Boolean) y67VarF.getValue()).booleanValue()) {
                    j3 = h72.a().s;
                } else {
                    j3 = hi1.k;
                }
                vz6 vz6VarG4 = cza.G(vhb.u(vz6VarC4, j3, nj5.O), z57Var4);
                if (hs4Var3 == null) {
                    vu4Var.f0(393875445);
                    z13 = false;
                    vu4Var.r(false);
                    vz6VarA = sz6Var;
                } else {
                    vu4Var.f0(393944761);
                    if ((i4 & 57344) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    Object objR14 = vu4Var.R();
                    if (z12) {
                        z13 = false;
                        yo0 yo0Var6 = new yo0(hs4Var3, false ? 1 : 0);
                        vu4Var.p0(yo0Var6);
                        obj3 = yo0Var6;
                    } else {
                        z13 = false;
                        yo0 yo0Var7 = new yo0(hs4Var3, false ? 1 : 0);
                        vu4Var.p0(yo0Var7);
                        obj3 = yo0Var7;
                    }
                    vz6VarA = k3a.a(sz6Var, axa.a, (PointerInputEventHandler) obj3);
                    vu4Var.r(z13);
                }
                hs4 hs4Var8 = hs4Var3;
                vz6 vz6VarT4 = rl5.t(vz6VarG4.d(vz6VarA), false, null, null, hs4Var8, null, hs4Var, 239);
                xs6 xs6VarD4 = fy0.d(se.o, z13);
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarT4);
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
                fn1Var.invoke(new hi1(j2), vu4Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                if (z11) {
                    vu4Var.f0(-1036574064);
                    vz6 vz6VarO4 = hu9.o(vd2.W(jy0.a.a(sz6Var, se.s), 1.0f), 4.0f);
                    if ((i4 & Token.DOT) == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    Object objR15 = vu4Var.R();
                    if (z16) {
                        z14 = false;
                        to0 to0Var6 = new to0((int) (false ? 1 : 0), z2);
                        vu4Var.p0(to0Var6);
                        obj5 = to0Var6;
                    } else {
                        z14 = false;
                        to0 to0Var7 = new to0((int) (false ? 1 : 0), z2);
                        vu4Var.p0(to0Var7);
                        obj5 = to0Var7;
                    }
                    f(vz6VarO4, (ss4) obj5, vu4Var, z14 ? 1 : 0);
                    vu4Var.r(z14);
                } else {
                    z14 = false;
                    vu4Var.f0(-1036117589);
                    vu4Var.r(false);
                }
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    vu4Var.f0(-1036076793);
                    objR3 = vu4Var.R();
                    obj4 = objR3;
                    if (objR3 == n90Var) {
                        n4 n4Var4 = new n4(13, y67Var);
                        vu4Var.p0(n4Var4);
                        obj4 = n4Var4;
                    }
                    z15 = true;
                    wv.b(null, 60L, (hs4) obj4, null, ds6.y(-1561853976, new i0(str, 12), vu4Var), vu4Var, 25008, 9);
                    vu4Var.r(z14);
                } else {
                    z15 = true;
                    vu4Var.f0(-1035611669);
                    vu4Var.r(z14);
                }
                vu4Var.r(z15);
                z8 = z5;
                hs4Var4 = hs4Var8;
                z9 = z11;
            } else {
                vu4Var.Z();
                z8 = z5;
                hs4Var4 = hs4Var3;
                z9 = z6;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new uo0(str, z2, hs4Var, z8, hs4Var4, z9, fn1Var, i2, i3);
            }
        }
        i4 |= 3072;
        z5 = z3;
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                hs4Var3 = hs4Var2;
                if (vu4Var.i(hs4Var3)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    z6 = z4;
                    if (vu4Var.h(z6)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((1572864 & i2) == 0) {
                    if (vu4Var.i(fn1Var)) {
                        i9 = 1048576;
                    } else {
                        i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i9;
                }
                if ((599187 & i4) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (vu4Var.W(i4 & 1, z7)) {
                    if (i10 != 0) {
                        z5 = false;
                    }
                    if (i5 != 0) {
                        hs4Var3 = null;
                    }
                    if (i7 != 0) {
                        z10 = false;
                    } else {
                        z10 = z6;
                    }
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    objJ = objR;
                    if (objR == n90Var) {
                        objJ = u51.j(vu4Var);
                    }
                    z57 z57Var5 = (z57) objJ;
                    y67VarF = dex2.F(z57Var5, vu4Var);
                    objR2 = vu4Var.R();
                    obj = objR2;
                    if (objR2 == n90Var) {
                        l38 l38VarN5 = cm8.N(Boolean.FALSE);
                        vu4Var.p0(l38VarN5);
                        obj = l38VarN5;
                    }
                    y67Var = (y67) obj;
                    Boolean bool5 = (Boolean) y67VarF.getValue();
                    bool5.getClass();
                    zG = vu4Var.g(y67VarF);
                    Object objR16 = vu4Var.R();
                    if (zG) {
                        wo0 wo0Var8 = new wo0(y67Var, y67VarF, null, 0);
                        vu4Var.p0(wo0Var8);
                        obj2 = wo0Var8;
                    } else {
                        wo0 wo0Var9 = new wo0(y67Var, y67VarF, null, 0);
                        vu4Var.p0(wo0Var9);
                        obj2 = wo0Var9;
                    }
                    dex3.r(vu4Var, (ws4) obj2, bool5);
                    if (z2) {
                        j2 = h72.a().k;
                    } else if (z5) {
                        j2 = h72.a().i;
                    } else {
                        j2 = h72.a().q;
                    }
                    z11 = z10;
                    sz6Var = sz6.a;
                    vz6 vz6VarC5 = C(hu9.p(sz6Var, 24.0f, 22.0f), xd9.b(2.0f));
                    if (z2) {
                        j3 = h72.a().r;
                    } else if (((Boolean) y67VarF.getValue()).booleanValue()) {
                        j3 = h72.a().s;
                    } else {
                        j3 = hi1.k;
                    }
                    vz6 vz6VarG5 = cza.G(vhb.u(vz6VarC5, j3, nj5.O), z57Var5);
                    if (hs4Var3 == null) {
                        vu4Var.f0(393875445);
                        z13 = false;
                        vu4Var.r(false);
                        vz6VarA = sz6Var;
                    } else {
                        vu4Var.f0(393944761);
                        if ((i4 & 57344) == 16384) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        Object objR17 = vu4Var.R();
                        if (z12) {
                            z13 = false;
                            yo0 yo0Var8 = new yo0(hs4Var3, false ? 1 : 0);
                            vu4Var.p0(yo0Var8);
                            obj3 = yo0Var8;
                        } else {
                            z13 = false;
                            yo0 yo0Var9 = new yo0(hs4Var3, false ? 1 : 0);
                            vu4Var.p0(yo0Var9);
                            obj3 = yo0Var9;
                        }
                        vz6VarA = k3a.a(sz6Var, axa.a, (PointerInputEventHandler) obj3);
                        vu4Var.r(z13);
                    }
                    hs4 hs4Var9 = hs4Var3;
                    vz6 vz6VarT5 = rl5.t(vz6VarG5.d(vz6VarA), false, null, null, hs4Var9, null, hs4Var, 239);
                    xs6 xs6VarD5 = fy0.d(se.o, z13);
                    int iHashCode5 = Long.hashCode(vu4Var.T);
                    de8 de8VarM5 = vu4Var.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarT5);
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
                    fn1Var.invoke(new hi1(j2), vu4Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                    if (z11) {
                        vu4Var.f0(-1036574064);
                        vz6 vz6VarO5 = hu9.o(vd2.W(jy0.a.a(sz6Var, se.s), 1.0f), 4.0f);
                        if ((i4 & Token.DOT) == 32) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        Object objR18 = vu4Var.R();
                        if (z16) {
                            z14 = false;
                            to0 to0Var8 = new to0((int) (false ? 1 : 0), z2);
                            vu4Var.p0(to0Var8);
                            obj5 = to0Var8;
                        } else {
                            z14 = false;
                            to0 to0Var9 = new to0((int) (false ? 1 : 0), z2);
                            vu4Var.p0(to0Var9);
                            obj5 = to0Var9;
                        }
                        f(vz6VarO5, (ss4) obj5, vu4Var, z14 ? 1 : 0);
                        vu4Var.r(z14);
                    } else {
                        z14 = false;
                        vu4Var.f0(-1036117589);
                        vu4Var.r(false);
                    }
                    if (((Boolean) y67Var.getValue()).booleanValue()) {
                        vu4Var.f0(-1036076793);
                        objR3 = vu4Var.R();
                        obj4 = objR3;
                        if (objR3 == n90Var) {
                            n4 n4Var5 = new n4(13, y67Var);
                            vu4Var.p0(n4Var5);
                            obj4 = n4Var5;
                        }
                        z15 = true;
                        wv.b(null, 60L, (hs4) obj4, null, ds6.y(-1561853976, new i0(str, 12), vu4Var), vu4Var, 25008, 9);
                        vu4Var.r(z14);
                    } else {
                        z15 = true;
                        vu4Var.f0(-1035611669);
                        vu4Var.r(z14);
                    }
                    vu4Var.r(z15);
                    z8 = z5;
                    hs4Var4 = hs4Var9;
                    z9 = z11;
                } else {
                    vu4Var.Z();
                    z8 = z5;
                    hs4Var4 = hs4Var3;
                    z9 = z6;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new uo0(str, z2, hs4Var, z8, hs4Var4, z9, fn1Var, i2, i3);
                }
            }
            i4 |= 196608;
            z6 = z4;
            if ((1572864 & i2) == 0) {
                if (vu4Var.i(fn1Var)) {
                    i9 = 1048576;
                } else {
                    i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i9;
            }
            if ((599187 & i4) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (vu4Var.W(i4 & 1, z7)) {
                if (i10 != 0) {
                    z5 = false;
                }
                if (i5 != 0) {
                    hs4Var3 = null;
                }
                if (i7 != 0) {
                    z10 = false;
                } else {
                    z10 = z6;
                }
                objR = vu4Var.R();
                n90Var = zo1.a;
                objJ = objR;
                if (objR == n90Var) {
                    objJ = u51.j(vu4Var);
                }
                z57 z57Var6 = (z57) objJ;
                y67VarF = dex2.F(z57Var6, vu4Var);
                objR2 = vu4Var.R();
                obj = objR2;
                if (objR2 == n90Var) {
                    l38 l38VarN6 = cm8.N(Boolean.FALSE);
                    vu4Var.p0(l38VarN6);
                    obj = l38VarN6;
                }
                y67Var = (y67) obj;
                Boolean bool6 = (Boolean) y67VarF.getValue();
                bool6.getClass();
                zG = vu4Var.g(y67VarF);
                Object objR19 = vu4Var.R();
                if (zG) {
                    wo0 wo0Var10 = new wo0(y67Var, y67VarF, null, 0);
                    vu4Var.p0(wo0Var10);
                    obj2 = wo0Var10;
                } else {
                    wo0 wo0Var11 = new wo0(y67Var, y67VarF, null, 0);
                    vu4Var.p0(wo0Var11);
                    obj2 = wo0Var11;
                }
                dex3.r(vu4Var, (ws4) obj2, bool6);
                if (z2) {
                    j2 = h72.a().k;
                } else if (z5) {
                    j2 = h72.a().i;
                } else {
                    j2 = h72.a().q;
                }
                z11 = z10;
                sz6Var = sz6.a;
                vz6 vz6VarC6 = C(hu9.p(sz6Var, 24.0f, 22.0f), xd9.b(2.0f));
                if (z2) {
                    j3 = h72.a().r;
                } else if (((Boolean) y67VarF.getValue()).booleanValue()) {
                    j3 = h72.a().s;
                } else {
                    j3 = hi1.k;
                }
                vz6 vz6VarG6 = cza.G(vhb.u(vz6VarC6, j3, nj5.O), z57Var6);
                if (hs4Var3 == null) {
                    vu4Var.f0(393875445);
                    z13 = false;
                    vu4Var.r(false);
                    vz6VarA = sz6Var;
                } else {
                    vu4Var.f0(393944761);
                    if ((i4 & 57344) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    Object objR110 = vu4Var.R();
                    if (z12) {
                        z13 = false;
                        yo0 yo0Var10 = new yo0(hs4Var3, false ? 1 : 0);
                        vu4Var.p0(yo0Var10);
                        obj3 = yo0Var10;
                    } else {
                        z13 = false;
                        yo0 yo0Var11 = new yo0(hs4Var3, false ? 1 : 0);
                        vu4Var.p0(yo0Var11);
                        obj3 = yo0Var11;
                    }
                    vz6VarA = k3a.a(sz6Var, axa.a, (PointerInputEventHandler) obj3);
                    vu4Var.r(z13);
                }
                hs4 hs4Var10 = hs4Var3;
                vz6 vz6VarT6 = rl5.t(vz6VarG6.d(vz6VarA), false, null, null, hs4Var10, null, hs4Var, 239);
                xs6 xs6VarD6 = fy0.d(se.o, z13);
                int iHashCode6 = Long.hashCode(vu4Var.T);
                de8 de8VarM6 = vu4Var.m();
                vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarT6);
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
                fn1Var.invoke(new hi1(j2), vu4Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                if (z11) {
                    vu4Var.f0(-1036574064);
                    vz6 vz6VarO6 = hu9.o(vd2.W(jy0.a.a(sz6Var, se.s), 1.0f), 4.0f);
                    if ((i4 & Token.DOT) == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    Object objR111 = vu4Var.R();
                    if (z16) {
                        z14 = false;
                        to0 to0Var10 = new to0((int) (false ? 1 : 0), z2);
                        vu4Var.p0(to0Var10);
                        obj5 = to0Var10;
                    } else {
                        z14 = false;
                        to0 to0Var11 = new to0((int) (false ? 1 : 0), z2);
                        vu4Var.p0(to0Var11);
                        obj5 = to0Var11;
                    }
                    f(vz6VarO6, (ss4) obj5, vu4Var, z14 ? 1 : 0);
                    vu4Var.r(z14);
                } else {
                    z14 = false;
                    vu4Var.f0(-1036117589);
                    vu4Var.r(false);
                }
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    vu4Var.f0(-1036076793);
                    objR3 = vu4Var.R();
                    obj4 = objR3;
                    if (objR3 == n90Var) {
                        n4 n4Var6 = new n4(13, y67Var);
                        vu4Var.p0(n4Var6);
                        obj4 = n4Var6;
                    }
                    z15 = true;
                    wv.b(null, 60L, (hs4) obj4, null, ds6.y(-1561853976, new i0(str, 12), vu4Var), vu4Var, 25008, 9);
                    vu4Var.r(z14);
                } else {
                    z15 = true;
                    vu4Var.f0(-1035611669);
                    vu4Var.r(z14);
                }
                vu4Var.r(z15);
                z8 = z5;
                hs4Var4 = hs4Var10;
                z9 = z11;
            } else {
                vu4Var.Z();
                z8 = z5;
                hs4Var4 = hs4Var3;
                z9 = z6;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new uo0(str, z2, hs4Var, z8, hs4Var4, z9, fn1Var, i2, i3);
            }
        }
        i4 |= 24576;
        hs4Var3 = hs4Var2;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                z6 = z4;
                if (vu4Var.h(z6)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            if ((1572864 & i2) == 0) {
                if (vu4Var.i(fn1Var)) {
                    i9 = 1048576;
                } else {
                    i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i9;
            }
            if ((599187 & i4) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (vu4Var.W(i4 & 1, z7)) {
                if (i10 != 0) {
                    z5 = false;
                }
                if (i5 != 0) {
                    hs4Var3 = null;
                }
                if (i7 != 0) {
                    z10 = false;
                } else {
                    z10 = z6;
                }
                objR = vu4Var.R();
                n90Var = zo1.a;
                objJ = objR;
                if (objR == n90Var) {
                    objJ = u51.j(vu4Var);
                }
                z57 z57Var7 = (z57) objJ;
                y67VarF = dex2.F(z57Var7, vu4Var);
                objR2 = vu4Var.R();
                obj = objR2;
                if (objR2 == n90Var) {
                    l38 l38VarN7 = cm8.N(Boolean.FALSE);
                    vu4Var.p0(l38VarN7);
                    obj = l38VarN7;
                }
                y67Var = (y67) obj;
                Boolean bool7 = (Boolean) y67VarF.getValue();
                bool7.getClass();
                zG = vu4Var.g(y67VarF);
                Object objR112 = vu4Var.R();
                if (zG) {
                    wo0 wo0Var12 = new wo0(y67Var, y67VarF, null, 0);
                    vu4Var.p0(wo0Var12);
                    obj2 = wo0Var12;
                } else {
                    wo0 wo0Var13 = new wo0(y67Var, y67VarF, null, 0);
                    vu4Var.p0(wo0Var13);
                    obj2 = wo0Var13;
                }
                dex3.r(vu4Var, (ws4) obj2, bool7);
                if (z2) {
                    j2 = h72.a().k;
                } else if (z5) {
                    j2 = h72.a().i;
                } else {
                    j2 = h72.a().q;
                }
                z11 = z10;
                sz6Var = sz6.a;
                vz6 vz6VarC7 = C(hu9.p(sz6Var, 24.0f, 22.0f), xd9.b(2.0f));
                if (z2) {
                    j3 = h72.a().r;
                } else if (((Boolean) y67VarF.getValue()).booleanValue()) {
                    j3 = h72.a().s;
                } else {
                    j3 = hi1.k;
                }
                vz6 vz6VarG7 = cza.G(vhb.u(vz6VarC7, j3, nj5.O), z57Var7);
                if (hs4Var3 == null) {
                    vu4Var.f0(393875445);
                    z13 = false;
                    vu4Var.r(false);
                    vz6VarA = sz6Var;
                } else {
                    vu4Var.f0(393944761);
                    if ((i4 & 57344) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    Object objR113 = vu4Var.R();
                    if (z12) {
                        z13 = false;
                        yo0 yo0Var12 = new yo0(hs4Var3, false ? 1 : 0);
                        vu4Var.p0(yo0Var12);
                        obj3 = yo0Var12;
                    } else {
                        z13 = false;
                        yo0 yo0Var13 = new yo0(hs4Var3, false ? 1 : 0);
                        vu4Var.p0(yo0Var13);
                        obj3 = yo0Var13;
                    }
                    vz6VarA = k3a.a(sz6Var, axa.a, (PointerInputEventHandler) obj3);
                    vu4Var.r(z13);
                }
                hs4 hs4Var11 = hs4Var3;
                vz6 vz6VarT7 = rl5.t(vz6VarG7.d(vz6VarA), false, null, null, hs4Var11, null, hs4Var, 239);
                xs6 xs6VarD7 = fy0.d(se.o, z13);
                int iHashCode7 = Long.hashCode(vu4Var.T);
                de8 de8VarM7 = vu4Var.m();
                vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarT7);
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
                fn1Var.invoke(new hi1(j2), vu4Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                if (z11) {
                    vu4Var.f0(-1036574064);
                    vz6 vz6VarO7 = hu9.o(vd2.W(jy0.a.a(sz6Var, se.s), 1.0f), 4.0f);
                    if ((i4 & Token.DOT) == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    Object objR114 = vu4Var.R();
                    if (z16) {
                        z14 = false;
                        to0 to0Var12 = new to0((int) (false ? 1 : 0), z2);
                        vu4Var.p0(to0Var12);
                        obj5 = to0Var12;
                    } else {
                        z14 = false;
                        to0 to0Var13 = new to0((int) (false ? 1 : 0), z2);
                        vu4Var.p0(to0Var13);
                        obj5 = to0Var13;
                    }
                    f(vz6VarO7, (ss4) obj5, vu4Var, z14 ? 1 : 0);
                    vu4Var.r(z14);
                } else {
                    z14 = false;
                    vu4Var.f0(-1036117589);
                    vu4Var.r(false);
                }
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    vu4Var.f0(-1036076793);
                    objR3 = vu4Var.R();
                    obj4 = objR3;
                    if (objR3 == n90Var) {
                        n4 n4Var7 = new n4(13, y67Var);
                        vu4Var.p0(n4Var7);
                        obj4 = n4Var7;
                    }
                    z15 = true;
                    wv.b(null, 60L, (hs4) obj4, null, ds6.y(-1561853976, new i0(str, 12), vu4Var), vu4Var, 25008, 9);
                    vu4Var.r(z14);
                } else {
                    z15 = true;
                    vu4Var.f0(-1035611669);
                    vu4Var.r(z14);
                }
                vu4Var.r(z15);
                z8 = z5;
                hs4Var4 = hs4Var11;
                z9 = z11;
            } else {
                vu4Var.Z();
                z8 = z5;
                hs4Var4 = hs4Var3;
                z9 = z6;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new uo0(str, z2, hs4Var, z8, hs4Var4, z9, fn1Var, i2, i3);
            }
        }
        i4 |= 196608;
        z6 = z4;
        if ((1572864 & i2) == 0) {
            if (vu4Var.i(fn1Var)) {
                i9 = 1048576;
            } else {
                i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i4 |= i9;
        }
        if ((599187 & i4) != 599186) {
            z7 = true;
        } else {
            z7 = false;
        }
        if (vu4Var.W(i4 & 1, z7)) {
            if (i10 != 0) {
                z5 = false;
            }
            if (i5 != 0) {
                hs4Var3 = null;
            }
            if (i7 != 0) {
                z10 = false;
            } else {
                z10 = z6;
            }
            objR = vu4Var.R();
            n90Var = zo1.a;
            objJ = objR;
            if (objR == n90Var) {
                objJ = u51.j(vu4Var);
            }
            z57 z57Var8 = (z57) objJ;
            y67VarF = dex2.F(z57Var8, vu4Var);
            objR2 = vu4Var.R();
            obj = objR2;
            if (objR2 == n90Var) {
                l38 l38VarN8 = cm8.N(Boolean.FALSE);
                vu4Var.p0(l38VarN8);
                obj = l38VarN8;
            }
            y67Var = (y67) obj;
            Boolean bool8 = (Boolean) y67VarF.getValue();
            bool8.getClass();
            zG = vu4Var.g(y67VarF);
            Object objR115 = vu4Var.R();
            if (zG) {
                wo0 wo0Var14 = new wo0(y67Var, y67VarF, null, 0);
                vu4Var.p0(wo0Var14);
                obj2 = wo0Var14;
            } else {
                wo0 wo0Var15 = new wo0(y67Var, y67VarF, null, 0);
                vu4Var.p0(wo0Var15);
                obj2 = wo0Var15;
            }
            dex3.r(vu4Var, (ws4) obj2, bool8);
            if (z2) {
                j2 = h72.a().k;
            } else if (z5) {
                j2 = h72.a().i;
            } else {
                j2 = h72.a().q;
            }
            z11 = z10;
            sz6Var = sz6.a;
            vz6 vz6VarC8 = C(hu9.p(sz6Var, 24.0f, 22.0f), xd9.b(2.0f));
            if (z2) {
                j3 = h72.a().r;
            } else if (((Boolean) y67VarF.getValue()).booleanValue()) {
                j3 = h72.a().s;
            } else {
                j3 = hi1.k;
            }
            vz6 vz6VarG8 = cza.G(vhb.u(vz6VarC8, j3, nj5.O), z57Var8);
            if (hs4Var3 == null) {
                vu4Var.f0(393875445);
                z13 = false;
                vu4Var.r(false);
                vz6VarA = sz6Var;
            } else {
                vu4Var.f0(393944761);
                if ((i4 & 57344) == 16384) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                Object objR116 = vu4Var.R();
                if (z12) {
                    z13 = false;
                    yo0 yo0Var14 = new yo0(hs4Var3, false ? 1 : 0);
                    vu4Var.p0(yo0Var14);
                    obj3 = yo0Var14;
                } else {
                    z13 = false;
                    yo0 yo0Var15 = new yo0(hs4Var3, false ? 1 : 0);
                    vu4Var.p0(yo0Var15);
                    obj3 = yo0Var15;
                }
                vz6VarA = k3a.a(sz6Var, axa.a, (PointerInputEventHandler) obj3);
                vu4Var.r(z13);
            }
            hs4 hs4Var12 = hs4Var3;
            vz6 vz6VarT8 = rl5.t(vz6VarG8.d(vz6VarA), false, null, null, hs4Var12, null, hs4Var, 239);
            xs6 xs6VarD8 = fy0.d(se.o, z13);
            int iHashCode8 = Long.hashCode(vu4Var.T);
            de8 de8VarM8 = vu4Var.m();
            vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarT8);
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
            fn1Var.invoke(new hi1(j2), vu4Var, Integer.valueOf((i4 >> 15) & Token.DOT));
            if (z11) {
                vu4Var.f0(-1036574064);
                vz6 vz6VarO8 = hu9.o(vd2.W(jy0.a.a(sz6Var, se.s), 1.0f), 4.0f);
                if ((i4 & Token.DOT) == 32) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                Object objR117 = vu4Var.R();
                if (z16) {
                    z14 = false;
                    to0 to0Var14 = new to0((int) (false ? 1 : 0), z2);
                    vu4Var.p0(to0Var14);
                    obj5 = to0Var14;
                } else {
                    z14 = false;
                    to0 to0Var15 = new to0((int) (false ? 1 : 0), z2);
                    vu4Var.p0(to0Var15);
                    obj5 = to0Var15;
                }
                f(vz6VarO8, (ss4) obj5, vu4Var, z14 ? 1 : 0);
                vu4Var.r(z14);
            } else {
                z14 = false;
                vu4Var.f0(-1036117589);
                vu4Var.r(false);
            }
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                vu4Var.f0(-1036076793);
                objR3 = vu4Var.R();
                obj4 = objR3;
                if (objR3 == n90Var) {
                    n4 n4Var8 = new n4(13, y67Var);
                    vu4Var.p0(n4Var8);
                    obj4 = n4Var8;
                }
                z15 = true;
                wv.b(null, 60L, (hs4) obj4, null, ds6.y(-1561853976, new i0(str, 12), vu4Var), vu4Var, 25008, 9);
                vu4Var.r(z14);
            } else {
                z15 = true;
                vu4Var.f0(-1035611669);
                vu4Var.r(z14);
            }
            vu4Var.r(z15);
            z8 = z5;
            hs4Var4 = hs4Var12;
            z9 = z11;
        } else {
            vu4Var.Z();
            z8 = z5;
            hs4Var4 = hs4Var3;
            z9 = z6;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new uo0(str, z2, hs4Var, z8, hs4Var4, z9, fn1Var, i2, i3);
        }
    }

    public static final void e(boolean z2, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-74010879);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.h(z2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = 0;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = nj5.X(vhb.u(C(hu9.o(sz6Var, 12.0f), xd9.b(2.0f)), z2 ? h72.a().k : hi1.k, nj5.O), 1.0f, z2 ? h72.a().k : h72.a().h, xd9.b(2.0f));
            xs6 xs6VarD = fy0.d(se.o, false);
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
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            if (z2) {
                vu4Var.f0(1989570054);
                vz6 vz6VarO = hu9.o(sz6Var, 8.0f);
                Object objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = new on0(3);
                    vu4Var.p0(objR);
                }
                f(vz6VarO, (ss4) objR, vu4Var, 54);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1989970791);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new so0(z2, i2, i4);
        }
    }

    public static final void f(vz6 vz6Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-932836462);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(ss4Var) ? 32 : 16;
        }
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            tq8.c(vu4Var, ybb.l(vz6Var, ss4Var));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2((Object) vz6Var, (et4) ss4Var, i2, 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:66:0x0104  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:71:0x011f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x0123  */
    /* JADX WARN: Code duplicated, block: B:76:0x013e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0148  */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    public static final void g(final String str, final long j2, final String str2, final long j3, final FrameRate frameRate, boolean z2, bp1 bp1Var, final int i2, final int i3) {
        int i4;
        boolean z3;
        boolean z4;
        final boolean z5;
        g29 g29VarV;
        String str3;
        String str4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1078784336);
        int i5 = 2;
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.g(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.f(j2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var.g(str2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var.f(j3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= (32768 & i2) == 0 ? vu4Var.g(frameRate) : vu4Var.i(frameRate) ? 16384 : 8192;
        }
        int i6 = i3 & 32;
        if (i6 == 0) {
            if ((196608 & i2) == 0) {
                z3 = z2;
                i4 |= vu4Var.h(z3) ? 131072 : 65536;
            }
            if ((74899 & i4) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i4 & 1, z4)) {
                if (i6 != 0) {
                    z3 = false;
                }
                ak1 ak1VarA = yj1.a(new o90(3.0f, true, new o8(i5)), se.w, vu4Var, 6);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, sz6.a);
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
                str3 = JsonProperty.USE_DEFAULT_NAME;
                if (j2 < 0) {
                    str4 = "-";
                } else {
                    str4 = JsonProperty.USE_DEFAULT_NAME;
                }
                j(str, str4.concat(TimeKt.formatTimecode(Math.abs(j2), frameRate)), vu4Var, i4 & 14);
                if (j3 < 0) {
                    str3 = "-";
                } else if (z3) {
                    str3 = "+";
                }
                j(str2, str3.concat(TimeKt.formatTimecode(Math.abs(j3), frameRate)), vu4Var, (i4 >> 6) & 14);
                vu4Var.r(true);
            } else {
                vu4Var.Z();
            }
            z5 = z3;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: pv0
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        sua.g(str, j2, str2, j3, frameRate, z5, (bp1) obj, dq8.W(i2 | 1), i3);
                        return axa.a;
                    }
                };
            }
        }
        i4 |= 196608;
        z3 = z2;
        if ((74899 & i4) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var.W(i4 & 1, z4)) {
            if (i6 != 0) {
                z3 = false;
            }
            ak1 ak1VarA2 = yj1.a(new o90(3.0f, true, new o8(i5)), se.w, vu4Var, 6);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6.a);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA2);
            dm8.Z(vu4Var, se.Q, de8VarM2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            str3 = JsonProperty.USE_DEFAULT_NAME;
            if (j2 < 0) {
                str4 = "-";
            } else {
                str4 = JsonProperty.USE_DEFAULT_NAME;
            }
            j(str, str4.concat(TimeKt.formatTimecode(Math.abs(j2), frameRate)), vu4Var, i4 & 14);
            if (j3 < 0) {
                str3 = "-";
            } else if (z3) {
                str3 = "+";
            }
            j(str2, str3.concat(TimeKt.formatTimecode(Math.abs(j3), frameRate)), vu4Var, (i4 >> 6) & 14);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        z5 = z3;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: pv0
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    sua.g(str, j2, str2, j3, frameRate, z5, (bp1) obj, dq8.W(i2 | 1), i3);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:35:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x007e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:74:0x011f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0132  */
    /* JADX WARN: Code duplicated, block: B:80:0x013d  */
    /* JADX WARN: Code duplicated, block: B:81:0x014c A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void h(kd5 kd5Var, String str, vz6 vz6Var, long j2, bp1 bp1Var, int i2, int i3) {
        int i4;
        String str2;
        vz6 vz6Var2;
        long j3;
        boolean z2;
        vz6 vz6Var3;
        long j4;
        g29 g29VarV;
        py0 py0Var;
        vz6 vz6Var4;
        vz6 vz6Var5;
        long j5;
        ny0 ny0Var;
        kd5Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1782471003);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.g(kd5Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            str2 = str;
            i4 |= vu4Var.g(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        int i5 = i3 & 4;
        if (i5 == 0) {
            if ((i2 & 384) == 0) {
                vz6Var2 = vz6Var;
                i4 |= vu4Var.g(vz6Var2) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    j3 = j2;
                    int i6 = vu4Var.f(j3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
                    i4 |= i6;
                } else {
                    j3 = j2;
                }
                i4 |= i6;
            } else {
                j3 = j2;
            }
            if ((i4 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var.W(i4 & 1, z2)) {
                vu4Var.b0();
                if ((i2 & 1) != 0 || vu4Var.C()) {
                    if (i5 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i3 & 8) != 0) {
                        i4 &= -7169;
                        vz6Var5 = vz6Var4;
                        j5 = ((hi1) vu4Var.k(qw1.a)).a;
                    } else {
                        vz6Var5 = vz6Var4;
                    }
                    vu4Var.s();
                    ny0Var = ((q20) vu4Var.k(jk2.a)).y;
                    if (ny0Var.e > 0.01f) {
                        float[] fArr = ne2.a;
                        if (Build.VERSION.SDK_INT < 28 && (hi1.d(j5, hi1.l) || hi1.e(j5) > 0.05f)) {
                            vu4Var.f0(-1381648185);
                            vu4Var.r(false);
                            i(zi8.G(kd5Var, vu4Var), str2, vz6Var5, j5, ny0Var, vu4Var, (i4 & Token.DOT) | 8 | (i4 & 896) | (i4 & 7168));
                            vz6Var3 = vz6Var5;
                            j4 = j5;
                        }
                        g29VarV.d = py0Var;
                    }
                    vu4Var.f0(-1381754856);
                    xb5.a(kd5Var, str, vz6Var5, j5, vu4Var, i4 & 8190, 0);
                    vu4Var.r(false);
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        py0Var = new py0(kd5Var, str, vz6Var5, j5, i2, i3, 0);
                        g29VarV.d = py0Var;
                    }
                    return;
                }
                vu4Var.Z();
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                }
                vz6Var5 = vz6Var2;
                j5 = j3;
                vu4Var.s();
                ny0Var = ((q20) vu4Var.k(jk2.a)).y;
                if (ny0Var.e > 0.01f) {
                    float[] fArr2 = ne2.a;
                    if (Build.VERSION.SDK_INT < 28) {
                    }
                }
                vu4Var.f0(-1381754856);
                xb5.a(kd5Var, str, vz6Var5, j5, vu4Var, i4 & 8190, 0);
                vu4Var.r(false);
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    py0Var = new py0(kd5Var, str, vz6Var5, j5, i2, i3, 0);
                    g29VarV.d = py0Var;
                }
                return;
            }
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            j4 = j3;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                py0Var = new py0(kd5Var, str, vz6Var3, j4, i2, i3, 1);
                g29VarV.d = py0Var;
            }
        }
        i4 |= 384;
        vz6Var2 = vz6Var;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                j3 = j2;
                if (vu4Var.f(j3)) {
                }
                i4 |= i6;
            } else {
                j3 = j2;
            }
            i4 |= i6;
        } else {
            j3 = j2;
        }
        if ((i4 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var.W(i4 & 1, z2)) {
            vu4Var.b0();
            if ((i2 & 1) != 0) {
                if (i5 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                    vz6Var5 = vz6Var4;
                    j5 = ((hi1) vu4Var.k(qw1.a)).a;
                } else {
                    vz6Var5 = vz6Var4;
                    j5 = j3;
                }
            } else {
                if (i5 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                    vz6Var5 = vz6Var4;
                    j5 = ((hi1) vu4Var.k(qw1.a)).a;
                } else {
                    vz6Var5 = vz6Var4;
                    j5 = j3;
                }
            }
            vu4Var.s();
            ny0Var = ((q20) vu4Var.k(jk2.a)).y;
            if (ny0Var.e > 0.01f) {
                float[] fArr3 = ne2.a;
                if (Build.VERSION.SDK_INT < 28) {
                }
            }
            vu4Var.f0(-1381754856);
            xb5.a(kd5Var, str, vz6Var5, j5, vu4Var, i4 & 8190, 0);
            vu4Var.r(false);
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                py0Var = new py0(kd5Var, str, vz6Var5, j5, i2, i3, 0);
                g29VarV.d = py0Var;
            }
            return;
        }
        vu4Var.Z();
        vz6Var3 = vz6Var2;
        j4 = j3;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            py0Var = new py0(kd5Var, str, vz6Var3, j4, i2, i3, 1);
            g29VarV.d = py0Var;
        }
    }

    public static final void i(t08 t08Var, String str, vz6 vz6Var, long j2, ny0 ny0Var, bp1 bp1Var, int i2) {
        int i3;
        String str2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1925474777);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(t08Var) : vu4Var.i(t08Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            str2 = str;
            i3 |= vu4Var.g(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.f(j2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= (i2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 ? vu4Var.g(ny0Var) : vu4Var.i(ny0Var) ? 16384 : 8192;
        }
        boolean z2 = false;
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            long j3 = hi1.d(j2, hi1.l) ? hi1.d : j2;
            float fE = ny0Var.e * hi1.e(j3);
            boolean zF = vu4Var.f(j3) | ((i3 & 57344) == 16384 || ((i3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && vu4Var.g(ny0Var))) | vu4Var.d(fE);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zF || objR == n90Var) {
                objR = ne2.a(j3, ny0Var, fE, false);
                vu4Var.p0(objR);
            }
            List list = (List) objR;
            int i4 = i3 & 14;
            if (i4 == 4 || ((i3 & 8) != 0 && vu4Var.g(t08Var))) {
                z2 = true;
            }
            boolean zG = vu4Var.g(list) | z2;
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = ybb.m(sz6.a, new s0(29, list, t08Var));
                vu4Var.p0(objR2);
            }
            xb5.b(t08Var, str2, vz6Var.d((vz6) objR2), j2, vu4Var, (i3 & 7168) | i4 | 8 | (i3 & Token.DOT));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new rl(t08Var, str, vz6Var, j2, ny0Var, i2);
        }
    }

    public static final void j(String str, String str2, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2039186275);
        if ((i2 & 6) == 0) {
            i3 = i2 | (vu4Var.g(str) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.g(str2) ? 32 : 16;
        }
        int i4 = i3;
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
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
            vz6 vz6VarS = hu9.s(sz6Var, 50.0f);
            xs6 xs6VarD = fy0.d(se.p, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarS);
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
            pha.b(str, null, d19.j(4288322731L), rl8.w(12), null, null, null, 0L, null, new aea(6), 0L, 0, false, 1, 0, null, null, vu4Var, (i4 & 14) | 24960, 24576, 244714);
            vu4Var.r(true);
            pha.b(str2, vd2.a0(sz6Var, 7.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(pj1.a)).q, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i4 >> 3) & 14) | 24624, 24576, 245736);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new qv0(str, str2, i2, 0, (byte) 0);
        }
    }

    public static final void k(List list, db4 db4Var, boolean z2, db4 db4Var2, ss4 ss4Var, bp1 bp1Var, int i2) {
        int i3;
        hs4 hs4Var;
        db4 db4Var3 = db4Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1134117174);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(list) : vu4Var.i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.e(db4Var3.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.e(db4Var2.ordinal()) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.i(ss4Var) ? 16384 : 8192;
        }
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            boolean z3 = list.size() > 1;
            String strC = ib4.c(db4Var3);
            String str = db4Var3.f;
            String strT = strC != null ? wr9.t(xra.a.f(str), " (", strC, ")") : xra.a.f(str);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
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
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            db4Var3 = db4Var;
            boolean z4 = db4Var3.i == eu9.j;
            if (z3) {
                vu4Var.f0(1712375581);
                Object objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new n4(14, y67Var);
                    vu4Var.p0(objR2);
                }
                hs4Var = (hs4) objR2;
                vu4Var.r(false);
            } else {
                vu4Var.f0(1712402829);
                vu4Var.r(false);
                hs4Var = null;
            }
            hs4 hs4Var2 = hs4Var;
            int i4 = i3;
            boolean z5 = ((i3 & Token.DOT) == 32) | ((57344 & i3) == 16384);
            Object objR3 = vu4Var.R();
            if (z5 || objR3 == n90Var) {
                objR3 = new a1(22, ss4Var, db4Var3);
                vu4Var.p0(objR3);
            }
            d(strT, z2, (hs4) objR3, z4, hs4Var2, z3, ds6.y(-719706708, new zo0(db4Var3, 0), vu4Var), vu4Var, ((i4 >> 3) & Token.DOT) | 1572864, 0);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            Object objR4 = vu4Var.R();
            if (objR4 == n90Var) {
                objR4 = new n4(15, y67Var);
                vu4Var.p0(objR4);
            }
            vu.a(zBooleanValue, (hs4) objR4, vhb.u(sz6Var, h72.a().f, nj5.O), 0L, null, null, null, 0L, 0.0f, ds6.y(-35451147, new n36(list, (Object) ss4Var, y67Var, (Object) db4Var2, 4), vu4Var), vu4Var, 48, 2040);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz(i2, 1, list, db4Var3, db4Var2, ss4Var, z2);
        }
    }

    public static final void l(zx8 zx8Var, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2) {
        int i3;
        boolean z2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-999486100);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(zx8Var) : vu4Var.i(zx8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(hs4Var2) ? 256 : 128;
        }
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            y67 y67VarW = cm8.W(zx8Var, vu4Var);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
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
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vu4Var.f0(1779504746);
            xra xraVar = xra.a;
            int i4 = i3;
            pha.b(xraVar.f("Malha:"), null, h72.a().g, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24576, 24576, 245738);
            tq8.c(vu4Var, hu9.s(sz6Var, 6.0f));
            hs4 hs4Var3 = zx8Var.d;
            ek7 ek7Var = zx8Var.a;
            vz6 vz6VarA0 = vd2.a0(rl5.r(sz6Var, false, null, hs4Var3, 15), 0.0f, 0.0f, 4.0f, 0.0f, 11);
            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA2);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            e(zx8Var.c, vu4Var, 0);
            tq8.c(vu4Var, hu9.s(sz6Var, 5.0f));
            pha.b(xraVar.f("Mostrar"), null, h72.a().g, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24576, 24576, 245738);
            mm7.w(vu4Var, true, sz6Var, 12.0f, vu4Var);
            boolean z4 = zx8Var.b;
            n90 n90Var = zo1.a;
            if (z4) {
                vu4Var.f0(1779988562);
                z2 = true;
                pha.b(xraVar.f("Na frente:"), null, h72.a().h, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24576, 24576, 245738);
                tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                String str = String.format(Locale.getDefault(), "%.0f", Arrays.copyOf(new Object[]{Float.valueOf(ek7Var.c)}, 1));
                Object objR = vu4Var.R();
                if (objR == n90Var) {
                    objR = new fx9(16);
                    vu4Var.p0(objR);
                }
                oa1.w(str, null, false, 0.0f, null, null, (ss4) objR, vu4Var, 1573248, 58);
                tq8.c(vu4Var, hu9.s(sz6Var, 2.0f));
                pha.b("%", null, h72.a().h, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24582, 0, 262122);
                tq8.c(vu4Var, hu9.s(sz6Var, 12.0f));
                pha.b(xraVar.f("Extensão:"), null, h72.a().h, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24576, 24576, 245738);
                vu4Var = vu4Var;
                tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                String str2 = String.format(Locale.getDefault(), "%.0f", Arrays.copyOf(new Object[]{Float.valueOf(ek7Var.d)}, 1));
                Object objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new fx9(16);
                    vu4Var.p0(objR2);
                }
                oa1.w(str2, null, false, 0.0f, null, null, (ss4) objR2, vu4Var, 1573248, 58);
                vu4Var.r(false);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1780672794);
                vu4Var.r(false);
                pha.b(xraVar.f("Expansão:"), null, h72.a().g, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24576, 24576, 245738);
                tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                List list = by8.a;
                String str3 = String.format(Locale.getDefault(), "%.0f", Arrays.copyOf(new Object[]{Float.valueOf(ek7Var.a)}, 1));
                boolean zG = vu4Var.g(y67VarW);
                Object objR3 = vu4Var.R();
                if (zG || objR3 == n90Var) {
                    objR3 = new e0(15, y67VarW);
                    vu4Var.p0(objR3);
                }
                int i5 = (i4 << 9) & 516096;
                oa1.w(str3, null, false, 0.0f, hs4Var, hs4Var2, (ss4) objR3, vu4Var, i5, 14);
                tq8.c(vu4Var, hu9.s(sz6Var, 12.0f));
                pha.b(xraVar.f("Densidade:"), null, h72.a().g, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24576, 24576, 245738);
                tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                String strH = by8.h(ek7Var.b);
                boolean zG2 = vu4Var.g(y67VarW);
                Object objR4 = vu4Var.R();
                if (zG2 || objR4 == n90Var) {
                    objR4 = new e0(14, y67VarW);
                    vu4Var.p0(objR4);
                }
                oa1.w(strH, null, false, 0.0f, hs4Var, hs4Var2, (ss4) objR4, vu4Var, i5, 14);
                tq8.c(vu4Var, hu9.s(sz6Var, 14.0f));
                pha.b(xraVar.f("Opções de gravação"), null, hi1.c(h72.a().k, 0.4f), rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24576, 24576, 245738);
                vu4Var = vu4Var;
                vu4Var.r(false);
                z2 = true;
            }
            vu4Var.r(z2);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0((Object) zx8Var, hs4Var, (Object) hs4Var2, i2, 7);
        }
    }

    public static final void m(int i2, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1328440317);
        if (vu4Var.W(i2 & 1, i2 != 0)) {
            fy0.a(6, vu4Var, vhb.u(hu9.i(hu9.s(vd2.Y(sz6.a, 4.0f, 0.0f, 2), 1.0f), 16.0f), d19.j(4282006074L), nj5.O));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kg(i2, 28);
        }
    }

    public static final cl1 n(int i2) {
        return new cl1(i2, 6);
    }

    public static final cl1 o(int i2) {
        return new cl1(i2, 2);
    }

    public static final cl1 p(int i2) {
        return new cl1(i2, 12);
    }

    public static final cl1 q(int i2) {
        return new cl1(i2, 4);
    }

    public static final cl1 r(int i2) {
        return new cl1(i2, true, true, true);
    }

    public static final cl1 s(int i2) {
        return new cl1(i2, 8);
    }

    public static final cl1 t(int i2) {
        return new cl1(i2, 14);
    }

    public static final cl1 u(int i2) {
        return new cl1(i2, 10);
    }

    public static final void v(eb ebVar, bo9 bo9Var) {
        wn9 wn9Var = bo9Var.d;
        r67 r67Var = wn9Var.f;
        Object objG = wn9Var.f.g(go9.z);
        if (objG == null) {
            objG = null;
        }
        qc9 qc9Var = (qc9) objG;
        if (cza.i(bo9Var)) {
            if (qc9Var != null && qc9Var.a == 8) {
                return;
            }
            Object objG2 = r67Var.g(vn9.y);
            if (objG2 == null) {
                objG2 = null;
            }
            ma maVar = (ma) objG2;
            if (maVar != null) {
                ebVar.a(new bb(null, R.id.accessibilityActionPageUp, maVar.a, null));
            }
            Object objG3 = r67Var.g(vn9.A);
            if (objG3 == null) {
                objG3 = null;
            }
            ma maVar2 = (ma) objG3;
            if (maVar2 != null) {
                ebVar.a(new bb(null, R.id.accessibilityActionPageDown, maVar2.a, null));
            }
            Object objG4 = r67Var.g(vn9.z);
            if (objG4 == null) {
                objG4 = null;
            }
            ma maVar3 = (ma) objG4;
            if (maVar3 != null) {
                ebVar.a(new bb(null, R.id.accessibilityActionPageLeft, maVar3.a, null));
            }
            Object objG5 = r67Var.g(vn9.B);
            if (objG5 == null) {
                objG5 = null;
            }
            ma maVar4 = (ma) objG5;
            if (maVar4 != null) {
                ebVar.a(new bb(null, R.id.accessibilityActionPageRight, maVar4.a, null));
            }
        }
    }

    public static Map w(Object obj) {
        if ((obj instanceof bw5) && !(obj instanceof fw5)) {
            U(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e2) {
            rl5.K(e2, sua.class.getName());
            throw e2;
        }
    }

    public static void x(int i2, Object obj) {
        if (obj == null || P(i2, obj)) {
            return;
        }
        U(obj, "kotlin.jvm.functions.Function" + i2);
        throw null;
    }

    public static final vz6 y(vz6 vz6Var, wd9 wd9Var, long j2, float f2, bp1 bp1Var, int i2, int i3) {
        vz6Var.getClass();
        wd9Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.f0(-749067830);
        boolean z2 = true;
        boolean z3 = (i3 & 8) == 0;
        ny0 ny0Var = ((q20) vu4Var.k(jk2.a)).y;
        boolean zG = ((((i2 & 896) ^ 384) > 256 && vu4Var.f(j2)) || (i2 & 384) == 256) | vu4Var.g(ny0Var) | vu4Var.d(f2);
        if ((((57344 & i2) ^ 24576) <= 16384 || !vu4Var.h(z3)) && (i2 & 24576) != 16384) {
            z2 = false;
        }
        boolean z4 = zG | z2;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (z4 || objR == n90Var) {
            objR = ne2.a(j2, ny0Var, f2, z3);
            vu4Var.p0(objR);
        }
        List list = (List) objR;
        if (!list.isEmpty()) {
            float[] fArr = ne2.a;
            if (Build.VERSION.SDK_INT >= 28) {
                boolean zG2 = vu4Var.g(wd9Var) | vu4Var.i(list);
                Object objR2 = vu4Var.R();
                if (zG2 || objR2 == n90Var) {
                    objR2 = new s0(27, wd9Var, list);
                    vu4Var.p0(objR2);
                }
                vz6 vz6VarL = ybb.l(vz6Var, (ss4) objR2);
                vu4Var.r(false);
                return vz6VarL;
            }
        }
        vu4Var.r(false);
        return vz6Var;
    }

    /* JADX WARN: Failed to calculate best type for var: r10v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v7 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v14 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v15 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v16 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v18 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v19 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v6 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v10 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v11 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v12 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v13 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v14 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v15 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v21 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v22 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v23 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v24 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v25 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v6 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v7 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v8 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v9 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v2 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v6 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v7 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r27v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r27v0 ??, new type: iu0
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v2 ??, new type: java.lang.StringBuilder
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r31v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r31v0 ??, new type: x11
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v15 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v16 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v17 ??, new type: iu0
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v18 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v19 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v22 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v23 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v24 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v26 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v23 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v24 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v26 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v27 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v28 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v28 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v29 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v30 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v38 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v38 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v39 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v11 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v12 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v13 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v14 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v15 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v16 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v17 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v18 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v19 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v2 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v20 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v21 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v8 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v9 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v11 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v12 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v13 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v14 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v15 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v6 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v7 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v8 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r27v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r27v0 ??, new type: iu0
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r31v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r31v0 ??, new type: x11
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static void z(defpackage.iu0 r27, defpackage.wy3 r28, defpackage.b1b r29, int r30, defpackage.x11 r31) throws defpackage.pn0 {
        /*
            Method dump skipped, instruction units count: 698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sua.z(iu0, wy3, b1b, int, x11):void");
    }
}
