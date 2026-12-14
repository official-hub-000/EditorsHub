package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.BoardResumo$Companion;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class bw0 {
    public static final BoardResumo$Companion Companion = new BoardResumo$Companion();
    public static final r16[] i;
    public static final a49 j;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final List g;
    public final List h;

    static {
        p60 p60Var = new p60(15);
        x56 x56Var = x56.f;
        i = new r16[]{null, null, null, null, null, null, cv1.k0(x56Var, p60Var), cv1.k0(x56Var, new p60(16))};
        j = new a49("\\p{Mn}+");
    }

    public /* synthetic */ bw0(int i2, String str, String str2, String str3, String str4, String str5, int i3, List list, List list2) {
        if (3 != (i2 & 3)) {
            sx1.q0(i2, 3, yv0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i2 & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str3;
        }
        if ((i2 & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i2 & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i2 & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i3;
        }
        int i4 = i2 & 64;
        lu3 lu3Var = lu3.f;
        if (i4 == 0) {
            this.g = lu3Var;
        } else {
            this.g = list;
        }
        if ((i2 & 128) == 0) {
            this.h = lu3Var;
        } else {
            this.h = list2;
        }
    }

    public static bw0 b(bw0 bw0Var, int i2) {
        String str = bw0Var.a;
        String str2 = bw0Var.b;
        String str3 = bw0Var.c;
        String str4 = bw0Var.d;
        String str5 = bw0Var.e;
        List list = bw0Var.g;
        List list2 = bw0Var.h;
        bw0Var.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        list2.getClass();
        return new bw0(str, str2, str3, str4, str5, i2, list, list2);
    }

    public static String c(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(x0a.q1(lowerCase).toString(), Normalizer.Form.NFD);
        strNormalize.getClass();
        return j.k(strNormalize, JsonProperty.USE_DEFAULT_NAME);
    }

    public final boolean a(String str) {
        str.getClass();
        String strC = c(str);
        if (strC.length() == 0 || x0a.y0(c(this.b), strC, false) || x0a.y0(c(this.c), strC, false)) {
            return true;
        }
        List list = this.g;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (x0a.y0(c((String) it.next()), strC, false)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0036  */
    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0040  */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:22:0x0045  */
    public final List d() {
        String str;
        String str2;
        List listQ = bi1.Q(e());
        ArrayList arrayList = new ArrayList();
        for (aw0 aw0Var : this.h) {
            String str3 = aw0Var.b;
            String strK = null;
            if (str3 == null) {
                str = aw0Var.a;
                if (str != null) {
                    if (x0a.N0(str)) {
                        str2 = null;
                    } else {
                        str2 = str;
                    }
                    if (str2 != null) {
                        strK = new ab6(1073741822, str2, null, null, null, null, null, null, null).k();
                    }
                }
            } else {
                if (x0a.N0(str3)) {
                    str3 = null;
                }
                if (str3 != null) {
                    strK = bb6.b(str3);
                    if (strK == null) {
                        strK = str3;
                    }
                } else {
                    str = aw0Var.a;
                    if (str != null) {
                        if (x0a.N0(str)) {
                            str2 = str;
                        } else {
                            str2 = null;
                        }
                        if (str2 != null) {
                            strK = new ab6(1073741822, str2, null, null, null, null, null, null, null).k();
                        }
                    }
                }
            }
            if (strK != null) {
                arrayList.add(strK);
            }
        }
        return ai1.k1(ai1.t1(ai1.x1(ai1.Y0(listQ, arrayList))), 3);
    }

    public final String e() {
        String str = this.d;
        if (str != null) {
            if (x0a.N0(str)) {
                str = null;
            }
            if (str != null) {
                String strB = bb6.b(str);
                return strB == null ? str : strB;
            }
        }
        String str2 = this.e;
        if (str2 != null) {
            String str3 = !x0a.N0(str2) ? str2 : null;
            if (str3 != null) {
                return new ab6(1073741822, str3, null, null, null, null, null, null, null).k();
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bw0)) {
            return false;
        }
        bw0 bw0Var = (bw0) obj;
        return rl5.k(this.a, bw0Var.a) && rl5.k(this.b, bw0Var.b) && rl5.k(this.c, bw0Var.c) && rl5.k(this.d, bw0Var.d) && rl5.k(this.e, bw0Var.e) && this.f == bw0Var.f && rl5.k(this.g, bw0Var.g) && rl5.k(this.h, bw0Var.h);
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return this.h.hashCode() + wr9.m(iv2.e(this.f, (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31), this.g, 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("BoardResumo(id=", this.a, ", nome=", this.b, ", descricao=");
        iv2.x(sbP, this.c, ", capaUrl=", this.d, ", capaKey=");
        sbP.append(this.e);
        sbP.append(", quantos=");
        sbP.append(this.f);
        sbP.append(", tags=");
        sbP.append(this.g);
        sbP.append(", previas=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }

    public bw0(String str, String str2, String str3, String str4, String str5, int i2, List list, List list2) {
        str.getClass();
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i2;
        this.g = list;
        this.h = list2;
    }
}
