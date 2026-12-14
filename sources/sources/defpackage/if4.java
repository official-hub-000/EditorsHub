package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.FirebaseAuthResponse$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class if4 {
    public static final FirebaseAuthResponse$Companion Companion = new FirebaseAuthResponse$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public /* synthetic */ if4(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str7;
        }
    }

    public final nf4 a() {
        Long lV0;
        String str = this.a;
        String str2 = str == null ? JsonProperty.USE_DEFAULT_NAME : str;
        String str3 = this.b;
        String str4 = str3 == null ? JsonProperty.USE_DEFAULT_NAME : str3;
        String str5 = this.c;
        long jLongValue = (str5 == null || (lV0 = e1a.v0(10, str5)) == null) ? 3600L : lV0.longValue();
        String str6 = this.d;
        String str7 = str6 == null ? JsonProperty.USE_DEFAULT_NAME : str6;
        String str8 = this.f;
        String str9 = (str8 == null || x0a.N0(str8)) ? null : str8;
        String str10 = this.g;
        return new nf4(str2, str4, jLongValue, str7, this.e, str9, (str10 == null || x0a.N0(str10)) ? null : str10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof if4)) {
            return false;
        }
        if4 if4Var = (if4) obj;
        return rl5.k(this.a, if4Var.a) && rl5.k(this.b, if4Var.b) && rl5.k(this.c, if4Var.c) && rl5.k(this.d, if4Var.d) && rl5.k(this.e, if4Var.e) && rl5.k(this.f, if4Var.f) && rl5.k(this.g, if4Var.g);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.g;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("FirebaseAuthResponse(idToken=", this.a, ", refreshToken=", this.b, ", expiresIn=");
        iv2.x(sbP, this.c, ", localId=", this.d, ", email=");
        iv2.x(sbP, this.e, ", photoUrl=", this.f, ", displayName=");
        return wr9.u(this.g, ")", sbP);
    }
}
