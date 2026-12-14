package defpackage;

import com.novaeditor.layout.FichasDoLayout$Guardado$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class rb4 {
    public static final FichasDoLayout$Guardado$Companion Companion = new FichasDoLayout$Guardado$Companion();
    public static final r16[] f = {null, null, cv1.k0(x56.f, new c84(19)), null, null};
    public final String a;
    public final String b;
    public final List c;
    public final long d;
    public final long e;

    public /* synthetic */ rb4(int i, String str, String str2, List list, long j, long j2) {
        if (31 != (i & 31)) {
            sx1.q0(i, 31, qb4.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb4)) {
            return false;
        }
        rb4 rb4Var = (rb4) obj;
        return rl5.k(this.a, rb4Var.a) && rl5.k(this.b, rb4Var.b) && rl5.k(this.c, rb4Var.c) && this.d == rb4Var.d && this.e == rb4Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + mm7.e(wr9.m(wr9.k(this.a.hashCode() * 31, 31, this.b), this.c, 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Guardado(uid=", this.a, ", versao=", this.b, ", fichas=");
        sbP.append(this.c);
        sbP.append(", renovadoEmMs=");
        sbP.append(this.d);
        return wr9.v(sbP, ", validoAteMs=", this.e, ")");
    }

    public rb4(long j, long j2, String str, String str2, List list) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = j;
        this.e = j2;
    }
}
