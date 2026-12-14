package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.net.URLEncoder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class oj6 {
    public static final a49 a = new a49("[a-fA-F0-9]{24}");
    public static final a49 b = new a49("[A-Za-z0-9._-]{1,120}");

    public static String a(String str, bj6 bj6Var, String str2) {
        str.getClass();
        String str3 = x0a.t1(str, JsonPointer.SEPARATOR) + "/p/" + bj6Var.getTipo() + "/" + bj6Var.b();
        return ((bj6Var instanceof yi6) || str2 == null || x0a.N0(str2)) ? str3 : p46.j(str3, "?n=", URLEncoder.encode(x0a.n1(60, x0a.q1(str2).toString()), "UTF-8"));
    }
}
