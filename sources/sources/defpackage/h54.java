package defpackage;

import com.novaeditor.biblioteca.EventoDeUso$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class h54 {
    public static final EventoDeUso$Companion Companion = new EventoDeUso$Companion();
    public final String a;
    public final String b;
    public final long c;

    public /* synthetic */ h54(int i, long j, String str, String str2) {
        if (7 != (i & 7)) {
            sx1.q0(i, 7, g54.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h54)) {
            return false;
        }
        h54 h54Var = (h54) obj;
        return rl5.k(this.a, h54Var.a) && rl5.k(this.b, h54Var.b) && this.c == h54Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return mm7.m(this.c, ")", iv2.p("EventoDeUso(id=", this.a, ", tipo=", this.b, ", ts="));
    }

    public h54(String str, String str2, long j) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
    }
}
