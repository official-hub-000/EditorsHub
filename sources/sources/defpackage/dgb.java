package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dgb extends q7 {
    public static final Parcelable.Creator<dgb> CREATOR = new tfb(11);
    public final long f;

    public dgb(long j) {
        this.f = Long.valueOf(j).longValue();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dgb) && this.f == ((dgb) obj).f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 8);
        parcel.writeLong(this.f);
        a8b.T(parcel, iS);
    }
}
