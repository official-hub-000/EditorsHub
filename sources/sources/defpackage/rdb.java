package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rdb extends q7 implements l99 {
    public static final Parcelable.Creator<rdb> CREATOR = new xc(14);
    public final int f;
    public final int i;
    public final Intent j;

    public rdb(int i, int i2, Intent intent) {
        this.f = i;
        this.i = i2;
        this.j = intent;
    }

    @Override // defpackage.l99
    public final Status a() {
        return this.i == 0 ? Status.l : Status.p;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        a8b.Q(parcel, 2, 4);
        parcel.writeInt(this.i);
        a8b.L(parcel, 3, this.j, i);
        a8b.T(parcel, iS);
    }
}
