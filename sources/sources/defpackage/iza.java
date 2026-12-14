package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iza extends q7 {
    public static final Parcelable.Creator<iza> CREATOR = new wgb(4);
    public final int f;
    public final short i;
    public final short j;

    public iza(int i, short s, short s2) {
        this.f = i;
        this.i = s;
        this.j = s2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof iza)) {
            return false;
        }
        iza izaVar = (iza) obj;
        return this.f == izaVar.f && this.i == izaVar.i && this.j == izaVar.j;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f), Short.valueOf(this.i), Short.valueOf(this.j)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        a8b.Q(parcel, 2, 4);
        parcel.writeInt(this.i);
        a8b.Q(parcel, 3, 4);
        parcel.writeInt(this.j);
        a8b.T(parcel, iS);
    }
}
