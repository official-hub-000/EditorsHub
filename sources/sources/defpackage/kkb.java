package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kkb extends q7 {
    public static final Parcelable.Creator<kkb> CREATOR = new wgb(11);
    public final mmb f;
    public final mmb i;

    public kkb(mmb mmbVar, mmb mmbVar2) {
        this.f = mmbVar;
        this.i = mmbVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kkb)) {
            return false;
        }
        kkb kkbVar = (kkb) obj;
        return ww1.D(this.f, kkbVar.f) && ww1.D(this.i, kkbVar.i);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f, this.i});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        mmb mmbVar = this.f;
        a8b.J(parcel, 1, mmbVar == null ? null : mmbVar.s());
        mmb mmbVar2 = this.i;
        a8b.J(parcel, 2, mmbVar2 != null ? mmbVar2.s() : null);
        a8b.T(parcel, iS);
    }
}
