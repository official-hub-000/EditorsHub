package NextGentXSargent;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.cloud.AccountProfile$Companion;
import com.novaeditor.model.AmbienteHdr;
import defpackage.bi1;
import defpackage.iv2;
import defpackage.ka0;
import defpackage.nf9;
import defpackage.rl5;
import defpackage.up9;
import defpackage.x0a;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class dex7 {
    public static final AccountProfile$Companion Companion = new AccountProfile$Companion();
    public static final Set q = ka0.Z0(new String[]{"active", "trialing", "canceling"});
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final Integer h;
    public final Integer i;
    public final Integer j;
    public final String k;
    public final String l;
    public final String m;
    public final nf9 n;
    public final Boolean o;
    public final Boolean p;

    public /* synthetic */ dex7(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Integer num2, Integer num3, String str8, String str9, String str10, nf9 nf9Var, Boolean bool, Boolean bool2) {
        Boolean bool3 = null;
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
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = num;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = num2;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = num3;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = str8;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str9;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = str10;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = nf9Var;
        }
        if ((i & 16384) == 0) {
            bool3 = Boolean.TRUE;
            this.o = bool3;
        } else {
            this.o = Boolean.TRUE;
        }
        if ((i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0) {
            this.p = bool3;
        } else {
            this.p = bool2;
        }
    }

    public final boolean a() {
        return true;
    }

    public final String b() {
        Object next;
        Iterator it = bi1.O(this.d, this.e).iterator();
        while (it.hasNext()) {
            next = it.next();
            String str = (String) next;
            if (!(str == null || x0a.N0(str))) {
                return (String) next;
            }
        }
        next = null;
        return (String) next;
    }

    public final String c() {
        return "pro";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dex7)) {
            return false;
        }
        dex7 dex7Var = (dex7) obj;
        return rl5.k(this.a, dex7Var.a) && rl5.k(this.b, dex7Var.b) && rl5.k(this.c, dex7Var.c) && rl5.k(this.d, dex7Var.d) && rl5.k(this.e, dex7Var.e) && rl5.k(this.f, dex7Var.f) && rl5.k(this.g, dex7Var.g) && rl5.k(this.h, dex7Var.h) && rl5.k(this.i, dex7Var.i) && rl5.k(this.j, dex7Var.j) && rl5.k(this.k, dex7Var.k) && rl5.k(this.l, dex7Var.l) && rl5.k(this.m, dex7Var.m) && rl5.k(this.n, dex7Var.n) && rl5.k(this.o, dex7Var.o) && rl5.k(this.p, dex7Var.p);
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
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.h;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.i;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.j;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str8 = this.k;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.l;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.m;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        nf9 nf9Var = this.n;
        int iHashCode14 = (iHashCode13 + (nf9Var == null ? 0 : nf9Var.hashCode())) * 31;
        Boolean bool = this.o;
        int iHashCode15 = (iHashCode14 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.p;
        return iHashCode15 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("AccountProfile(name=", this.a, ", email=", this.b, ", plan=");
        iv2.x(sbP, this.c, ", avatarUrl=", this.d, ", photoUrl=");
        iv2.x(sbP, this.e, ", bannerUrl=", this.f, ", bio=");
        sbP.append(this.g);
        sbP.append(", balance=");
        sbP.append(this.h);
        sbP.append(", credits=");
        sbP.append(this.i);
        sbP.append(", freeCredits=");
        sbP.append(this.j);
        sbP.append(", cycleState=");
        iv2.x(sbP, this.k, ", subscriptionStatus=", this.l, ", effectivePlan=");
        sbP.append(this.m);
        sbP.append(", library=");
        sbP.append(this.n);
        sbP.append(", assinanteNoHub=");
        sbP.append(this.o);
        sbP.append(", iaBeta=");
        sbP.append(this.p);
        sbP.append(")");
        return sbP.toString();
    }
}
