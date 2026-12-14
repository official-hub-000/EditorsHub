package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bb4 extends q7 {
    public static final Parcelable.Creator<bb4> CREATOR = new wgb(0);
    public final String f;
    public final int i;
    public final long j;
    public final boolean k;

    public bb4(int i, long j, String str, boolean z) {
        this.f = str;
        this.i = i;
        this.j = j;
        this.k = z;
    }

    public final long b() {
        long j = this.j;
        return j == -1 ? this.i : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof bb4) {
            bb4 bb4Var = (bb4) obj;
            if (ww1.D(this.f, bb4Var.f) && b() == bb4Var.b() && this.k == bb4Var.k) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f, Long.valueOf(b()), Boolean.valueOf(this.k)});
    }

    public final String toString() {
        pm8 pm8Var = new pm8(this);
        pm8Var.e(this.f, "name");
        pm8Var.e(Long.valueOf(b()), "version");
        pm8Var.e(Boolean.valueOf(this.k), "is_fully_rolled_out");
        return pm8Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.M(parcel, 1, this.f);
        a8b.Q(parcel, 2, 4);
        parcel.writeInt(this.i);
        long jB = b();
        a8b.Q(parcel, 3, 8);
        parcel.writeLong(jB);
        a8b.Q(parcel, 4, 4);
        parcel.writeInt(this.k ? 1 : 0);
        a8b.T(parcel, iS);
    }

    public bb4(long j, String str) {
        this(-1, j, str, false);
    }
}
