package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sr5 {
    public static final rv5 a = new rv5("COMPLETING_ALREADY", 2);
    public static final rv5 b = new rv5("COMPLETING_WAITING_CHILDREN", 2);
    public static final rv5 c = new rv5("COMPLETING_RETRY", 2);
    public static final rv5 d = new rv5("TOO_LATE_TO_CANCEL", 2);
    public static final rv5 e = new rv5("SEALED", 2);
    public static final eu3 f = new eu3(false);
    public static final eu3 g = new eu3(true);

    public static final Object a(Object obj) {
        yf5 yf5Var;
        zf5 zf5Var = obj instanceof zf5 ? (zf5) obj : null;
        return (zf5Var == null || (yf5Var = zf5Var.a) == null) ? obj : yf5Var;
    }
}
