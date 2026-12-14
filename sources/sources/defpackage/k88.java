package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k88 {
    public static int a(fp6 fp6Var, String str, int i) {
        Object obj = fp6Var.get(str);
        if (obj instanceof Integer) {
            return ((Number) obj).intValue();
        }
        if (obj instanceof Number) {
            return (int) Math.rint(((Number) obj).floatValue());
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1 : 0;
        }
        return i;
    }

    public static float b(fp6 fp6Var, String str, float f) {
        str.getClass();
        Object obj = fp6Var.get(str);
        if (obj instanceof Float) {
            return ((Number) obj).floatValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).floatValue();
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1.0f : 0.0f;
        }
        return f;
    }
}
