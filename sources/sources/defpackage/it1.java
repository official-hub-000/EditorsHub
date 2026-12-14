package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class it1 extends q7 {
    public static final Parcelable.Creator<it1> CREATOR = new wgb(17);
    public final yc9 f;
    public final boolean i;
    public final boolean j;
    public final int[] k;
    public final int l;
    public final int[] m;

    public it1(yc9 yc9Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.f = yc9Var;
        this.i = z;
        this.j = z2;
        this.k = iArr;
        this.l = i;
        this.m = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.L(parcel, 1, this.f, i);
        a8b.Q(parcel, 2, 4);
        parcel.writeInt(this.i ? 1 : 0);
        a8b.Q(parcel, 3, 4);
        parcel.writeInt(this.j ? 1 : 0);
        int[] iArr = this.k;
        if (iArr != null) {
            int iS2 = a8b.S(parcel, 4);
            parcel.writeIntArray(iArr);
            a8b.T(parcel, iS2);
        }
        a8b.Q(parcel, 5, 4);
        parcel.writeInt(this.l);
        int[] iArr2 = this.m;
        if (iArr2 != null) {
            int iS3 = a8b.S(parcel, 6);
            parcel.writeIntArray(iArr2);
            a8b.T(parcel, iS3);
        }
        a8b.T(parcel, iS);
    }
}
