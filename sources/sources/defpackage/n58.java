package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class n58 {
    public static int a(double d, Object obj) {
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number != null) {
            d = number.doubleValue();
        }
        return (int) Math.rint(d * 65536.0d);
    }

    public static int b(int i, Object obj) {
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? (int) Math.round(number.doubleValue()) : i;
    }
}
