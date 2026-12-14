package defpackage;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nfb extends BasePendingResult {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nfb(xdb xdbVar, int i) {
        super(xdbVar);
        this.k = i;
        cm8.u(xdbVar, "GoogleApiClient must not be null");
        cm8.u(zh0.a, "Api must not be null");
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ l99 b(Status status) {
        int i = this.k;
        return status;
    }

    public final void f(g50 g50Var) {
        switch (this.k) {
            case 0:
                hfb hfbVar = (hfb) g50Var;
                ufb ufbVar = (ufb) hfbVar.q();
                lfb lfbVar = new lfb(this, 0);
                GoogleSignInOptions googleSignInOptions = hfbVar.y;
                Parcel parcelA = ufbVar.a();
                int i = ffb.a;
                parcelA.writeStrongBinder(lfbVar);
                ffb.c(parcelA, googleSignInOptions);
                ufbVar.d(parcelA, 102);
                break;
            default:
                hfb hfbVar2 = (hfb) g50Var;
                ufb ufbVar2 = (ufb) hfbVar2.q();
                lfb lfbVar2 = new lfb(this, 1);
                GoogleSignInOptions googleSignInOptions2 = hfbVar2.y;
                Parcel parcelA2 = ufbVar2.a();
                int i2 = ffb.a;
                parcelA2.writeStrongBinder(lfbVar2);
                ffb.c(parcelA2, googleSignInOptions2);
                ufbVar2.d(parcelA2, Token.ASSIGN_DIV);
                break;
        }
    }

    public final void g(Status status) {
        cm8.o("Failed result must not be success", !status.b());
        e(b(status));
    }
}
