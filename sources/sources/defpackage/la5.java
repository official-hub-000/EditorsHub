package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class la5 {
    public static final char[] j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final List f;
    public final String g;
    public final String h;
    public final boolean i;

    public la5(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        str.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList2;
        this.g = str5;
        this.h = str6;
        this.i = str.equals("https");
    }

    public final String a() {
        if (this.c.length() == 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(x0a.K0(str, ':', length, 4) + 1, x0a.K0(str, '@', 0, 6));
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iK0 = x0a.K0(str, JsonPointer.SEPARATOR, length, 4);
        return str.substring(iK0, bza.g(str, iK0, str.length(), "?#"));
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iK0 = x0a.K0(str, JsonPointer.SEPARATOR, length, 4);
        int iG = bza.g(str, iK0, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (iK0 < iG) {
            int i = iK0 + 1;
            int iF = bza.f(str, JsonPointer.SEPARATOR, i, iG);
            arrayList.add(str.substring(i, iF));
            iK0 = iF;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f == null) {
            return null;
        }
        String str = this.h;
        int iK0 = x0a.K0(str, '?', 0, 6) + 1;
        return str.substring(iK0, bza.f(str, '#', iK0, str.length()));
    }

    public final String e() {
        if (this.b.length() == 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(length, bza.g(str, length, str.length(), ":@"));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof la5) && ((la5) obj).h.equals(this.h);
    }

    public final String f() {
        ka5 ka5Var;
        try {
            ka5Var = new ka5();
            ka5Var.c(this, "/...");
        } catch (IllegalArgumentException unused) {
            ka5Var = null;
        }
        ka5Var.getClass();
        ka5Var.b = st3.p(JsonProperty.USE_DEFAULT_NAME, " \"':;<=>@[]^`{}|/\\?#", 0, 0, 251);
        ka5Var.c = st3.p(JsonProperty.USE_DEFAULT_NAME, " \"':;<=>@[]^`{}|/\\?#", 0, 0, 251);
        return ka5Var.a().h;
    }

    public final URI g() {
        String strSubstring;
        ka5 ka5Var = new ka5();
        String str = this.a;
        ka5Var.a = str;
        ka5Var.b = e();
        ka5Var.c = a();
        ka5Var.d = this.d;
        str.getClass();
        int i = str.equals("http") ? 80 : str.equals("https") ? 443 : -1;
        int i2 = this.e;
        ka5Var.e = i2 != i ? i2 : -1;
        ArrayList arrayList = ka5Var.f;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        ka5Var.g = strD != null ? st3.x(st3.p(strD, " \"'<>#", 0, 0, 211)) : null;
        if (this.g == null) {
            strSubstring = null;
        } else {
            String str2 = this.h;
            strSubstring = str2.substring(x0a.K0(str2, '#', 0, 6) + 1);
        }
        ka5Var.h = strSubstring;
        String str3 = ka5Var.d;
        ka5Var.d = str3 != null ? mm7.D("[\"<>^`{|}]", str3, JsonProperty.USE_DEFAULT_NAME) : null;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.set(i3, st3.p((String) arrayList.get(i3), "[]", 0, 0, 227));
        }
        ArrayList arrayList2 = ka5Var.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                String str4 = (String) arrayList2.get(i4);
                arrayList2.set(i4, str4 != null ? st3.p(str4, "\\^`{|}", 0, 0, 195) : null);
            }
        }
        String str5 = ka5Var.h;
        ka5Var.h = str5 != null ? st3.p(str5, " \"#<>\\^`{|}", 0, 0, Token.WITHEXPR) : null;
        String string = ka5Var.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                Pattern patternCompile = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher(string).replaceAll(JsonProperty.USE_DEFAULT_NAME);
                strReplaceAll.getClass();
                URI uriCreate = URI.create(strReplaceAll);
                uriCreate.getClass();
                return uriCreate;
            } catch (Exception unused) {
                qj2.u(e);
                return null;
            }
        }
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return this.h;
    }
}
