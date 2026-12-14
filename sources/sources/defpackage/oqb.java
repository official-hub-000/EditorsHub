package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oqb extends q7 {
    public static final Parcelable.Creator<oqb> CREATOR = new tfb(10);
    public final boolean f;

    public oqb(boolean z) {
        this.f = Boolean.valueOf(z).booleanValue();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof oqb) && this.f == ((oqb) obj).f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f ? 1 : 0);
        a8b.T(parcel, iS);
    }
}
