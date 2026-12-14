package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vba extends q7 {
    public static final Parcelable.Creator<vba> CREATOR = new xc(13);
    public final int f;
    public List i;

    public vba(int i, List list) {
        this.f = i;
        this.i = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        a8b.P(parcel, 2, this.i);
        a8b.T(parcel, iS);
    }
}
