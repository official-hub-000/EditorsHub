package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kgb extends q7 {
    public static final Parcelable.Creator<kgb> CREATOR = new tfb(15);
    public final String f;

    public kgb(String str) {
        cm8.t(str);
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kgb) {
            return this.f.equals(((kgb) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.M(parcel, 1, this.f);
        a8b.T(parcel, iS);
    }
}
