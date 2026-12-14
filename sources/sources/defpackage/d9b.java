package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class d9b {
    public static final boolean a(int i) {
        return i == 3 || i == 4 || i == 6;
    }

    public static /* synthetic */ String b(int i) {
        if (i == 1) {
            return "account_selection_token";
        }
        if (i == 2) {
            return "account_selection_state";
        }
        throw null;
    }

    public static int c(int i, int i2, int i3) {
        return ha1.y(i) + i2 + i3;
    }

    public static int d(int i, int i2, int i3, int i4) {
        return ha1.y(i) + i2 + i3 + i4;
    }

    public static int e(int i, int i2, int i3, int i4) {
        return ((i * i2) + i3) * i4;
    }

    public static /* synthetic */ String f(int i) {
        switch (i) {
            case 1:
                return "ENQUEUED";
            case 2:
                return "RUNNING";
            case 3:
                return "SUCCEEDED";
            case 4:
                return "FAILED";
            case 5:
                return "BLOCKED";
            case 6:
                return "CANCELLED";
            default:
                throw null;
        }
    }
}
