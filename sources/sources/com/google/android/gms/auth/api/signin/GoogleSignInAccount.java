package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a8b;
import defpackage.cm8;
import defpackage.q7;
import defpackage.xc;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class GoogleSignInAccount extends q7 implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new xc(15);
    public final int f;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final Uri m;
    public String n;
    public final long o;
    public final String p;
    public final List q;
    public final String r;
    public final String s;
    public final HashSet t = new HashSet();

    public GoogleSignInAccount(int i, String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.f = i;
        this.i = str;
        this.j = str2;
        this.k = str3;
        this.l = str4;
        this.m = uri;
        this.n = str5;
        this.o = j;
        this.p = str6;
        this.q = arrayList;
        this.r = str7;
        this.s = str8;
    }

    public static GoogleSignInAccount b(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        cm8.r(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(3, strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.n = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        if (!googleSignInAccount.p.equals(this.p)) {
            return false;
        }
        HashSet hashSet = new HashSet(googleSignInAccount.q);
        hashSet.addAll(googleSignInAccount.t);
        HashSet hashSet2 = new HashSet(this.q);
        hashSet2.addAll(this.t);
        return hashSet.equals(hashSet2);
    }

    public final int hashCode() {
        int iHashCode = this.p.hashCode() + 527;
        HashSet hashSet = new HashSet(this.q);
        hashSet.addAll(this.t);
        return (iHashCode * 31) + hashSet.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        a8b.M(parcel, 2, this.i);
        a8b.M(parcel, 3, this.j);
        a8b.M(parcel, 4, this.k);
        a8b.M(parcel, 5, this.l);
        a8b.L(parcel, 6, this.m, i);
        a8b.M(parcel, 7, this.n);
        a8b.Q(parcel, 8, 8);
        parcel.writeLong(this.o);
        a8b.M(parcel, 9, this.p);
        a8b.P(parcel, 10, this.q);
        a8b.M(parcel, 11, this.r);
        a8b.M(parcel, 12, this.s);
        a8b.T(parcel, iS);
    }
}
