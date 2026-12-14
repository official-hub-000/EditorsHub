package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bb6 {
    public static volatile String a = "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev";
    public static final Set b = ka0.Z0(new String[]{"jpg", "jpeg", "png", "webp", "gif", "bmp"});
    public static final Set c = ka0.Z0(new String[]{"mp4", "mov", "webm", "mkv", "m4v"});
    public static final List d = bi1.O("https://nova-vision-plugin.s3.us-east-1.amazonaws.com/", "https://nova-vision-plugin.s3.amazonaws.com/");

    public static String a(String str) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '%' && i + 2 <= str.length() - 1) {
                int i2 = i + 3;
                Integer numT0 = e1a.t0(16, str.substring(i + 1, i2));
                if (numT0 != null) {
                    byteArrayOutputStream.write(numT0.intValue());
                    i = i2;
                }
            }
            byte[] bytes = String.valueOf(cCharAt).getBytes(qb1.a);
            bytes.getClass();
            byteArrayOutputStream.write(bytes);
            i++;
        }
        String string = byteArrayOutputStream.toString("UTF-8");
        string.getClass();
        return string;
    }

    public static String b(String str) {
        String string = x0a.q1(str).toString();
        if (!e1a.r0(string, "https://", false)) {
            string = null;
        }
        if (string != null) {
            String strW0 = x0a.W0(string, "https://");
            if (e1a.i0(x0a.i1(strW0, JsonPointer.SEPARATOR), ".r2.cloudflarestorage.com", false)) {
                String strI1 = x0a.i1(x0a.e1(strW0, JsonPointer.SEPARATOR, JsonProperty.USE_DEFAULT_NAME), '?');
                if (e1a.r0(strI1, "novavision-library/", false)) {
                    String strW1 = x0a.W0(strI1, "novavision-library/");
                    if (!x0a.N0(strW1)) {
                        return g(a(strW1));
                    }
                }
            }
        }
        return null;
    }

    public static boolean c(String str) {
        return bu.x(x0a.g1(str, '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, b);
    }

    public static boolean d(String str) {
        str.getClass();
        return bu.x(x0a.g1(x0a.i1(str, '?'), '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, c);
    }

    public static boolean e(String str) {
        str.getClass();
        String lowerCase = x0a.g1(str, JsonPointer.SEPARATOR, str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return x0a.y0(lowerCase, "_preview.", false) || x0a.y0(lowerCase, "_poster.", false);
    }

    public static String f(String str) {
        Object next;
        Iterator it = d.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!e1a.r0(str, (String) next, false));
        String str2 = (String) next;
        if (str2 == null) {
            return b(str);
        }
        String strI1 = x0a.i1(x0a.W0(str, str2), '?');
        if (x0a.N0(strI1)) {
            return null;
        }
        return g(a(strI1));
    }

    public static String g(String str) {
        str.getClass();
        return p46.j(a, "/", ai1.H0(x0a.b1(x0a.r1(str, JsonPointer.SEPARATOR), new char[]{JsonPointer.SEPARATOR}, 0, 6), "/", null, null, new ca6(2), 30));
    }
}
