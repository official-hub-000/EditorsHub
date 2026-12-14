package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bt9 extends a {
    public final Bundle A;
    public final Integer B;
    public final boolean y;
    public final jk0 z;

    public bt9(Context context, Looper looper, jk0 jk0Var, Bundle bundle, ky4 ky4Var, ly4 ly4Var) {
        super(context, looper, 44, jk0Var, ky4Var, ly4Var, 0);
        this.y = true;
        this.z = jk0Var;
        this.A = bundle;
        this.B = (Integer) jk0Var.b;
    }

    @Override // defpackage.g50
    public final int h() {
        return 12451000;
    }

    @Override // com.google.android.gms.common.internal.a, defpackage.g50
    public final boolean k() {
        return this.y;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof keb ? (keb) iInterfaceQueryLocalInterface : new keb(iBinder, "com.google.android.gms.signin.internal.ISignInService", 0);
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        jk0 jk0Var = this.z;
        boolean zEquals = this.c.getPackageName().equals((String) jk0Var.a);
        Bundle bundle = this.A;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) jk0Var.a);
        }
        return bundle;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.signin.service.START";
    }
}
