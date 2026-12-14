package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class at0 extends q7 {
    public static final Parcelable.Creator<at0> CREATOR = new xc(26);
    public final PendingIntent f;

    public at0(PendingIntent pendingIntent) {
        cm8.t(pendingIntent);
        this.f = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.L(parcel, 1, this.f, i);
        a8b.T(parcel, iS);
    }
}
