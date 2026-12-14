package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class reb extends q7 {
    public static final Parcelable.Creator<reb> CREATOR = new xc(18);
    public final int f;
    public final dt1 i;
    public final xeb j;

    public reb(int i, dt1 dt1Var, xeb xebVar) {
        this.f = i;
        this.i = dt1Var;
        this.j = xebVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        a8b.L(parcel, 2, this.i, i);
        a8b.L(parcel, 3, this.j, i);
        a8b.T(parcel, iS);
    }
}
