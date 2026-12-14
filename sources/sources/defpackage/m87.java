package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m87 {
    public static String a(w80 w80Var) {
        w80Var.getClass();
        String str = w80Var.a;
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetterOrDigit(cCharAt) || cCharAt == '-' || cCharAt == '_') {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        String str2 = w80Var.c;
        String lowerCase = x0a.g1(w80Var.b, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        int length2 = lowerCase.length();
        if (1 > length2 || length2 >= 6) {
            lowerCase = null;
            break;
        }
        for (int i2 = 0; i2 < lowerCase.length(); i2++) {
            if (!Character.isLetterOrDigit(lowerCase.charAt(i2))) {
                lowerCase = null;
                break;
            }
        }
        if (lowerCase == null) {
            if (rl5.k(str2, "image/jpeg")) {
                lowerCase = "jpg";
            } else if (rl5.k(str2, "image/png")) {
                lowerCase = "png";
            } else if (rl5.k(str2, "image/webp")) {
                lowerCase = "webp";
            } else if (rl5.k(str2, "image/gif")) {
                lowerCase = "gif";
            } else if (rl5.k(str2, "video/quicktime")) {
                lowerCase = "mov";
            } else if (e1a.r0(str2, "video/", false)) {
                lowerCase = "mp4";
            } else if (str2.equals("audio/mpeg")) {
                lowerCase = "mp3";
            } else if (str2.equals("audio/wav") || str2.equals("audio/x-wav")) {
                lowerCase = "wav";
            } else if (str2.equals("audio/flac") || str2.equals("audio/x-flac")) {
                lowerCase = "flac";
            } else if (str2.equals("audio/midi") || str2.equals("audio/x-midi") || str2.equals("audio/sp-midi")) {
                lowerCase = "mid";
            } else {
                lowerCase = e1a.r0(str2, "audio/", false) ? "m4a" : "bin";
            }
        }
        return p46.j(string, ".", lowerCase);
    }

    public static s4b b() {
        return new s4b("root", xra.a.f("Meu Drive"));
    }
}
