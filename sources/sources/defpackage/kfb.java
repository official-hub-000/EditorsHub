package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kfb extends a {
    public final Bundle y;

    public kfb(Context context, Looper looper, dfb dfbVar, jk0 jk0Var, vdb vdbVar, vdb vdbVar2) {
        super(context, looper, 219, jk0Var, vdbVar, vdbVar2, 0);
        dfbVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("session_id", dfbVar.f);
        this.y = bundle;
    }

    @Override // defpackage.g50
    public final int h() {
        return 17895000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.IAuthorizationService");
        return iInterfaceQueryLocalInterface instanceof pfb ? (pfb) iInterfaceQueryLocalInterface : new pfb(iBinder, "com.google.android.gms.auth.api.identity.internal.IAuthorizationService", 1);
    }

    @Override // com.google.android.gms.common.internal.a
    public final bb4[] o() {
        return ybb.b0;
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        return this.y;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.auth.api.identity.internal.IAuthorizationService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.auth.api.identity.service.authorization.START";
    }

    @Override // com.google.android.gms.common.internal.a
    public final boolean t() {
        return true;
    }

    @Override // com.google.android.gms.common.internal.a
    public final boolean u() {
        return true;
    }
}
