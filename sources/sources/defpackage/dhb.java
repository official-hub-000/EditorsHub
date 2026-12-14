package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dhb extends q7 {
    public static final Parcelable.Creator<dhb> CREATOR = new wgb(5);
    public final int f;
    public String i;

    public dhb(int i, String str) {
        this.f = i;
        this.i = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        a8b.M(parcel, 2, this.i);
        a8b.T(parcel, iS);
    }

    public dhb() {
        this.f = 1;
    }
}
