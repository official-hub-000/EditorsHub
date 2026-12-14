package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rgb extends q7 {
    public static final Parcelable.Creator<rgb> CREATOR = new tfb(26);
    public final String f;

    public rgb(String str) {
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rgb) {
            return ww1.D(this.f, ((rgb) obj).f);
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
