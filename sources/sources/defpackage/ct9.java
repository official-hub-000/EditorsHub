package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ct9 extends q7 {
    public static final Parcelable.Creator<ct9> CREATOR = new tfb(5);
    public final String f;
    public final String i;
    public final String j;
    public final String k;
    public final Uri l;
    public final String m;
    public final String n;
    public final String o;
    public final uw8 p;

    public ct9(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, uw8 uw8Var) {
        cm8.t(str);
        this.f = str;
        this.i = str2;
        this.j = str3;
        this.k = str4;
        this.l = uri;
        this.m = str5;
        this.n = str6;
        this.o = str7;
        this.p = uw8Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ct9)) {
            return false;
        }
        ct9 ct9Var = (ct9) obj;
        return ww1.D(this.f, ct9Var.f) && ww1.D(this.i, ct9Var.i) && ww1.D(this.j, ct9Var.j) && ww1.D(this.k, ct9Var.k) && ww1.D(this.l, ct9Var.l) && ww1.D(this.m, ct9Var.m) && ww1.D(this.n, ct9Var.n) && ww1.D(this.o, ct9Var.o) && ww1.D(this.p, ct9Var.p);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.M(parcel, 1, this.f);
        a8b.M(parcel, 2, this.i);
        a8b.M(parcel, 3, this.j);
        a8b.M(parcel, 4, this.k);
        a8b.L(parcel, 5, this.l, i);
        a8b.M(parcel, 6, this.m);
        a8b.M(parcel, 7, this.n);
        a8b.M(parcel, 8, this.o);
        a8b.L(parcel, 9, this.p, i);
        a8b.T(parcel, iS);
    }
}
