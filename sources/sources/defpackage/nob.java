package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nob extends q7 {
    public static final Parcelable.Creator<nob> CREATOR = new wgb(14);
    public Bundle f;
    public bb4[] i;
    public int j;
    public it1 k;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.I(parcel, 1, this.f);
        a8b.O(parcel, 2, this.i, i);
        int i2 = this.j;
        a8b.Q(parcel, 3, 4);
        parcel.writeInt(i2);
        a8b.L(parcel, 4, this.k, i);
        a8b.T(parcel, iS);
    }
}
