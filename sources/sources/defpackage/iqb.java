package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iqb extends spb {
    public final /* synthetic */ IBinder i;
    public final /* synthetic */ bcb j;

    public iqb(bcb bcbVar, IBinder iBinder) {
        this.j = bcbVar;
        this.i = iBinder;
    }

    @Override // defpackage.spb
    public final void a() {
        mkb ejbVar;
        nqb nqbVar = (nqb) this.j.b;
        int i = xjb.d;
        IBinder iBinder = this.i;
        if (iBinder == null) {
            ejbVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            ejbVar = iInterfaceQueryLocalInterface instanceof mkb ? (mkb) iInterfaceQueryLocalInterface : new ejb(iBinder);
        }
        nqbVar.m = ejbVar;
        int i2 = 0;
        nqbVar.b.a("linkToDeath", new Object[0]);
        try {
            nqbVar.m.asBinder().linkToDeath(nqbVar.j, 0);
        } catch (RemoteException e) {
            vf8 vf8Var = nqbVar.b;
            Object[] objArr = new Object[0];
            vf8Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", vf8.b(vf8Var.b, "linkToDeath failed", objArr), e);
            }
        }
        nqbVar.g = false;
        ArrayList arrayList = nqbVar.d;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Runnable) obj).run();
        }
        nqbVar.d.clear();
    }
}
