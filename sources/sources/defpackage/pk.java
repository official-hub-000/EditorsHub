package defpackage;

import com.novaeditor.cloud.AiPlanStep$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class pk {
    public static final AiPlanStep$Companion Companion = new AiPlanStep$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final Integer g;
    public final Integer h;

    public /* synthetic */ pk(int i, String str, String str2, String str3, String str4, boolean z, String str5, Integer num, Integer num2) {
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
            this.e = false;
        } else {
            this.e = z;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str5;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = num;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = num2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pk)) {
            return false;
        }
        pk pkVar = (pk) obj;
        return rl5.k(this.a, pkVar.a) && rl5.k(this.b, pkVar.b) && rl5.k(this.c, pkVar.c) && rl5.k(this.d, pkVar.d) && this.e == pkVar.e && rl5.k(this.f, pkVar.f) && rl5.k(this.g, pkVar.g) && rl5.k(this.h, pkVar.h);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iL = wr9.l((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31, 31, this.e);
        String str5 = this.f;
        int iHashCode4 = (iL + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.g;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.h;
        return iHashCode5 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("AiPlanStep(tool=", this.a, ", label=", this.b, ", reason=");
        iv2.x(sbP, this.c, ", prompt=", this.d, ", useImage=");
        sbP.append(this.e);
        sbP.append(", mode=");
        sbP.append(this.f);
        sbP.append(", target=");
        sbP.append(this.g);
        sbP.append(", fps=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
