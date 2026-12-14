package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jd0 {
    public static String a(String str) {
        str.getClass();
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        if (upperCase.equals("BR")) {
            return "BR";
        }
        return upperCase.equals("IN") ? "IN" : "US";
    }
}
