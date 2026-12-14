package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class veb extends q7 {
    public static final Parcelable.Creator<veb> CREATOR = new xc(20);
    public final int f;
    public final Account i;
    public final int j;
    public final GoogleSignInAccount k;

    public veb(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.f = i;
        this.i = account;
        this.j = i2;
        this.k = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        a8b.L(parcel, 2, this.i, i);
        a8b.Q(parcel, 3, 4);
        parcel.writeInt(this.j);
        a8b.L(parcel, 4, this.k, i);
        a8b.T(parcel, iS);
    }
}
