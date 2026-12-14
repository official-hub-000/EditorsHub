package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cjb extends rcb {
    public a d;
    public final int e;

    public cjb(a aVar, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", 3);
        this.d = aVar;
        this.e = i;
    }

    @Override // defpackage.rcb
    public final boolean h(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) jhb.a(parcel, Bundle.CREATOR);
            jhb.b(parcel);
            cm8.u(this.d, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar = this.d;
            int i3 = this.e;
            aVar.getClass();
            ikb ikbVar = new ikb(aVar, i2, strongBinder, bundle);
            tgb tgbVar = aVar.e;
            tgbVar.sendMessage(tgbVar.obtainMessage(1, i3, -1, ikbVar));
            this.d = null;
        } else if (i == 2) {
            parcel.readInt();
            jhb.b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            nob nobVar = (nob) jhb.a(parcel, nob.CREATOR);
            jhb.b(parcel);
            a aVar2 = this.d;
            cm8.u(aVar2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            cm8.t(nobVar);
            aVar2.u = nobVar;
            if (aVar2.u()) {
                it1 it1Var = nobVar.k;
                xc9 xc9VarR = xc9.r();
                yc9 yc9Var = it1Var == null ? null : it1Var.f;
                synchronized (xc9VarR) {
                    try {
                        if (yc9Var == null) {
                            yc9Var = xc9.k;
                        } else {
                            yc9 yc9Var2 = (yc9) xc9VarR.i;
                            if (yc9Var2 == null || yc9Var2.f < yc9Var.f) {
                            }
                        }
                        xc9VarR.i = yc9Var;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = nobVar.f;
            cm8.u(this.d, "onPostInitComplete can be called only once per call to getRemoteService");
            a aVar3 = this.d;
            int i5 = this.e;
            aVar3.getClass();
            ikb ikbVar2 = new ikb(aVar3, i4, strongBinder2, bundle2);
            tgb tgbVar2 = aVar3.e;
            tgbVar2.sendMessage(tgbVar2.obtainMessage(1, i5, -1, ikbVar2));
            this.d = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
