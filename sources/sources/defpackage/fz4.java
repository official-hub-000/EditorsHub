package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fz4 extends q7 {
    public static final Parcelable.Creator<fz4> CREATOR = new xc(12);
    public final int f;
    public final int i;
    public final Bundle j;

    public fz4(int i, int i2, Bundle bundle) {
        this.f = i;
        this.i = i2;
        this.j = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        a8b.Q(parcel, 2, 4);
        parcel.writeInt(this.i);
        a8b.I(parcel, 3, this.j);
        a8b.T(parcel, iS);
    }
}
