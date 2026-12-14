package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vcb extends ycb {
    public final /* synthetic */ long j;
    public final /* synthetic */ t5a k;
    public final /* synthetic */ zcb l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vcb(zcb zcbVar, t5a t5aVar, long j, t5a t5aVar2) {
        super(zcbVar, t5aVar);
        this.j = j;
        this.k = t5aVar2;
        this.l = zcbVar;
    }

    @Override // defpackage.mdb
    public final void b() {
        t5a t5aVar = this.k;
        long j = this.j;
        zcb zcbVar = this.l;
        if (zcb.d(zcbVar)) {
            a(new ez9(-2, null));
            return;
        }
        if (zcb.c(zcbVar)) {
            a(new ez9(-14, null));
            return;
        }
        try {
            kdb kdbVar = zcbVar.e.n;
            Bundle bundleB = zcb.b(zcbVar, j);
            xcb xcbVar = new xcb(zcbVar, t5aVar, 1);
            hdb hdbVar = (hdb) kdbVar;
            hdbVar.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
            int i = edb.a;
            parcelObtain.writeInt(1);
            bundleB.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(xcbVar);
            try {
                hdbVar.c.transact(2, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e) {
            zcbVar.a.a(e, "warmUpIntegrityToken(%s)", Long.valueOf(j));
            t5aVar.a(new ez9(-100, e));
        }
    }
}
