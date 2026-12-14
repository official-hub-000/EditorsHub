package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qdb extends d {
    public final /* synthetic */ int m0;

    @Override // defpackage.d
    public g50 c(Context context, Looper looper, jk0 jk0Var, Object obj, ky4 ky4Var, ly4 ly4Var) {
        switch (this.m0) {
            case 0:
                jk0Var.getClass();
                Integer num = (Integer) jk0Var.b;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new bt9(context, looper, jk0Var, bundle, ky4Var, ly4Var);
            case 1:
                throw wr9.p(obj);
            case 2:
            case 4:
            case 5:
            case 7:
            default:
                return super.c(context, looper, jk0Var, obj, ky4Var, ly4Var);
            case 3:
                return new ifb(context, looper, jk0Var, (gfb) obj, (vdb) ky4Var, (vdb) ly4Var);
            case 6:
                return new hfb(context, looper, jk0Var, (GoogleSignInOptions) obj, (vdb) ky4Var, (vdb) ly4Var);
            case 8:
                return new xpb(context, looper, Token.COLONCOLON, jk0Var, ky4Var, ly4Var, 0);
        }
    }

    @Override // defpackage.d
    public g50 d(Context context, Looper looper, jk0 jk0Var, Object obj, vdb vdbVar, vdb vdbVar2) {
        switch (this.m0) {
            case 2:
                return new teb(context, looper, jk0Var, (wba) obj, vdbVar, vdbVar2);
            case 3:
            case 6:
            case 8:
            default:
                return super.d(context, looper, jk0Var, obj, vdbVar, vdbVar2);
            case 4:
                return new mfb(context, looper, jk0Var, vdbVar, vdbVar2);
            case 5:
                return new afb(context, looper, jk0Var, vdbVar, vdbVar2);
            case 7:
                return new kfb(context, looper, (dfb) obj, jk0Var, vdbVar, vdbVar2);
            case 9:
                return new bob(context, looper, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, jk0Var, vdbVar, vdbVar2, 0);
        }
    }
}
