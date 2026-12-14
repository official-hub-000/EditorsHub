package defpackage;

import com.novaeditor.extensoes.ExtensoesDaConta$Guardado$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class m94 {
    public static final ExtensoesDaConta$Guardado$Companion Companion = new ExtensoesDaConta$Guardado$Companion();
    public static final r16[] e = {null, cv1.k0(x56.f, new c84(3)), null, null};
    public final String a;
    public final List b;
    public final long c;
    public final long d;

    public /* synthetic */ m94(int i, String str, List list, long j, long j2) {
        if (15 != (i & 15)) {
            sx1.q0(i, 15, l94.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = list;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m94)) {
            return false;
        }
        m94 m94Var = (m94) obj;
        return rl5.k(this.a, m94Var.a) && rl5.k(this.b, m94Var.b) && this.c == m94Var.c && this.d == m94Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + mm7.e(wr9.m(this.a.hashCode() * 31, this.b, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbY = wr9.y("Guardado(uid=", this.a, ", instaladas=", ", renovadoEmMs=", this.b);
        sbY.append(this.c);
        return wr9.v(sbY, ", validoAteMs=", this.d, ")");
    }

    public m94(String str, List list, long j, long j2) {
        str.getClass();
        this.a = str;
        this.b = list;
        this.c = j;
        this.d = j2;
    }
}
