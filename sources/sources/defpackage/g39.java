package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import com.novaeditor.model.element3d.Tags;
import java.io.IOException;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import javax.net.ssl.SSLException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g39 {
    public static final e39 Companion = new e39();
    public static final Map d = zp6.P(new w08(200, "OK"), new w08(201, "Created"), new w08(Integer.valueOf(ParametrosDaCamada.POSICAO_DO_GRUPO_1), "Accepted"), new w08(Integer.valueOf(MundoDoElement.ANCORA), "No Content"), new w08(206, "Partial Content"), new w08(301, "Moved Permanently"), new w08(302, "Found"), new w08(303, "See Other"), new w08(304, "Not Modified"), new w08(307, "Temporary Redirect"), new w08(308, "Permanent Redirect"), new w08(400, "Bad Request"), new w08(Integer.valueOf(Tags.SUB_MATERIAL), "Unauthorized"), new w08(403, "Forbidden"), new w08(404, "Not Found"), new w08(405, "Method Not Allowed"), new w08(409, "Conflict"), new w08(410, "Gone"), new w08(413, "Payload Too Large"), new w08(415, "Unsupported Media Type"), new w08(422, "Unprocessable Entity"), new w08(429, "Too Many Requests"), new w08(500, "Internal Server Error"), new w08(Integer.valueOf(Tags.MATERIAL_NOME), "Not Implemented"), new w08(502, "Bad Gateway"), new w08(Integer.valueOf(Tags.MATERIAL_TIPO), "Service Unavailable"), new w08(504, "Gateway Timeout"));
    public final kq7 a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final d4a c = new d4a(new uh7(this, 16));

    public g39(kq7 kq7Var) {
        this.a = kq7Var;
    }

    public static final void a(g39 g39Var, int i, String str, String str2) {
        g39Var.a.invoke("window.__novaCepHttp(" + i + ", " + os5.c(str).toString() + ", " + os5.c(str2).toString() + ")");
    }

    public static String b(IOException iOException, String str, boolean z) {
        w08 w08Var;
        if (iOException instanceof f39) {
            String message = iOException.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            w08Var = new w08("EACCES", message);
        } else if (iOException instanceof UnknownHostException) {
            w08Var = new w08("ENOTFOUND", mm7.p("getaddrinfo ENOTFOUND ", str));
        } else if (iOException instanceof ConnectException) {
            w08Var = new w08("ECONNREFUSED", mm7.p("connect ECONNREFUSED ", str));
        } else if (iOException instanceof SocketTimeoutException) {
            w08Var = new w08("ETIMEDOUT", mm7.p("connect ETIMEDOUT ", str));
        } else if (iOException instanceof UnknownServiceException) {
            w08Var = new w08("ERR_CLEARTEXT_NOT_PERMITTED", "plain http:// is not allowed in the Nova Editor (Android): use https://");
        } else if (iOException instanceof SSLException) {
            String message2 = iOException.getMessage();
            if (message2 == null) {
                message2 = "TLS error";
            }
            w08Var = new w08("ERR_TLS_CERT_ALTNAME_INVALID", message2);
        } else {
            String str2 = z ? "ECONNRESET" : "EIO";
            String message3 = iOException.getMessage();
            if (message3 == null) {
                message3 = iOException.getClass().getSimpleName();
            }
            w08Var = new w08(str2, message3);
        }
        String str3 = (String) w08Var.f;
        String str4 = (String) w08Var.i;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        return new kt5(linkedHashMap).toString();
    }
}
