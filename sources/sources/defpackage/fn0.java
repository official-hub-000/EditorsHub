package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fn0 implements Parcelable {
    public static final Parcelable.Creator<fn0> CREATOR = new xc(1);
    public final int[] f;
    public final ArrayList i;
    public final int[] j;
    public final int[] k;
    public final int l;
    public final String m;
    public final int n;
    public final int o;
    public final CharSequence p;
    public final int q;
    public final CharSequence r;
    public final ArrayList s;
    public final ArrayList t;
    public final boolean u;

    public fn0(en0 en0Var) {
        int size = en0Var.a.size();
        this.f = new int[size * 6];
        if (!en0Var.g) {
            o8.p("Not on back stack");
            throw null;
        }
        this.i = new ArrayList(size);
        this.j = new int[size];
        this.k = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            zq4 zq4Var = (zq4) en0Var.a.get(i2);
            int i3 = i + 1;
            this.f[i] = zq4Var.a;
            ArrayList arrayList = this.i;
            aq4 aq4Var = zq4Var.b;
            arrayList.add(aq4Var != null ? aq4Var.l : null);
            int[] iArr = this.f;
            iArr[i3] = zq4Var.c ? 1 : 0;
            iArr[i + 2] = zq4Var.d;
            iArr[i + 3] = zq4Var.e;
            int i4 = i + 5;
            iArr[i + 4] = zq4Var.f;
            i += 6;
            iArr[i4] = zq4Var.g;
            this.j[i2] = zq4Var.h.ordinal();
            this.k[i2] = zq4Var.i.ordinal();
        }
        this.l = en0Var.f;
        this.m = en0Var.h;
        this.n = en0Var.s;
        this.o = en0Var.i;
        this.p = en0Var.j;
        this.q = en0Var.k;
        this.r = en0Var.l;
        this.s = en0Var.m;
        this.t = en0Var.n;
        this.u = en0Var.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.f);
        parcel.writeStringList(this.i);
        parcel.writeIntArray(this.j);
        parcel.writeIntArray(this.k);
        parcel.writeInt(this.l);
        parcel.writeString(this.m);
        parcel.writeInt(this.n);
        parcel.writeInt(this.o);
        TextUtils.writeToParcel(this.p, parcel, 0);
        parcel.writeInt(this.q);
        TextUtils.writeToParcel(this.r, parcel, 0);
        parcel.writeStringList(this.s);
        parcel.writeStringList(this.t);
        parcel.writeInt(this.u ? 1 : 0);
    }

    public fn0(Parcel parcel) {
        this.f = parcel.createIntArray();
        this.i = parcel.createStringArrayList();
        this.j = parcel.createIntArray();
        this.k = parcel.createIntArray();
        this.l = parcel.readInt();
        this.m = parcel.readString();
        this.n = parcel.readInt();
        this.o = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.p = (CharSequence) creator.createFromParcel(parcel);
        this.q = parcel.readInt();
        this.r = (CharSequence) creator.createFromParcel(parcel);
        this.s = parcel.createStringArrayList();
        this.t = parcel.createStringArrayList();
        this.u = parcel.readInt() != 0;
    }
}
