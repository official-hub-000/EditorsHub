package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vs0 extends q7 {
    public static final Parcelable.Creator<vs0> CREATOR = new xc(28);
    public final boolean f;
    public final String i;
    public final String j;
    public final boolean k;
    public final String l;
    public final ArrayList m;
    public final boolean n;

    public vs0(boolean z, String str, String str2, boolean z2, String str3, ArrayList arrayList, boolean z3) {
        boolean z4 = true;
        if (z2 && z3) {
            z4 = false;
        }
        cm8.o("filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.", z4);
        this.f = z;
        if (z) {
            cm8.u(str, "serverClientId must be provided if Google ID tokens are requested");
        }
        this.i = str;
        this.j = str2;
        this.k = z2;
        ArrayList arrayList2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList2 = new ArrayList(arrayList);
            Collections.sort(arrayList2);
        }
        this.m = arrayList2;
        this.l = str3;
        this.n = z3;
    }

    public static us0 b() {
        us0 us0Var = new us0();
        us0Var.a = false;
        us0Var.b = null;
        us0Var.c = true;
        return us0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vs0)) {
            return false;
        }
        vs0 vs0Var = (vs0) obj;
        return this.f == vs0Var.f && ww1.D(this.i, vs0Var.i) && ww1.D(this.j, vs0Var.j) && this.k == vs0Var.k && ww1.D(this.l, vs0Var.l) && ww1.D(this.m, vs0Var.m) && this.n == vs0Var.n;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f), this.i, this.j, Boolean.valueOf(this.k), this.l, this.m, Boolean.valueOf(this.n)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f ? 1 : 0);
        a8b.M(parcel, 2, this.i);
        a8b.M(parcel, 3, this.j);
        a8b.Q(parcel, 4, 4);
        parcel.writeInt(this.k ? 1 : 0);
        a8b.M(parcel, 5, this.l);
        a8b.N(parcel, 6, this.m);
        a8b.Q(parcel, 7, 4);
        parcel.writeInt(this.n ? 1 : 0);
        a8b.T(parcel, iS);
    }
}
