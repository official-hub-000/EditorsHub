package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.CancellationSignal;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class n90 implements m90, q90, w72, r85, ro2 {
    public final /* synthetic */ int f;

    public /* synthetic */ n90(int i) {
        this.f = i;
    }

    public static yz8 A(float f, long j, List list) {
        return new yz8(list, null, j, f);
    }

    public static yz8 B(w08[] w08VarArr, long j, float f) {
        ArrayList arrayList = new ArrayList(w08VarArr.length);
        for (w08 w08Var : w08VarArr) {
            arrayList.add(new hi1(((hi1) w08Var.i).a));
        }
        ArrayList arrayList2 = new ArrayList(w08VarArr.length);
        for (w08 w08Var2 : w08VarArr) {
            arrayList2.add(Float.valueOf(((Number) w08Var2.f).floatValue()));
        }
        return new yz8(arrayList, arrayList2, j, f);
    }

    public static v3a C(w08[] w08VarArr, long j) {
        ArrayList arrayList = new ArrayList(w08VarArr.length);
        for (w08 w08Var : w08VarArr) {
            arrayList.add(new hi1(((hi1) w08Var.i).a));
        }
        ArrayList arrayList2 = new ArrayList(w08VarArr.length);
        for (w08 w08Var2 : w08VarArr) {
            arrayList2.add(Float.valueOf(((Number) w08Var2.f).floatValue()));
        }
        return new v3a(j, arrayList, arrayList2);
    }

    public static wg6 D(List list, float f, float f2, int i) {
        return new wg6(list, null, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i & 2) != 0 ? 0.0f : f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i & 4) != 0 ? Float.POSITIVE_INFINITY : f2)) & 4294967295L), 0);
    }

    public static wg6 E(w08[] w08VarArr, float f, float f2, int i) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            f2 = Float.POSITIVE_INFINITY;
        }
        return x((w08[]) Arrays.copyOf(w08VarArr, w08VarArr.length), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32));
    }

    public static final bd1 b(n90 n90Var, String str) {
        bd1 bd1Var = new bd1(str);
        bd1.d.put(str, bd1Var);
        return bd1Var;
    }

    public static final void f(te0 te0Var, long j, boolean z) {
        te0 te0Var2;
        ReentrantLock reentrantLock = te0.h;
        if (te0.l == null) {
            te0.l = new te0();
            qe0 qe0Var = new qe0("Okio Watchdog");
            qe0Var.setDaemon(true);
            qe0Var.start();
        }
        long jNanoTime = System.nanoTime();
        if (j != 0 && z) {
            te0Var.g = Math.min(j, te0Var.c() - jNanoTime) + jNanoTime;
        } else if (j != 0) {
            te0Var.g = j + jNanoTime;
        } else {
            if (!z) {
                throw new AssertionError();
            }
            te0Var.g = te0Var.c();
        }
        long j2 = te0Var.g - jNanoTime;
        te0 te0Var3 = te0.l;
        te0Var3.getClass();
        while (true) {
            te0Var2 = te0Var3.f;
            if (te0Var2 == null || j2 < te0Var2.g - jNanoTime) {
                break;
            } else {
                te0Var3 = te0Var2;
            }
        }
        te0Var.f = te0Var2;
        te0Var3.f = te0Var;
        if (te0Var3 == te0.l) {
            te0.i.signal();
        }
    }

    public static final i79 g(i79 i79Var) {
        if ((i79Var != null ? i79Var.n : null) == null) {
            return i79Var;
        }
        h79 h79VarB = i79Var.b();
        h79VarB.g = null;
        return h79VarB.a();
    }

    public static te0 i() throws InterruptedException {
        te0 te0Var = te0.l;
        te0Var.getClass();
        te0 te0Var2 = te0Var.f;
        if (te0Var2 == null) {
            long jNanoTime = System.nanoTime();
            te0.i.await(te0.j, TimeUnit.MILLISECONDS);
            te0 te0Var3 = te0.l;
            te0Var3.getClass();
            if (te0Var3.f != null || System.nanoTime() - jNanoTime < te0.k) {
                return null;
            }
            return te0.l;
        }
        long jNanoTime2 = te0Var2.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            te0.i.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        te0 te0Var4 = te0.l;
        te0Var4.getClass();
        te0Var4.f = te0Var2.f;
        te0Var2.f = null;
        te0Var2.e = 2;
        return te0Var2;
    }

    public static j21 k(String str) {
        if (str.length() % 2 != 0) {
            o8.e("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (ct.b(str.charAt(i2 + 1)) + (ct.b(str.charAt(i2)) << 4));
        }
        return new j21(bArr);
    }

    public static j21 l(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(qb1.a);
        bytes.getClass();
        j21 j21Var = new j21(bytes);
        j21Var.j = str;
        return j21Var;
    }

    public static long o() {
        return hi1.b;
    }

    public static Object p(Context context, rw4 rw4Var, cz4 cz4Var) {
        n71 n71Var = new n71(1, hv1.S(cz4Var));
        n71Var.q();
        CancellationSignal cancellationSignal = new CancellationSignal();
        n71Var.s(new xz(cancellationSignal, 3));
        jf0 jf0Var = new jf0(n71Var, 2);
        z70 z70Var = new z70(1);
        context.getClass();
        gz4 gz4Var = new gz4(context, 1);
        int i = Build.VERSION.SDK_INT;
        y92 y92VarC = null;
        if (i >= 34) {
            fa2 fa2Var = new fa2(context);
            y92VarC = fa2Var.isAvailableOnDevice() ? fa2Var : null;
            if (y92VarC == null) {
                y92VarC = gz4Var.c();
            }
        } else if (i <= 33) {
            y92VarC = gz4Var.c();
        }
        y92 y92Var = y92VarC;
        if (y92Var == null) {
            jf0Var.a(new pw4((CharSequence) "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"));
        } else {
            y92Var.onGetCredential(context, rw4Var, cancellationSignal, z70Var, jf0Var);
        }
        return n71Var.p();
    }

    public static long r() {
        return hi1.k;
    }

    public static long s() {
        return hi1.d;
    }

    public static wg6 t(List list, float f, float f2, int i) {
        return new wg6(list, null, (((long) Float.floatToRawIntBits((i & 2) != 0 ? 0.0f : f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits((i & 4) != 0 ? Float.POSITIVE_INFINITY : f2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), 0);
    }

    public static long u(float f, float f2, float f3) {
        int i = hi1.m;
        ub9 ub9Var = tj1.e;
        if (0.0f > f || f > 360.0f || 0.0f > f2 || f2 > 1.0f || 0.0f > f3 || f3 > 1.0f) {
            StringBuilder sbO = iv2.o(f, f2, "HSV (", ", ", ", ");
            sbO.append(f3);
            sbO.append(") must be in range (0..360, 0..1, 0..1)");
            ii5.a(sbO.toString());
        }
        return d19.g(v(f, f2, f3, 5), v(f, f2, f3, 3), v(f, f2, f3, 1), 1.0f, ub9Var);
    }

    public static float v(float f, float f2, float f3, int i) {
        float f4 = ((f / 60.0f) + i) % 6.0f;
        return f3 - (Math.max(0.0f, Math.min(f4, Math.min(4.0f - f4, 1.0f))) * (f2 * f3));
    }

    public static boolean w(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static wg6 x(w08[] w08VarArr, long j, long j2) {
        ArrayList arrayList = new ArrayList(w08VarArr.length);
        for (w08 w08Var : w08VarArr) {
            arrayList.add(new hi1(((hi1) w08Var.i).a));
        }
        ArrayList arrayList2 = new ArrayList(w08VarArr.length);
        for (w08 w08Var2 : w08VarArr) {
            arrayList2.add(Float.valueOf(((Number) w08Var2.f).floatValue()));
        }
        return new wg6(arrayList, arrayList2, j, j2, 0);
    }

    public static wg6 y(List list) {
        return new wg6(list, null, 0L, 9187343241974906880L, 0);
    }

    public static j21 z(byte[] bArr) {
        int length = bArr.length;
        d.f(bArr.length, 0L, length);
        return new j21(ka0.f0(0, length, bArr));
    }

    @Override // defpackage.m90, defpackage.q90
    public float a() {
        switch (this.f) {
        }
        return 0.0f;
    }

    @Override // defpackage.ro2
    public List c(String str) throws UnknownHostException {
        str.getClass();
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            allByName.getClass();
            return ka0.Y0(allByName);
        } catch (NullPointerException e) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e);
            throw unknownHostException;
        }
    }

    @Override // defpackage.m90
    public void d(ti2 ti2Var, int i, int[] iArr, a06 a06Var, int[] iArr2) {
        int i2 = this.f;
        a06 a06Var2 = a06.f;
        switch (i2) {
            case 0:
                if (a06Var != a06Var2) {
                    r90.b(i, iArr, iArr2, true);
                } else {
                    r90.b(i, iArr, iArr2, false);
                }
                break;
            default:
                if (a06Var != a06Var2) {
                    r90.c(i, iArr, iArr2, true);
                } else {
                    r90.c(i, iArr, iArr2, false);
                }
                break;
        }
    }

    @Override // defpackage.r85
    public void e(Object obj, d85 d85Var) {
        tf2 tf2Var = (tf2) obj;
        tf2Var.getClass();
        d85Var.getClass();
        d85Var.l.f(e95.j, new rw0(tf2Var, (vy1) null));
    }

    @Override // defpackage.r85
    public dg0 getKey() {
        return tf2.c;
    }

    @Override // defpackage.q90
    public void h(ti2 ti2Var, int i, int[] iArr, int[] iArr2) {
        switch (this.f) {
            case 0:
                r90.b(i, iArr, iArr2, false);
                break;
            default:
                r90.c(i, iArr, iArr2, false);
                break;
        }
    }

    public long j(long j, long j2) {
        switch (this.f) {
            case 17:
                float fMax = Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
                int i = xg9.a;
                return jFloatToRawIntBits;
            case 18:
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L));
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                int i2 = xg9.a;
                return jFloatToRawIntBits2;
            case 19:
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
                int i3 = xg9.a;
                return jFloatToRawIntBits3;
            case 20:
                float fY = px1.y(j, j2);
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fY)) << 32) | (((long) Float.floatToRawIntBits(fY)) & 4294967295L);
                int i4 = xg9.a;
                return jFloatToRawIntBits4;
            default:
                if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
                    long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L);
                    int i5 = xg9.a;
                    return jFloatToRawIntBits5;
                }
                float fY2 = px1.y(j, j2);
                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(fY2)) << 32) | (((long) Float.floatToRawIntBits(fY2)) & 4294967295L);
                int i6 = xg9.a;
                return jFloatToRawIntBits6;
        }
    }

    @Override // defpackage.r85
    public Object m(ss4 ss4Var) {
        return new tf2(ss4Var);
    }

    public synchronized bd1 n(String str) {
        bd1 bd1Var;
        String strConcat;
        try {
            str.getClass();
            LinkedHashMap linkedHashMap = bd1.d;
            bd1Var = (bd1) linkedHashMap.get(str);
            if (bd1Var == null) {
                if (e1a.r0(str, "TLS_", false)) {
                    strConcat = "SSL_".concat(str.substring(4));
                } else {
                    strConcat = e1a.r0(str, "SSL_", false) ? "TLS_".concat(str.substring(4)) : str;
                }
                bd1Var = (bd1) linkedHashMap.get(strConcat);
                if (bd1Var == null) {
                    bd1Var = new bd1(str);
                }
                linkedHashMap.put(str, bd1Var);
            }
        } catch (Throwable th) {
            throw th;
        }
        return bd1Var;
    }

    public Signature[] q(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    public String toString() {
        switch (this.f) {
            case 0:
                return "Arrangement#SpaceBetween";
            case 1:
                return "Arrangement#SpaceEvenly";
            case 13:
                return "Empty";
            case 14:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }
}
