package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xeb extends q7 {
    public static final Parcelable.Creator<xeb> CREATOR = new xc(21);
    public final int f;
    public final IBinder i;
    public final dt1 j;
    public final boolean k;
    public final boolean l;

    public xeb(int i, IBinder iBinder, dt1 dt1Var, boolean z, boolean z2) {
        this.f = i;
        this.i = iBinder;
        this.j = dt1Var;
        this.k = z;
        this.l = z2;
    }

    public final boolean equals(Object obj) {
        Object jqbVar;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xeb)) {
            return false;
        }
        xeb xebVar = (xeb) obj;
        if (!this.j.equals(xebVar.j)) {
            return false;
        }
        Object jqbVar2 = null;
        IBinder iBinder = this.i;
        if (iBinder == null) {
            jqbVar = null;
        } else {
            int i = qb.d;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            jqbVar = iInterfaceQueryLocalInterface instanceof ya5 ? (ya5) iInterfaceQueryLocalInterface : new jqb(iBinder);
        }
        IBinder iBinder2 = xebVar.i;
        if (iBinder2 != null) {
            int i2 = qb.d;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            jqbVar2 = iInterfaceQueryLocalInterface2 instanceof ya5 ? (ya5) iInterfaceQueryLocalInterface2 : new jqb(iBinder2);
        }
        return ww1.D(jqbVar, jqbVar2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        IBinder iBinder = this.i;
        if (iBinder != null) {
            int iS2 = a8b.S(parcel, 2);
            parcel.writeStrongBinder(iBinder);
            a8b.T(parcel, iS2);
        }
        a8b.L(parcel, 3, this.j, i);
        a8b.Q(parcel, 4, 4);
        parcel.writeInt(this.k ? 1 : 0);
        a8b.Q(parcel, 5, 4);
        parcel.writeInt(this.l ? 1 : 0);
        a8b.T(parcel, iS);
    }
}
