package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ColecaoDto$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ng1 {
    public static final ColecaoDto$Companion Companion = new ColecaoDto$Companion();
    public static final r16[] d = {null, null, cv1.k0(x56.f, new od1(1))};
    public final String a;
    public final String b;
    public final List c;

    public /* synthetic */ ng1(String str, int i, String str2, List list) {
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
    }

    public static ng1 a(ng1 ng1Var, String str, String str2, ArrayList arrayList, int i) {
        if ((i & 1) != 0) {
            str = ng1Var.a;
        }
        if ((i & 2) != 0) {
            str2 = ng1Var.b;
        }
        List list = arrayList;
        if ((i & 4) != 0) {
            list = ng1Var.c;
        }
        str.getClass();
        str2.getClass();
        list.getClass();
        return new ng1(str, list, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ng1)) {
            return false;
        }
        ng1 ng1Var = (ng1) obj;
        return rl5.k(this.a, ng1Var.a) && rl5.k(this.b, ng1Var.b) && rl5.k(this.c, ng1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wr9.w(iv2.p("ColecaoDto(id=", this.a, ", name=", this.b, ", assetIds="), this.c, ")");
    }

    public ng1(String str, List list, String str2) {
        this.a = str;
        this.b = str2;
        this.c = list;
    }
}
