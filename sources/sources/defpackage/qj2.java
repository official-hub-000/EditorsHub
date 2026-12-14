package defpackage;

import com.discord.org.webrtc.EglThread;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.NoSuchElementException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qj2 implements gt2, EglThread.ReleaseMonitor, zs9, hs6 {
    public static /* synthetic */ void A(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    public static /* synthetic */ void B(String str) throws IOException {
        throw new IOException(str);
    }

    public static /* synthetic */ void e() {
        throw new im1();
    }

    public static void f(int i) {
        throw new zs5(mm7.l(i, "An unknown field for index "));
    }

    public static /* synthetic */ void g(int i, Object obj, Object obj2) throws m8 {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append((Object) ": keyframe ");
        sb.append(i);
        sb.append(obj2);
        throw new m8(sb.toString());
    }

    public static /* synthetic */ void h(int i, String str) {
        throw new IllegalArgumentException((str + i + '.').toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void i(int i, String str, Object obj, int i2) {
        throw new fd5(str + ((char) i) + obj + i2);
    }

    public static /* synthetic */ void j(Object obj, Object obj2) {
        throw new p2a("Fragment " + obj + obj2);
    }

    public static /* synthetic */ void k(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void l(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void m(String str) throws vj2 {
        throw new vj2(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void n(String str, Object obj, int i) {
        throw new IllegalArgumentException((str + obj + ((char) i)).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void o(String str, Object obj, Object obj2, Object obj3, int i) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + ((char) i));
    }

    public static /* synthetic */ void p(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* synthetic */ void q(String str, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4 + obj5);
    }

    public static /* synthetic */ void r(String str, Object[] objArr) {
        throw new IllegalArgumentException(String.format(str, objArr));
    }

    public static /* synthetic */ void s(StringBuilder sb, int i, Object obj, int i2) {
        sb.append(i);
        sb.append(obj);
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void t(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static /* synthetic */ void u(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void v() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void w(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void x(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void y(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void z(String str) throws y8 {
        throw new y8(str);
    }

    @Override // defpackage.zs9
    public boolean a() {
        return false;
    }

    @Override // defpackage.gt2
    public float b(float f) {
        return f;
    }

    @Override // defpackage.hs6
    public void c(double[] dArr, double[] dArr2, double[] dArr3, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i3 & (-4);
        for (int i8 = 0; i8 < i2; i8++) {
            int i9 = 0;
            while (true) {
                double d = 0.0d;
                if (i9 >= i7) {
                    break;
                }
                int i10 = i4 + i8;
                int i11 = (i * i2) + i10;
                double d2 = 0.0d;
                double d3 = 0.0d;
                int i12 = i10;
                int i13 = i5 + i9;
                double d4 = 0.0d;
                while (i12 != i11) {
                    double d5 = dArr[i12];
                    d = (dArr2[i13] * d5) + d;
                    d4 = (dArr2[i13 + 1] * d5) + d4;
                    d2 = (dArr2[i13 + 2] * d5) + d2;
                    d3 = (d5 * dArr2[i13 + 3]) + d3;
                    i12 += i2;
                    i13 += i3;
                }
                int iF = u51.f(i8, i3, i6, i9);
                dArr3[iF] = dArr3[iF] - d;
                int i14 = iF + 1;
                dArr3[i14] = dArr3[i14] - d4;
                int i15 = iF + 2;
                dArr3[i15] = dArr3[i15] - d2;
                int i16 = iF + 3;
                dArr3[i16] = dArr3[i16] - d3;
                i9 += 4;
            }
            while (i9 < i3) {
                int i17 = i4 + i8;
                int i18 = i5 + i9;
                int i19 = (i * i2) + i17;
                double d6 = 0.0d;
                while (i17 != i19) {
                    d6 += dArr[i17] * dArr2[i18];
                    i17 += i2;
                    i18 += i3;
                }
                int iF2 = u51.f(i8, i3, i6, i9);
                dArr3[iF2] = dArr3[iF2] - d6;
                i9++;
            }
        }
    }

    public void d(Object obj) throws IOException {
        File file = (File) obj;
        Objects.requireNonNull(file, "file");
        try {
            n92 n92VarA = la8.a(file.toPath(), la8.b, dz9.f);
            if (n92VarA.c.a >= 1 || n92VarA.b.a >= 1) {
                return;
            }
            throw new FileNotFoundException("File does not exist: " + file);
        } catch (IOException e) {
            throw new IOException("Cannot delete file: " + file, e);
        }
    }

    @Override // com.discord.org.webrtc.EglThread.ReleaseMonitor
    public boolean onRelease(EglThread eglThread) {
        return EglThread.lambda$create$1(eglThread);
    }
}
