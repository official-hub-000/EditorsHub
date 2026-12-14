package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.OpcaoDoModelo$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class rj7 {
    public static final OpcaoDoModelo$Companion Companion = new OpcaoDoModelo$Companion();
    public static final r16[] e = {null, null, cv1.k0(x56.f, new iz6(20)), null};
    public final String a;
    public final String b;
    public final List c;
    public final String d;

    public /* synthetic */ rj7(int i, String str, String str2, String str3, List list) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = lu3.f;
        } else {
            this.c = list;
        }
        if ((i & 8) == 0) {
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str3;
        }
    }

    public final String a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj7)) {
            return false;
        }
        rj7 rj7Var = (rj7) obj;
        return rl5.k(this.a, rj7Var.a) && rl5.k(this.b, rj7Var.b) && rl5.k(this.c, rj7Var.c) && rl5.k(this.d, rj7Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wr9.m(wr9.k(this.a.hashCode() * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("OpcaoDoModelo(id=", this.a, ", nome=", this.b, ", valores=");
        sbP.append(this.c);
        sbP.append(", padrao=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }

    public rj7(String str, String str2, String str3, ArrayList arrayList) {
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = arrayList;
        this.d = str3;
    }
}
