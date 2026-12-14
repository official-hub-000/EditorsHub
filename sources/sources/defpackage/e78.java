package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e78 {
    public static final double a(fp6 fp6Var, String str, double d) {
        Object obj = fp6Var.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.doubleValue() : d;
    }
}
