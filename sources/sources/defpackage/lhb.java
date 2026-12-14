package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.SegurancaDoEfeito;
import com.novaeditor.model.BccImageShatter;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lhb {
    public static final /* synthetic */ int a = 0;

    static {
        Runtime.getRuntime().availableProcessors();
    }

    public static gu0 a(Intent intent, String str) {
        int iIntValue = 6;
        if (intent == null) {
            c("BillingHelper", "Got null intent!");
            gu0 gu0VarB = gu0.b();
            gu0VarB.b = 6;
            gu0VarB.d = "An internal error occurred.";
            return gu0VarB.a();
        }
        gu0 gu0VarB2 = gu0.b();
        Bundle extras = intent.getExtras();
        if (extras == null) {
            c(str, "Unexpected null bundle received!");
        } else {
            Object obj = extras.get("RESPONSE_CODE");
            if (obj == null) {
                b(str, "getResponseCodeFromBundle() got null response code, assuming OK");
                iIntValue = 0;
            } else if (obj instanceof Integer) {
                iIntValue = ((Integer) obj).intValue();
            } else {
                c(str, "Unexpected type for bundle response code: ".concat(obj.getClass().getName()));
            }
        }
        gu0VarB2.b = iIntValue;
        Bundle extras2 = intent.getExtras();
        String str2 = JsonProperty.USE_DEFAULT_NAME;
        if (extras2 == null) {
            c(str, "Unexpected null bundle received!");
        } else {
            Object obj2 = extras2.get("DEBUG_MESSAGE");
            if (obj2 == null) {
                b(str, "getDebugMessageFromBundle() got null response code, assuming OK");
            } else if (obj2 instanceof String) {
                str2 = (String) obj2;
            } else {
                c(str, "Unexpected type for debug message: ".concat(obj2.getClass().getName()));
            }
        }
        gu0VarB2.d = str2;
        return gu0VarB2.a();
    }

    public static void b(String str, String str2) {
        if (!Log.isLoggable(str, 2) || str2.isEmpty()) {
            return;
        }
        int i = BccImageShatter.MAX_PEDACOS;
        while (!str2.isEmpty() && i > 0) {
            int iMin = Math.min(str2.length(), Math.min(SegurancaDoEfeito.MAXIMO_DE_TAGS, i));
            str2.substring(0, iMin);
            str2 = str2.substring(iMin);
            i -= iMin;
        }
    }

    public static void c(String str, String str2) {
        if (Log.isLoggable(str, 5)) {
            Log.w(str, str2);
        }
    }

    public static void d(String str, String str2, Throwable th) {
        try {
            if (Log.isLoggable(str, 5)) {
                if (th == null) {
                    Log.w(str, str2);
                } else {
                    Log.w(str, str2, th);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
