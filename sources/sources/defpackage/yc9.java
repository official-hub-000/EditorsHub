package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yc9 extends q7 {
    public static final Parcelable.Creator<yc9> CREATOR = new tfb(14);
    public final int f;
    public final boolean i;
    public final boolean j;
    public final int k;
    public final int l;

    public yc9(int i, boolean z, boolean z2, int i2, int i3) {
        this.f = i;
        this.i = z;
        this.j = z2;
        this.k = i2;
        this.l = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        a8b.Q(parcel, 2, 4);
        parcel.writeInt(this.i ? 1 : 0);
        a8b.Q(parcel, 3, 4);
        parcel.writeInt(this.j ? 1 : 0);
        a8b.Q(parcel, 4, 4);
        parcel.writeInt(this.k);
        a8b.Q(parcel, 5, 4);
        parcel.writeInt(this.l);
        a8b.T(parcel, iS);
    }
}
