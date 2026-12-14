package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a8b;
import defpackage.cm8;
import defpackage.q7;
import defpackage.wgb;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Scope extends q7 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new wgb(7);
    public final int f;
    public final String i;

    public Scope(int i, String str) {
        cm8.s(str, "scopeUri must not be null or empty");
        this.f = i;
        this.i = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.i.equals(((Scope) obj).i);
    }

    public final int hashCode() {
        return this.i.hashCode();
    }

    public final String toString() {
        return this.i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        a8b.M(parcel, 2, this.i);
        a8b.T(parcel, iS);
    }
}
