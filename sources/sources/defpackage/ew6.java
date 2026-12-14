package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ew6 extends q7 {
    public static final Parcelable.Creator<ew6> CREATOR = new xc(19);
    public final int f;
    public final int i;
    public final int j;
    public final long k;
    public final long l;
    public final String m;
    public final String n;
    public final int o;
    public final int p;

    public ew6(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.f = i;
        this.i = i2;
        this.j = i3;
        this.k = j;
        this.l = j2;
        this.m = str;
        this.n = str2;
        this.o = i4;
        this.p = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        a8b.Q(parcel, 2, 4);
        parcel.writeInt(this.i);
        a8b.Q(parcel, 3, 4);
        parcel.writeInt(this.j);
        a8b.Q(parcel, 4, 8);
        parcel.writeLong(this.k);
        a8b.Q(parcel, 5, 8);
        parcel.writeLong(this.l);
        a8b.M(parcel, 6, this.m);
        a8b.M(parcel, 7, this.n);
        a8b.Q(parcel, 8, 4);
        parcel.writeInt(this.o);
        a8b.Q(parcel, 9, 4);
        parcel.writeInt(this.p);
        a8b.T(parcel, iS);
    }
}
