package defpackage;

import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.os.Bundle;
import android.os.OutcomeReceiver;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ea2 implements OutcomeReceiver {
    public final /* synthetic */ jf0 a;

    public ea2(jf0 jf0Var, fa2 fa2Var) {
        this.a = jf0Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x005e  */
    /* JADX WARN: Code duplicated, block: B:21:0x006e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0081 A[Catch: ur4 -> 0x008f, TryCatch #0 {ur4 -> 0x008f, blocks: (B:22:0x007b, B:24:0x0081, B:25:0x0089, B:26:0x008e), top: B:32:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0089 A[Catch: ur4 -> 0x008f, TryCatch #0 {ur4 -> 0x008f, blocks: (B:22:0x007b, B:24:0x0081, B:25:0x0089, B:26:0x008e), top: B:32:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0096  */
    public final void onError(Throwable th) {
        qw4 pw4Var;
        GetCredentialException getCredentialExceptionH = wc.h(th);
        getCredentialExceptionH.getClass();
        Log.i("CredManProvService", "GetCredentialResponse error returned from framework");
        switch (getCredentialExceptionH.getType()) {
            case "android.credentials.GetCredentialException.TYPE_UNKNOWN":
                pw4Var = new pw4(getCredentialExceptionH.getMessage(), 3);
            case "android.credentials.GetCredentialException.TYPE_INTERRUPTED":
                pw4Var = new pw4(getCredentialExceptionH.getMessage(), 1);
            case "android.credentials.GetCredentialException.TYPE_USER_CANCELED":
                pw4Var = new ow4(getCredentialExceptionH.getMessage());
            case "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL":
                pw4Var = new mb7(getCredentialExceptionH.getMessage());
            default:
                String type = getCredentialExceptionH.getType();
                type.getClass();
                if (e1a.r0(type, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
                    int i = pw4.f;
                    String type2 = getCredentialExceptionH.getType();
                    type2.getClass();
                    String message = getCredentialExceptionH.getMessage();
                    try {
                        if (!e1a.r0(type2, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
                            throw new ur4();
                        }
                        int i2 = pw4.f;
                        pw4Var = yw1.u(type2, message);
                    } catch (ur4 unused) {
                        pw4Var = new pw4(type2, message);
                    }
                } else {
                    String type3 = getCredentialExceptionH.getType();
                    type3.getClass();
                    pw4Var = new pw4(type3, getCredentialExceptionH.getMessage());
                }
        }
    }

    public final void onResult(Object obj) {
        wc2 wc2Var;
        GetCredentialResponse getCredentialResponseK = wc.k(obj);
        getCredentialResponseK.getClass();
        Log.i("CredManProvService", "GetCredentialResponse returned from framework");
        Credential credential = getCredentialResponseK.getCredential();
        credential.getClass();
        String type = credential.getType();
        type.getClass();
        Bundle data = credential.getData();
        data.getClass();
        try {
            if (type.equals("android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
                try {
                    String string = data.getString("androidx.credentials.BUNDLE_KEY_ID");
                    String string2 = data.getString("androidx.credentials.BUNDLE_KEY_PASSWORD");
                    string.getClass();
                    string2.getClass();
                    wc2Var = new wc2(string2, data, 1);
                } catch (Exception unused) {
                    throw new ur4();
                }
            } else {
                if (!type.equals("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL")) {
                    throw new ur4();
                }
                try {
                    String string3 = data.getString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON");
                    string3.getClass();
                    wc2Var = new wc2(string3, data, 2);
                } catch (Exception unused2) {
                    throw new ur4();
                }
            }
        } catch (ur4 unused3) {
            wc2Var = new wc2(type, data, 0);
        }
        this.a.b(new sw4(wc2Var));
    }
}
