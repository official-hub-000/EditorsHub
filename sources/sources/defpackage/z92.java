package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z92 {
    public static qw4 a(String str, String str2) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1567968963) {
                if (iHashCode != -154594663) {
                    if (iHashCode == 1996705159 && str.equals("GET_NO_CREDENTIALS")) {
                        return new mb7(str2);
                    }
                } else if (str.equals("GET_INTERRUPTED")) {
                    return new pw4(str2, 1);
                }
            } else if (str.equals("GET_CANCELED_TAG")) {
                return new ow4(str2);
            }
        }
        return new pw4(str2, 3);
    }
}
