package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t54 {
    public static final t54 a = new t54();
    public static final Set b = ka0.Z0(new String[]{"cloud_offer_viewed", "cloud_offer_tapped", "pricing_viewed", "checkout_started", "cloud_job_started", "cloud_job_completed", "cloud_job_failed", "cloud_job_cancelled", "export_local_completed", "export_local_failed", "export_local_cancelled"});
    public static volatile w52 c = new w52(23);

    public static String a(ck ckVar) {
        ckVar.getClass();
        if (ckVar instanceof yj) {
            return "pro_required";
        }
        if (ckVar instanceof vj) {
            return "sign_in";
        }
        if (ckVar instanceof wj) {
            return "no_credits";
        }
        if (ckVar instanceof uj) {
            return "beta_locked";
        }
        if (ckVar instanceof ak) {
            return "integrity";
        }
        if (ckVar instanceof xj) {
            return "offline";
        }
        if (ckVar instanceof zj) {
            return "processing";
        }
        if (!(ckVar instanceof bk)) {
            qj2.e();
            return null;
        }
        int i = ((bk) ckVar).b;
        if (i == 429) {
            return "busy";
        }
        if (i == 404 || i == 503) {
            return "out_of_service";
        }
        if (i == 400 || i == 413 || i == 422) {
            return "rejected";
        }
        if (i >= 500) {
            return "server_error";
        }
        return i == 0 ? "network" : mm7.l(i, "http_");
    }

    public static void b(p54 p54Var, boolean z) {
        p54Var.getClass();
        e("cloud_offer_tapped", zp6.P(new w08("feature", "export"), new w08("place", p54Var.f), new w08("subscriber", Boolean.valueOf(z))));
    }

    public static void c(p54 p54Var, boolean z, Boolean bool) {
        e("cloud_offer_viewed", zp6.P(new w08("feature", "export"), new w08("place", p54Var.f), new w08("subscriber", Boolean.valueOf(z)), new w08("fits", bool)));
    }

    public static String d(p54 p54Var) {
        p54Var.getClass();
        return "cloud_".concat(p54Var.f);
    }

    public static void e(String str, Map map) {
        c.invoke(str, map);
    }

    public static r54 f(q54 q54Var, Double d, Integer num, Integer num2, Double d2, String str, int i) {
        Double d3 = (i & 2) != 0 ? null : d;
        Integer num3 = (i & 4) != 0 ? null : num;
        Integer num4 = (i & 8) != 0 ? null : num2;
        Double d4 = (i & 16) != 0 ? null : d2;
        String str2 = (i & 32) == 0 ? str : null;
        return new r54((q54Var != q54.FERRAMENTA_DE_IMAGEM || str2 == null) ? q54Var.f : "ai_".concat(str2), d3, num3, num4, d4, s54.f, new b70(2, a, t54.class, "registrar", "registrar(Ljava/lang/String;Ljava/util/Map;)V", 0, 3));
    }
}
