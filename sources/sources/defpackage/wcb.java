package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wcb extends ycb {
    public final /* synthetic */ jdb j;
    public final /* synthetic */ long k;
    public final /* synthetic */ long l;
    public final /* synthetic */ t5a m;
    public final /* synthetic */ zcb n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wcb(zcb zcbVar, t5a t5aVar, jdb jdbVar, long j, long j2, t5a t5aVar2) {
        super(zcbVar, t5aVar);
        this.j = jdbVar;
        this.k = j;
        this.l = j2;
        this.m = t5aVar2;
        this.n = zcbVar;
    }

    @Override // defpackage.mdb
    public final void b() {
        jdb jdbVar = this.j;
        t5a t5aVar = this.m;
        zcb zcbVar = this.n;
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
            Bundle bundleA = zcb.a(zcbVar, jdbVar, this.k, this.l);
            xcb xcbVar = new xcb(zcbVar, t5aVar, 0);
            hdb hdbVar = (hdb) kdbVar;
            hdbVar.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
            int i = edb.a;
            parcelObtain.writeInt(1);
            bundleA.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(xcbVar);
            try {
                hdbVar.c.transact(3, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e) {
            zcbVar.a.a(e, "requestExpressIntegrityToken(%s, %s, %s)", jdbVar.a, jdbVar.b, Long.valueOf(this.k));
            t5aVar.a(new ez9(-100, e));
        }
    }
}
