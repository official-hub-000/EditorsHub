package defpackage;

import java.io.IOException;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y39 implements vo2, w4b {
    public final /* synthetic */ int f;

    public /* synthetic */ y39(int i) {
        this.f = i;
    }

    public static /* synthetic */ void b() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void d(int i, Object obj, Object obj2) {
        throw new IllegalArgumentException("Cannot create TypeBindings for class " + obj + obj2 + i);
    }

    public static /* synthetic */ void e(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void f(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void g(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void h(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* synthetic */ void j(StringBuilder sb, int i) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void k(Throwable th, Object obj, String str) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void l() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void m(Object obj, Object obj2, String str) throws IOException {
        throw new IOException(str + obj + obj2);
    }

    public static /* synthetic */ void n(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static /* synthetic */ void o(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    @Override // defpackage.w4b
    public lsa a(s10 s10Var) {
        return new lsa(s10Var, gh7.a);
    }

    @Override // defpackage.vo2
    public double c(double d) {
        return d;
    }

    public Object p() {
        switch (this.f) {
            case 14:
                return new zc2();
            default:
                return new r94();
        }
    }
}
