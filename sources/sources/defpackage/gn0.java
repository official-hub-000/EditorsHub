package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gn0 implements Parcelable {
    public static final Parcelable.Creator<gn0> CREATOR = new xc(2);
    public final ArrayList f;
    public final ArrayList i;

    public gn0(Parcel parcel) {
        this.f = parcel.createStringArrayList();
        this.i = parcel.createTypedArrayList(fn0.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f);
        parcel.writeTypedList(this.i);
    }
}
