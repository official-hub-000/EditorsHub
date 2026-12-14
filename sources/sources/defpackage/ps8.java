package defpackage;

import com.novaeditor.cloud.ProblemaNoPagamento$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ps8 {
    public static final ProblemaNoPagamento$Companion Companion = new ProblemaNoPagamento$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final Long d;
    public final String e;
    public final Integer f;
    public final String g;
    public final String h;
    public final boolean i;

    public /* synthetic */ ps8(int i, String str, String str2, String str3, Long l, String str4, Integer num, String str5, String str6, boolean z) {
        this.a = (i & 1) == 0 ? "library" : str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "past_due";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = l;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = num;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str5;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str6;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ps8)) {
            return false;
        }
        ps8 ps8Var = (ps8) obj;
        return rl5.k(this.a, ps8Var.a) && rl5.k(this.b, ps8Var.b) && rl5.k(this.c, ps8Var.c) && rl5.k(this.d, ps8Var.d) && rl5.k(this.e, ps8Var.e) && rl5.k(this.f, ps8Var.f) && rl5.k(this.g, ps8Var.g) && rl5.k(this.h, ps8Var.h) && this.i == ps8Var.i;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iK = wr9.k((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c);
        Long l = this.d;
        int iHashCode2 = (iK + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.h;
        return Boolean.hashCode(this.i) + ((iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ProblemaNoPagamento(kind=", this.a, ", provider=", this.b, ", status=");
        sbP.append(this.c);
        sbP.append(", amountDue=");
        sbP.append(this.d);
        sbP.append(", currency=");
        sbP.append(this.e);
        sbP.append(", attemptCount=");
        sbP.append(this.f);
        sbP.append(", nextAttemptAt=");
        iv2.x(sbP, this.g, ", interval=", this.h, ", canPayInvoice=");
        return p46.m(sbP, this.i, ")");
    }
}
