package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.ui.aparencia.ShaderDoTema$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class hr9 {
    public static final ShaderDoTema$Companion Companion = new ShaderDoTema$Companion();
    public static final r16[] d = {null, null, cv1.k0(x56.f, new dh9(11))};
    public final String a;
    public final String b;
    public final List c;

    public /* synthetic */ hr9(String str, int i, String str2, List list) {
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

    public static hr9 a(hr9 hr9Var, String str, String str2, ArrayList arrayList, int i) {
        if ((i & 1) != 0) {
            str = hr9Var.a;
        }
        if ((i & 2) != 0) {
            str2 = hr9Var.b;
        }
        List list = arrayList;
        if ((i & 4) != 0) {
            list = hr9Var.c;
        }
        hr9Var.getClass();
        str.getClass();
        str2.getClass();
        list.getClass();
        return new hr9(str, list, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hr9)) {
            return false;
        }
        hr9 hr9Var = (hr9) obj;
        return rl5.k(this.a, hr9Var.a) && rl5.k(this.b, hr9Var.b) && rl5.k(this.c, hr9Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wr9.w(iv2.p("ShaderDoTema(nome=", this.a, ", codigo=", this.b, ", controles="), this.c, ")");
    }

    public hr9(String str, List list, String str2) {
        str.getClass();
        str2.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public /* synthetic */ hr9(String str, String str2) {
        this(str, lu3.f, str2);
    }
}
