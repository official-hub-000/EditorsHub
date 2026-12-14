package defpackage;

import com.novaeditor.persistence.CategoriasDeProjeto$Mapa$Companion;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class ba1 {
    public static final CategoriasDeProjeto$Mapa$Companion Companion = new CategoriasDeProjeto$Mapa$Companion();
    public static final r16[] c;
    public final List a;
    public final Map b;

    static {
        p60 p60Var = new p60(26);
        x56 x56Var = x56.f;
        c = new r16[]{cv1.k0(x56Var, p60Var), cv1.k0(x56Var, new p60(27))};
    }

    public /* synthetic */ ba1(int i, Map map, List list) {
        this.a = (i & 1) == 0 ? lu3.f : list;
        if ((i & 2) == 0) {
            this.b = mu3.f;
        } else {
            this.b = map;
        }
    }

    public static ba1 a(ba1 ba1Var, ArrayList arrayList, Map map, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = ba1Var.a;
        }
        if ((i & 2) != 0) {
            map = ba1Var.b;
        }
        list.getClass();
        map.getClass();
        return new ba1(list, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ba1)) {
            return false;
        }
        ba1 ba1Var = (ba1) obj;
        return rl5.k(this.a, ba1Var.a) && rl5.k(this.b, ba1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Mapa(categorias=" + this.a + ", porProjeto=" + this.b + ")";
    }

    public ba1(List list, Map map) {
        list.getClass();
        this.a = list;
        this.b = map;
    }

    public /* synthetic */ ba1() {
        this(lu3.f, mu3.f);
    }
}
