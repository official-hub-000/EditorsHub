package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ww4 extends q7 {
    public static final Parcelable.Creator<ww4> CREATOR = new wgb(18);
    public static final Scope[] v = new Scope[0];
    public static final bb4[] w = new bb4[0];
    public final int f;
    public final int i;
    public final int j;
    public String k;
    public IBinder l;
    public Scope[] m;
    public Bundle n;
    public Account o;
    public bb4[] p;
    public bb4[] q;
    public final boolean r;
    public final int s;
    public boolean t;
    public final String u;

    public ww4(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, bb4[] bb4VarArr, bb4[] bb4VarArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? v : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        bb4[] bb4VarArr3 = w;
        bb4VarArr = bb4VarArr == null ? bb4VarArr3 : bb4VarArr;
        bb4VarArr2 = bb4VarArr2 == null ? bb4VarArr3 : bb4VarArr2;
        this.f = i;
        this.i = i2;
        this.j = i3;
        if ("com.google.android.gms".equals(str)) {
            this.k = "com.google.android.gms";
        } else {
            this.k = str;
        }
        if (i < 2) {
            Account accountA = null;
            if (iBinder != null) {
                int i5 = qb.d;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                IInterface jqbVar = iInterfaceQueryLocalInterface instanceof ya5 ? (ya5) iInterfaceQueryLocalInterface : new jqb(iBinder);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        accountA = ((jqb) jqbVar).a();
                    } catch (RemoteException unused) {
                        Log.w("AccountAccessor", "Remote account accessor probably died");
                    }
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th;
                }
            }
            this.o = accountA;
        } else {
            this.l = iBinder;
            this.o = account;
        }
        this.m = scopeArr;
        this.n = bundle;
        this.p = bb4VarArr;
        this.q = bb4VarArr2;
        this.r = z;
        this.s = i4;
        this.t = z2;
        this.u = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        wgb.a(this, parcel, i);
    }
}
