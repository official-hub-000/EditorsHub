package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rp {
    public static sp a(String str) {
        String string;
        String strW0;
        Long lV0;
        if (str == null || (string = x0a.q1(str).toString()) == null || (lV0 = e1a.v0(16, (strW0 = x0a.W0(string, "#")))) == null) {
            return null;
        }
        long jLongValue = lV0.longValue();
        int length = strW0.length();
        if (length == 6) {
            return new sp(((jLongValue >> 16) & 255) / 255.0f, ((jLongValue >> 8) & 255) / 255.0f, (jLongValue & 255) / 255.0f, 1.0f);
        }
        if (length != 8) {
            return null;
        }
        return new sp(((jLongValue >> 16) & 255) / 255.0f, ((jLongValue >> 8) & 255) / 255.0f, (jLongValue & 255) / 255.0f, ((jLongValue >> 24) & 255) / 255.0f);
    }
}
