package defpackage;

import com.novaeditor.ui.presets.PastaDePresets$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class h98 {
    public static final PastaDePresets$Companion Companion = new PastaDePresets$Companion();
    public static final r16[] d = {null, null, cv1.k0(x56.f, new rx7(19))};
    public final String a;
    public final String b;
    public final List c;

    public /* synthetic */ h98(String str, int i, String str2, List list) {
        if (3 != (i & 3)) {
            sx1.q0(i, 3, g98.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = lu3.f;
        } else {
            this.c = list;
        }
    }

    public static h98 a(h98 h98Var, String str, ArrayList arrayList, int i) {
        String str2 = h98Var.a;
        if ((i & 2) != 0) {
            str = h98Var.b;
        }
        List list = arrayList;
        if ((i & 4) != 0) {
            list = h98Var.c;
        }
        str2.getClass();
        str.getClass();
        list.getClass();
        return new h98(str2, list, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h98)) {
            return false;
        }
        h98 h98Var = (h98) obj;
        return rl5.k(this.a, h98Var.a) && rl5.k(this.b, h98Var.b) && rl5.k(this.c, h98Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wr9.w(iv2.p("PastaDePresets(id=", this.a, ", nome=", this.b, ", chaves="), this.c, ")");
    }

    public h98(String str, List list, String str2) {
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
    }
}
