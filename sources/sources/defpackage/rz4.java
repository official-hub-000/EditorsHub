package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rz4 {
    public static String a(String str) {
        String string;
        if (str != null && (string = x0a.q1(str).toString()) != null) {
            String lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (lowerCase.length() <= 0) {
                lowerCase = null;
            }
            if (lowerCase != null) {
                rz4 rz4Var = tz4.Companion;
                String strConcat = "conta:".concat(lowerCase);
                rz4Var.getClass();
                return b(strConcat);
            }
        }
        return null;
    }

    public static String b(String str) throws NoSuchAlgorithmException {
        str.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str.getBytes(qb1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        int i = 0;
        for (byte b : bArrDigest) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
        }
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        return x0a.n1(24, sb.toString());
    }

    public static double c(fe5 fe5Var, long j) {
        fe5Var.getClass();
        double d = rl5.k(fe5Var.c, "overlay") ? 2.0d : 1.0d;
        long j2 = j - fe5Var.f;
        if (j2 < 0) {
            j2 = 0;
        }
        return Math.pow(0.5d, j2 / 1.2096E9d) * (Math.log(fe5Var.g) + 1.0d) * d;
    }
}
