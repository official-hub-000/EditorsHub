package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ifb extends a {
    public final gfb y;

    public ifb(Context context, Looper looper, jk0 jk0Var, gfb gfbVar, vdb vdbVar, vdb vdbVar2) {
        super(context, looper, 68, jk0Var, vdbVar, vdbVar2, 0);
        gfbVar = gfbVar == null ? gfb.j : gfbVar;
        j9b j9bVar = new j9b(16);
        j9bVar.i = Boolean.FALSE;
        gfb gfbVar2 = gfb.j;
        gfbVar.getClass();
        j9bVar.i = Boolean.valueOf(gfbVar.f);
        j9bVar.j = gfbVar.i;
        j9bVar.j = bfb.a();
        this.y = new gfb(j9bVar);
    }

    @Override // defpackage.g50
    public final int h() {
        return 12800000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return iInterfaceQueryLocalInterface instanceof jfb ? (jfb) iInterfaceQueryLocalInterface : new jfb(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService", 1);
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        gfb gfbVar = this.y;
        gfbVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", gfbVar.f);
        bundle.putString("log_session_id", gfbVar.i);
        return bundle;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
