package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ikb extends zfb {
    public final IBinder g;
    public final /* synthetic */ a h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ikb(a aVar, int i, IBinder iBinder, Bundle bundle) {
        super(aVar, i, bundle);
        this.h = aVar;
        this.g = iBinder;
    }

    @Override // defpackage.zfb
    public final boolean a() {
        IBinder iBinder = this.g;
        try {
            cm8.t(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            a aVar = this.h;
            if (!aVar.r().equals(interfaceDescriptor)) {
                String strR = aVar.r();
                Log.w("GmsClient", iv2.n(new StringBuilder(strR.length() + 34 + String.valueOf(interfaceDescriptor).length()), "service descriptor mismatch: ", strR, " vs. ", interfaceDescriptor));
                return false;
            }
            IInterface iInterfaceM = aVar.m(iBinder);
            if (iInterfaceM == null || !(aVar.v(2, 4, iInterfaceM) || aVar.v(3, 4, iInterfaceM))) {
                return false;
            }
            aVar.s = null;
            xv9 xv9Var = aVar.n;
            if (xv9Var == null) {
                return true;
            }
            ((ky4) xv9Var.i).e();
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // defpackage.zfb
    public final void b(dt1 dt1Var) {
        x5a x5aVar = this.h.o;
        if (x5aVar != null) {
            ((ly4) x5aVar.i).a(dt1Var);
        }
        System.currentTimeMillis();
    }
}
