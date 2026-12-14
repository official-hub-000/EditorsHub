package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pw4 extends qw4 {
    public static final /* synthetic */ int f = 0;
    public static final /* synthetic */ int i = 0;

    /* JADX WARN: Illegal instructions before constructor call */
    public pw4(n5 n5Var, String str) {
        String strConcat = "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(n5Var.a);
        super(str, strConcat);
        if (strConcat.length() > 0) {
            return;
        }
        o8.n("type must not be empty");
        throw null;
    }

    public pw4(String str, String str2) {
        super(str2, str);
        if (str.length() > 0) {
            return;
        }
        o8.n("type must not be empty");
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pw4(String str, int i2) {
        super(str, "android.credentials.GetCredentialException.TYPE_INTERRUPTED");
        switch (i2) {
            case 3:
                super(str, "android.credentials.GetCredentialException.TYPE_UNKNOWN");
                break;
            default:
                break;
        }
    }
}
