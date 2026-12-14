package defpackage;

import java.net.URLEncoder;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lj6 {
    public static final a49 a = new a49("-([0-9a-f]{6})$");
    public static final a49 b = new a49("[A-Za-z0-9._-]{1,80}");
    public static final List c = bi1.O("https://www.novavisionhub.com", "https://novavisionhub.com", "http://www.novavisionhub.com", "http://novavisionhub.com");

    public static String a(String str) {
        String str2;
        str.getClass();
        kr6 kr6VarC = a.c(str, 0);
        if (kr6VarC != null && (str2 = (String) ((jr6) kr6VarC.a()).get(1)) != null) {
            str = str2;
        }
        return mm7.p("https://www.novavisionhub.com/b/", URLEncoder.encode(str, "UTF-8"));
    }
}
