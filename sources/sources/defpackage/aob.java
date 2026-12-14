package defpackage;

import android.net.Uri;
import android.util.Base64;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class aob {
    public static final yib a;
    public static final yib b;

    static {
        Uri uri;
        Double dValueOf = Double.valueOf(0.0d);
        ha0 ha0Var = tib.a;
        synchronized (tib.class) {
            ha0 ha0Var2 = tib.a;
            uri = (Uri) ha0Var2.get("com.google.android.gms.auth_account");
            if (uri == null) {
                uri = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.auth_account"))));
                ha0Var2.put("com.google.android.gms.auth_account", uri);
            }
        }
        ap1 ap1Var = new ap1(uri, true, true);
        int i = 2;
        new yib(ap1Var, "getTokenRefactor__account_data_service_sample_percentage", dValueOf, i);
        ap1Var.t("getTokenRefactor__account_data_service_tokenAPI_usable", true);
        ap1Var.s(20L, "getTokenRefactor__account_manager_timeout_seconds");
        ap1Var.s(0L, "getTokenRefactor__android_id_shift");
        try {
            String str = "getTokenRefactor__blocked_packages";
            a = new yib(ap1Var, str, rnb.j(Base64.decode("ChNjb20uYW5kcm9pZC52ZW5kaW5nCiBjb20uZ29vZ2xlLmFuZHJvaWQuYXBwcy5tZWV0aW5ncwohY29tLmdvb2dsZS5hbmRyb2lkLmFwcHMubWVzc2FnaW5n", 3)), 3);
            ap1Var.t("getTokenRefactor__chimera_get_token_evolved", true);
            ap1Var.s(20L, "getTokenRefactor__clear_token_timeout_seconds");
            ap1Var.s(20L, "getTokenRefactor__default_task_timeout_seconds");
            ap1Var.t("getTokenRefactor__gaul_accounts_api_evolved", false);
            b = ap1Var.t("getTokenRefactor__gaul_token_api_evolved", false);
            ap1Var.s(120L, "getTokenRefactor__get_token_timeout_seconds");
            ap1Var.t("getTokenRefactor__gms_account_authenticator_evolved", true);
            new yib(ap1Var, "getTokenRefactor__gms_account_authenticator_sample_percentage", dValueOf, i);
        } catch (Exception e) {
            throw new AssertionError(e);
        }
    }
}
