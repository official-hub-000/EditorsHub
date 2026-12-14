package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mqb extends rcb {
    public final /* synthetic */ t5a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mqb(t5a t5aVar) {
        super("com.google.android.gms.common.api.internal.IStatusCallback", 1);
        this.d = t5aVar;
    }

    @Override // defpackage.rcb
    public final boolean f(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) beb.a(parcel, Status.CREATOR);
        beb.b(parcel);
        nib nibVar = bgb.k;
        boolean zB = status.b();
        t5a t5aVar = this.d;
        if (!(zB ? t5aVar.b(null) : t5aVar.a(rx0.A(status)))) {
            bgb.l.b("The task is already complete.", new Object[0]);
        }
        return true;
    }
}
