package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class meb extends q7 implements l99 {
    public static final Parcelable.Creator<meb> CREATOR = new xc(17);
    public final List f;
    public final String i;

    public meb(String str, ArrayList arrayList) {
        this.f = arrayList;
        this.i = str;
    }

    @Override // defpackage.l99
    public final Status a() {
        return this.i != null ? Status.l : Status.p;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.N(parcel, 1, this.f);
        a8b.M(parcel, 2, this.i);
        a8b.T(parcel, iS);
    }
}
