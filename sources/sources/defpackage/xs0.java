package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xs0 extends q7 {
    public static final Parcelable.Creator<xs0> CREATOR = new tfb(0);
    public final boolean f;
    public final byte[] i;
    public final String j;

    public xs0(byte[] bArr, boolean z, String str) {
        if (z) {
            cm8.t(bArr);
            cm8.t(str);
        }
        this.f = z;
        this.i = bArr;
        this.j = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xs0)) {
            return false;
        }
        xs0 xs0Var = (xs0) obj;
        return this.f == xs0Var.f && Arrays.equals(this.i, xs0Var.i) && Objects.equals(this.j, xs0Var.j);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.i) + (Objects.hash(Boolean.valueOf(this.f), this.j) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f ? 1 : 0);
        a8b.J(parcel, 2, this.i);
        a8b.M(parcel, 3, this.j);
        a8b.T(parcel, iS);
    }
}
