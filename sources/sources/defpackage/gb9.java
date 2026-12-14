package defpackage;

import com.novaeditor.persistence.ContentDto$Companion;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gb9 {
    public final ax1 a;
    public final ArrayList b;
    public final long c;
    public final long d;
    public final float e;

    static {
        ContentDto$Companion contentDto$Companion = ax1.Companion;
    }

    public gb9(ax1 ax1Var, ArrayList arrayList, long j, long j2, float f) {
        this.a = ax1Var;
        this.b = arrayList;
        this.c = j;
        this.d = j2;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gb9)) {
            return false;
        }
        gb9 gb9Var = (gb9) obj;
        return this.a.equals(gb9Var.a) && this.b.equals(gb9Var.b) && this.c == gb9Var.c && this.d == gb9Var.d && Float.compare(this.e, gb9Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + mm7.e(mm7.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Foto(conteudo=");
        sb.append(this.a);
        sb.append(", efeitos=");
        sb.append(this.b);
        sb.append(", inicioUs=");
        sb.append(this.c);
        mm7.z(sb, ", fimUs=", this.d, ", margemDeEfeito=");
        return mm7.t(sb, this.e, ")");
    }
}
