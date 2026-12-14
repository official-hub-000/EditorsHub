package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eqb extends q7 {
    public static final Parcelable.Creator<eqb> CREATOR = new wgb(22);
    public final List f;

    public eqb(ArrayList arrayList) {
        cm8.t(arrayList);
        this.f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof eqb)) {
            return false;
        }
        List list = ((eqb) obj).f;
        List list2 = this.f;
        return list2.containsAll(list) && list.containsAll(list2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{new HashSet(this.f)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.P(parcel, 1, this.f);
        a8b.T(parcel, iS);
    }
}
