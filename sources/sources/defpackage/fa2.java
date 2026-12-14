package defpackage;

import android.content.Context;
import android.credentials.CredentialManager;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialRequest;
import android.credentials.GetCredentialResponse;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.OutcomeReceiver;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fa2 implements y92 {
    public final CredentialManager a;

    public fa2(Context context) {
        context.getClass();
        this.a = wc.c(context.getSystemService("credential"));
    }

    @Override // defpackage.y92
    public final boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.a != null;
    }

    @Override // defpackage.y92
    public final void onGetCredential(Context context, rw4 rw4Var, CancellationSignal cancellationSignal, Executor executor, x92 x92Var) {
        context.getClass();
        jf0 jf0Var = (jf0) x92Var;
        CredentialManager credentialManager = this.a;
        if (credentialManager == null) {
            jf0Var.a(new tw4("Your device doesn't support credential manager"));
            return;
        }
        ea2 ea2Var = new ea2(jf0Var, this);
        wc.C();
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest.Builder builderI = wc.i(bundle);
        for (uw4 uw4Var : rw4Var.a) {
            wc.D();
            uw4Var.getClass();
            builderI.addCredentialOption(wc.f(uw4Var.a, uw4Var.b).setIsSystemProviderRequired(true).setAllowedProviders(uw4Var.c).build());
        }
        GetCredentialRequest getCredentialRequestBuild = builderI.build();
        getCredentialRequestBuild.getClass();
        credentialManager.getCredential(context, getCredentialRequestBuild, cancellationSignal, (z70) executor, (OutcomeReceiver<GetCredentialResponse, GetCredentialException>) ea2Var);
    }
}
