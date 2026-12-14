package defpackage;

import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import com.novaeditor.model.element3d.Tags;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fa5 implements Comparable {
    public static final fa5 j;
    public static final fa5 k;
    public static final fa5 l;
    public static final fa5 m;
    public static final fa5 n;
    public static final fa5 o;
    public static final fa5 p;
    public static final fa5 q;
    public static final fa5 r;
    public static final fa5 s;
    public static final fa5 t;
    public static final fa5 u;
    public final int f;
    public final String i;

    static {
        fa5 fa5Var = new fa5(100, "Continue");
        fa5 fa5Var2 = new fa5(101, "Switching Protocols");
        j = fa5Var2;
        fa5 fa5Var3 = new fa5(102, "Processing");
        fa5 fa5Var4 = new fa5(200, "OK");
        k = fa5Var4;
        fa5 fa5Var5 = new fa5(201, "Created");
        fa5 fa5Var6 = new fa5(ParametrosDaCamada.POSICAO_DO_GRUPO_1, "Accepted");
        fa5 fa5Var7 = new fa5(203, "Non-Authoritative Information");
        fa5 fa5Var8 = new fa5(MundoDoElement.ANCORA, "No Content");
        fa5 fa5Var9 = new fa5(205, "Reset Content");
        fa5 fa5Var10 = new fa5(206, "Partial Content");
        fa5 fa5Var11 = new fa5(207, "Multi-Status");
        fa5 fa5Var12 = new fa5(300, "Multiple Choices");
        fa5 fa5Var13 = new fa5(301, "Moved Permanently");
        l = fa5Var13;
        fa5 fa5Var14 = new fa5(302, "Found");
        m = fa5Var14;
        fa5 fa5Var15 = new fa5(303, "See Other");
        n = fa5Var15;
        fa5 fa5Var16 = new fa5(304, "Not Modified");
        fa5 fa5Var17 = new fa5(305, "Use Proxy");
        fa5 fa5Var18 = new fa5(306, "Switch Proxy");
        fa5 fa5Var19 = new fa5(307, "Temporary Redirect");
        o = fa5Var19;
        fa5 fa5Var20 = new fa5(308, "Permanent Redirect");
        p = fa5Var20;
        fa5 fa5Var21 = new fa5(400, "Bad Request");
        fa5 fa5Var22 = new fa5(Tags.SUB_MATERIAL, "Unauthorized");
        q = fa5Var22;
        fa5 fa5Var23 = new fa5(402, "Payment Required");
        r = fa5Var23;
        fa5 fa5Var24 = new fa5(403, "Forbidden");
        s = fa5Var24;
        fa5 fa5Var25 = new fa5(404, "Not Found");
        t = fa5Var25;
        fa5 fa5Var26 = new fa5(405, "Method Not Allowed");
        fa5 fa5Var27 = new fa5(406, "Not Acceptable");
        fa5 fa5Var28 = new fa5(407, "Proxy Authentication Required");
        fa5 fa5Var29 = new fa5(CamposDeRender.QUATERNIO_DO_AMBIENTE, "Request Timeout");
        fa5 fa5Var30 = new fa5(409, "Conflict");
        fa5 fa5Var31 = new fa5(410, "Gone");
        fa5 fa5Var32 = new fa5(411, "Length Required");
        fa5 fa5Var33 = new fa5(412, "Precondition Failed");
        fa5 fa5Var34 = new fa5(413, "Payload Too Large");
        fa5 fa5Var35 = new fa5(414, "Request-URI Too Long");
        fa5 fa5Var36 = new fa5(415, "Unsupported Media Type");
        fa5 fa5Var37 = new fa5(416, "Requested Range Not Satisfiable");
        fa5 fa5Var38 = new fa5(417, "Expectation Failed");
        fa5 fa5Var39 = new fa5(422, "Unprocessable Entity");
        fa5 fa5Var40 = new fa5(423, "Locked");
        fa5 fa5Var41 = new fa5(CamposDeRender.ESCALA_DO_MUNDO, "Failed Dependency");
        fa5 fa5Var42 = new fa5(425, "Too Early");
        fa5 fa5Var43 = new fa5(426, "Upgrade Required");
        fa5 fa5Var44 = new fa5(429, "Too Many Requests");
        u = fa5Var44;
        List listO = bi1.O(fa5Var, fa5Var2, fa5Var3, fa5Var4, fa5Var5, fa5Var6, fa5Var7, fa5Var8, fa5Var9, fa5Var10, fa5Var11, fa5Var12, fa5Var13, fa5Var14, fa5Var15, fa5Var16, fa5Var17, fa5Var18, fa5Var19, fa5Var20, fa5Var21, fa5Var22, fa5Var23, fa5Var24, fa5Var25, fa5Var26, fa5Var27, fa5Var28, fa5Var29, fa5Var30, fa5Var31, fa5Var32, fa5Var33, fa5Var34, fa5Var35, fa5Var36, fa5Var37, fa5Var38, fa5Var39, fa5Var40, fa5Var41, fa5Var42, fa5Var43, fa5Var44, new fa5(431, "Request Header Fields Too Large"), new fa5(500, "Internal Server Error"), new fa5(Tags.MATERIAL_NOME, "Not Implemented"), new fa5(502, "Bad Gateway"), new fa5(Tags.MATERIAL_TIPO, "Service Unavailable"), new fa5(504, "Gateway Timeout"), new fa5(505, "HTTP Version Not Supported"), new fa5(506, "Variant Also Negotiates"), new fa5(507, "Insufficient Storage"));
        int iL = aq6.L(bi1.y(listO, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj : listO) {
            linkedHashMap.put(Integer.valueOf(((fa5) obj).f), obj);
        }
    }

    public fa5(int i, String str) {
        str.getClass();
        this.f = i;
        this.i = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        fa5 fa5Var = (fa5) obj;
        fa5Var.getClass();
        return this.f - fa5Var.f;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof fa5) && ((fa5) obj).f == this.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f);
    }

    public final String toString() {
        return this.f + ' ' + this.i;
    }
}
