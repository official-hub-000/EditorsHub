package com.google.android.gms.auth.api.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a8b;
import defpackage.cm8;
import defpackage.q7;
import defpackage.tfb;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SignInConfiguration extends q7 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInConfiguration> CREATOR = new tfb(4);
    public final String f;
    public final GoogleSignInOptions i;

    public SignInConfiguration(String str, GoogleSignInOptions googleSignInOptions) {
        cm8.r(str);
        this.f = str;
        this.i = googleSignInOptions;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof SignInConfiguration)) {
            return false;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) obj;
        if (this.f.equals(signInConfiguration.f)) {
            GoogleSignInOptions googleSignInOptions = signInConfiguration.i;
            GoogleSignInOptions googleSignInOptions2 = this.i;
            if (googleSignInOptions2 == null) {
                if (googleSignInOptions == null) {
                    return true;
                }
            } else if (googleSignInOptions2.equals(googleSignInOptions)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 1 * 31;
        String str = this.f;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        GoogleSignInOptions googleSignInOptions = this.i;
        return iHashCode + (googleSignInOptions != null ? googleSignInOptions.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.M(parcel, 2, this.f);
        a8b.L(parcel, 5, this.i, i);
        a8b.T(parcel, iS);
    }
}
