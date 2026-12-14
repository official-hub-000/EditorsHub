package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a8b;
import defpackage.cm8;
import defpackage.q7;
import defpackage.xc;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class SignInAccount extends q7 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new xc(22);
    public final String f;
    public final GoogleSignInAccount i;
    public final String j;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.i = googleSignInAccount;
        cm8.s(str, "8.3 and 8.4 SDKs require non-null email");
        this.f = str;
        cm8.s(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.j = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.M(parcel, 4, this.f);
        a8b.L(parcel, 7, this.i, i);
        a8b.M(parcel, 8, this.j);
        a8b.T(parcel, iS);
    }
}
