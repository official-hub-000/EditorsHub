package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t65 {
    public static final j45[] a;
    public static final Map b;

    static {
        j45 j45Var = new j45(j45.i, JsonProperty.USE_DEFAULT_NAME);
        j21 j21Var = j45.f;
        j45 j45Var2 = new j45(j21Var, "GET");
        j45 j45Var3 = new j45(j21Var, "POST");
        j21 j21Var2 = j45.g;
        j45 j45Var4 = new j45(j21Var2, "/");
        j45 j45Var5 = new j45(j21Var2, "/index.html");
        j21 j21Var3 = j45.h;
        j45 j45Var6 = new j45(j21Var3, "http");
        j45 j45Var7 = new j45(j21Var3, "https");
        j21 j21Var4 = j45.e;
        j45[] j45VarArr = {j45Var, j45Var2, j45Var3, j45Var4, j45Var5, j45Var6, j45Var7, new j45(j21Var4, "200"), new j45(j21Var4, "204"), new j45(j21Var4, "206"), new j45(j21Var4, "304"), new j45(j21Var4, "400"), new j45(j21Var4, "404"), new j45(j21Var4, "500"), new j45("accept-charset", JsonProperty.USE_DEFAULT_NAME), new j45("accept-encoding", "gzip, deflate"), new j45("accept-language", JsonProperty.USE_DEFAULT_NAME), new j45("accept-ranges", JsonProperty.USE_DEFAULT_NAME), new j45("accept", JsonProperty.USE_DEFAULT_NAME), new j45("access-control-allow-origin", JsonProperty.USE_DEFAULT_NAME), new j45("age", JsonProperty.USE_DEFAULT_NAME), new j45("allow", JsonProperty.USE_DEFAULT_NAME), new j45("authorization", JsonProperty.USE_DEFAULT_NAME), new j45("cache-control", JsonProperty.USE_DEFAULT_NAME), new j45("content-disposition", JsonProperty.USE_DEFAULT_NAME), new j45("content-encoding", JsonProperty.USE_DEFAULT_NAME), new j45("content-language", JsonProperty.USE_DEFAULT_NAME), new j45("content-length", JsonProperty.USE_DEFAULT_NAME), new j45("content-location", JsonProperty.USE_DEFAULT_NAME), new j45("content-range", JsonProperty.USE_DEFAULT_NAME), new j45("content-type", JsonProperty.USE_DEFAULT_NAME), new j45("cookie", JsonProperty.USE_DEFAULT_NAME), new j45("date", JsonProperty.USE_DEFAULT_NAME), new j45("etag", JsonProperty.USE_DEFAULT_NAME), new j45("expect", JsonProperty.USE_DEFAULT_NAME), new j45("expires", JsonProperty.USE_DEFAULT_NAME), new j45("from", JsonProperty.USE_DEFAULT_NAME), new j45("host", JsonProperty.USE_DEFAULT_NAME), new j45("if-match", JsonProperty.USE_DEFAULT_NAME), new j45("if-modified-since", JsonProperty.USE_DEFAULT_NAME), new j45("if-none-match", JsonProperty.USE_DEFAULT_NAME), new j45("if-range", JsonProperty.USE_DEFAULT_NAME), new j45("if-unmodified-since", JsonProperty.USE_DEFAULT_NAME), new j45("last-modified", JsonProperty.USE_DEFAULT_NAME), new j45("link", JsonProperty.USE_DEFAULT_NAME), new j45("location", JsonProperty.USE_DEFAULT_NAME), new j45("max-forwards", JsonProperty.USE_DEFAULT_NAME), new j45("proxy-authenticate", JsonProperty.USE_DEFAULT_NAME), new j45("proxy-authorization", JsonProperty.USE_DEFAULT_NAME), new j45("range", JsonProperty.USE_DEFAULT_NAME), new j45("referer", JsonProperty.USE_DEFAULT_NAME), new j45("refresh", JsonProperty.USE_DEFAULT_NAME), new j45("retry-after", JsonProperty.USE_DEFAULT_NAME), new j45("server", JsonProperty.USE_DEFAULT_NAME), new j45("set-cookie", JsonProperty.USE_DEFAULT_NAME), new j45("strict-transport-security", JsonProperty.USE_DEFAULT_NAME), new j45("transfer-encoding", JsonProperty.USE_DEFAULT_NAME), new j45("user-agent", JsonProperty.USE_DEFAULT_NAME), new j45("vary", JsonProperty.USE_DEFAULT_NAME), new j45("via", JsonProperty.USE_DEFAULT_NAME), new j45("www-authenticate", JsonProperty.USE_DEFAULT_NAME)};
        a = j45VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(j45VarArr[i].a)) {
                linkedHashMap.put(j45VarArr[i].a, Integer.valueOf(i));
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        b = mapUnmodifiableMap;
    }

    public static void a(j21 j21Var) throws IOException {
        j21Var.getClass();
        int iF = j21Var.f();
        for (int i = 0; i < iF; i++) {
            byte bJ = j21Var.j(i);
            if (65 <= bJ && bJ < 91) {
                qj2.B("PROTOCOL_ERROR response malformed: mixed case name: ".concat(j21Var.p()));
                return;
            }
        }
    }
}
