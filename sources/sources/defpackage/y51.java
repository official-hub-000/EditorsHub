package defpackage;

import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y51 {
    public final String a;
    public final String b;
    public final int c;

    public y51(String str, String... strArr) {
        String string;
        if (strArr.length == 0) {
            string = JsonProperty.USE_DEFAULT_NAME;
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append('[');
            for (String str2 : strArr) {
                if (sb.length() > 1) {
                    sb.append(",");
                }
                sb.append(str2);
            }
            sb.append("] ");
            string = sb.toString();
        }
        this.b = string;
        this.a = str;
        int length = str.length();
        Object[] objArr = {str, 23};
        if (!(length <= 23)) {
            throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
        }
        int i = 2;
        while (i <= 7 && !Log.isLoggable(this.a, i)) {
            i++;
        }
        this.c = i;
    }

    public String a(String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(Locale.US, str, objArr);
        }
        return this.b.concat(str);
    }

    public void b(String str, Object... objArr) {
        Log.w(this.a, a(str, objArr));
    }

    public y51(String str, String str2, int i) {
        this.a = str;
        this.b = str2;
        this.c = i;
    }
}
